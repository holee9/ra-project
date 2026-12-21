# 의료용 X-ray System 인허가 지식베이스 (RA Knowledge Base)

## 목적
의료용 X-ray system 인허가 업무의 지식 자산화 및 전문가 양성용 체계.

## 대상 제품
- **X-ray Detector** (평판 검출기)
- **소형 X-ray Source** (Handheld형)
- **촬영실 GUI 기반 SW** (Medical Imaging Software)

## 목표 시장
- 국내 (식약처 / MFDS)
- 미국 (US FDA)
- 유럽 (CE / MDR)

## 폴더 체계

| 폴더 | 내용 |
|---|---|
| `01_규제지식베이스/` | 국가·지역별 규제, 국제표준 원문·요약 |
| `02_제품별_기술파일/` | 제품군별 Technical File, STED, DHF |
| `03_진행현안/` | 현재 진행 중인 인허가 과제 관리 |
| `04_기술문서_템플릿/` | 재사용 가능한 문서 양식 |
| `05_전문가교육/` | 신규 담당자 교육 커리큘럼·교재 (Week01~12) |
| `06_심사_QA이력/` | 심사기관 질의응답·보완자료 이력 |
| `07_협력기관_컨택/` | 심사기관·시험기관·컨설팅 연락처 |
| `99_원본자료_업로드저장소/` | 분류 전 원본 자료 임시 저장 |

## 운영 원칙
1. 신규 자료는 `99_원본자료_업로드저장소/`에 먼저 수록 후 분류.
2. 규제 원문은 원본(PDF 등)과 요약(.md)을 함께 보관.
3. 진행 과제는 `03_진행현안/`에서 상태별로 관리.
4. 심사 질의·보완 이력은 `06_심사_QA이력/`에 지속 축적.

## 최종 갱신
2026-06-04 (자동보강 #88 반영 — 19:30 정상 회차)

## 연동 상태
- GitHub: <https://github.com/holee9/ra-project>
- 연동 방식: Claude in Chrome + GitHub REST API (PAT 기반)
- Claude 직접 push 가능 (실시간 반영)

## 진척 현황 (EP 기반)

> 최종 갱신: 2026-06-04 | 기준: BACKLOG.md 실집계 | 마지막 이슈: #88

| 구분 | 총 EP | 완료 EP | 잔여 EP | 완료율 |
|---|---|---|---|---|
| [P1] 기초 골격 | 70 | 70 | 0 | **100%** ✓ |
| [P2] 중우선 | 37 | 37 | 0 | **100%** ✓ |
| [P3] 실전 대응 | 42 | 42 | 0 | **100%** ✓ |
| [P4] 고도화 | 16 | 16 | 0 | **100%** ✓ |
| [P5] 유지관리 | 3 | 3 | 0 | **100%** ✓ |
| **합계** | **168** | **168** | **0** | **100%** ✓ |

> **전체 완료** (168 EP / 168 EP). P1~P5 모든 Phase 100%.
> Phase 5 유지관리 시리즈 개시 — 분기별 규제 변경 패치 (#88~).

- 다음 작업: (분기) MFDS 디지털의료제품법 하위 법령 보완 (2026 신규 고시) `[EP:2]` / (주간) 시간민감 규제 모니터링

### 자동보강 성장 로그 (최근 5회)
- 2026-06-05 [QUARTERLY] 분기 심층패치 — 2파일 신규(Q3 규제 종합패치 + FDA AI/ML PCCP 운영) + 표준매트릭스/INDEX 갱신. EU MDR 간소화 미채택 확인·EUDAMED 4모듈 의무화 발효(legacy D-176)·IEC 62304 Ed.2 동향. EP 5 처리
- 2026-06-05 03:00 [CATCHUP] (#89) QMSR 발효·HF 가이던스 반영 — 2파일 갱신(KGMP_QMSR_ISO13485 비교 + UEF 템플릿), EP 2 소비. missed_ep 11→9
- 2026-06-04 19:30 (#88) 2026 Q2 규제 업데이트 종합 패치 (MFDS/FDA/MDR) — 1파일 신규, EP 3 소비. missed_ep 14→11
- 2026-06-04 03:00 [CATCHUP] (#86·#87) 경쟁제품 510(k) Summary 분석 DB + EUDAMED 모듈별 등록 실무 가이드 — 2파일 신규, EP 4 소비. missed_ep 18→14
- 2026-06-03 19:30 (#85) 규제 변경 모니터링 자동화 (법령·가이던스 RSS) — 1파일 신규, EP 2 소비. missed_ep 20→18

## 자동보강 스케줄

- 실행 시각: 주간 모니터(매주 월 07:00) / 분기 심층패치(분기 1회)
- 실행 지침: [`.ra-scheduler/RUN_SOP_maintenance.md`](.ra-scheduler/RUN_SOP_maintenance.md) — Phase 5 유지관리 SOP
- 작업 큐: [`.ra-scheduler/BACKLOG.md`](.ra-scheduler/BACKLOG.md) — EP 태그 포함
- 상태: [`.ra-scheduler/STATE_maintenance.md`](.ra-scheduler/STATE_maintenance.md) — 소스별 last_seen·KPI·후속 추적
- 마스터 헌장: [`.ra-scheduler/MASTER_CHARTER.md`](.ra-scheduler/MASTER_CHARTER.md) — Chief RA Strategist 페르소나·QA 게이트·KPI
- 회차별 이슈: GitHub Issues 라벨 `ra-auto`

### 회차별 EP 예산

| 회차 | 시각 | EP 예산 | 주요 역할 |
|---|---|---|---|
| **1회차** | 03:00 | 3 EP | BACKLOG 상단부터 EP 소진까지 처리 → 커밋 |
| **2회차** | 19:30 | 3 EP | carryover 우선 처리 → 잔여 예산으로 신규 처리 |
| **CATCHUP** | 해당 시각 | 4 EP | 미실행 누적분 해소 |

### EP 등급 기준

| 등급 | EP | 기준 |
|---|---|---|
| S | 1 | 체크리스트·목록·단순 비교표 |
| M | 2 | 단일 지역 심화 가이드 또는 단일 제품 템플릿 |
| L | 3 | 3개 지역 비교 + 3개 제품 맵핑 동반 대형 문서 |

## 자동보강 로그

- 2026-12-14 [weekly#31] **중영향 1건**(고0·중1·저4, 12-07~12-14) — 7소스 정상(7/7). 중① 의료기기법 제21775호(공포 06-09)·시행규칙 총리령 제2181호(공포 12-09) **2026-12-10 시행**: 사전검토 대상에 의료기기 해당여부·등급분류 추가, AI 생성 전문가보증 광고 금지, 긴급도입 의료기기 정비, 임상시험 수수료 → 이슈 큐(for-quarterly, KB 정정 불요). 저: 고시 2026-80 긴급도입 규정·고시 2026-83 체외진단 규정(자사무관) · FR 2026-24834 선램프 성능표준(21 CFR 1040.20, X-ray 무관) · openFDA recall 36건 중 Philips 투시 X-ray(OWB) 핸드스위치 의도치 않은 조사 회수(경쟁사, P2 노출스위치 설계 참고). EUR-Lex 신규 CELEX 0 · data.go.kr 649(-2). [푸시 실패] auto-sync GATE_FAIL 28일(11-16~12-13) 지속.
- 2026-12-07 [weekly#30] **신규 규제변경 없음**(고0·중0·저2, 11-30~12-07) — 7소스 정상(7/7). 저① FR 2026-24391 Part 892 저골밀도 기회적평가 방사선 SW Class II 분류(자사 비해당) · 저② FR 2026-24393 LED UV 선램프 510(k) 면제 청원(자사무관). openFDA recall 19건 X-ray 매치 0 · EUR-Lex 신규 CELEX 0 · law.go.kr 행정규칙 76/현행법령 11 ±0 · data.go.kr 651(+1 자사무관). IDE 템플릿 의견마감 12-28 D-21 [임박] · EUDAMED legacy 11-28 경과 D+9. [푸시 실패] auto-sync GATE_FAIL 21일 연속(Windows python 미탐지).
- 2026-11-30 [weekly#29] **신규 규제변경 없음**(고0·중0·저2, 11-22~11-30) — 7소스 정상(7/7). 저① FR 2026-24214 Part 892 절제후 조직반응 예측 SW Class II 분류(자사 비해당) · 저② FR 2026-24170 21 CFR 806 PRA 연장. EUR-Lex 신규 CELEX 0 · law.go.kr 행정규칙 76/현행법령 11 ±0 · data.go.kr 650(+3 자사무관). IDE 템플릿 의견마감 12-28 D-28 [임박] 승격 · EUDAMED legacy 11-28 경과. [푸시 실패] auto-sync GATE_FAIL 14일 연속(Windows python 미탐지).
- 2026-11-23 [weekly#28] **중영향 1·저영향 1**(11-15~11-22) — 7소스 정상(7/7). **중① 보건복지부령 제1212호 「의료기기 유통 및 판매질서 유지에 관한 규칙」 일부개정(공포·시행 2026-11-20, law.go.kr MST=292011)**: 지출보고서 서식(경제적 이익 제공 여부 항목 신설)·공개시기 명시, 2027 회계연도부터 적용 → 이슈 for-quarterly. 저① FR 2026-23668 510(k) 클리어런스 이전 Q&A 최종 가이던스(2026-11-20). openFDA 무매치 · EUR-Lex 신규 CELEX 0 · 고시 76/법령 11/추적관리 647 ±0. [푸시 실패] auto-sync GATE_FAIL 7일(Windows python 미탐지) → PC 경로 우회 푸시.
- 2026-10-31 [weekly#24] **중영향 1건 감지**(10-12~10-31, 19일 — 10-19·10-26 결측분 소급) — 7소스 전부 정상(7/7). **중영향① 의료기기법 법률 제22105호**(공포 2026-10-20): §2⑤ 국가필수의료기기 정의·§43의7 안정공급기반·§43의8 안정공급 협의회 신설, §43① 8호·8의2~8의4 신설, §18⑤ 지출보고 준용 예외 — 허가요건 변경 아닌 **공급안정·사후관리 체계 신설**, 시행일 표기 불일치(20261020 vs 20271021) 미확정. 저영향 4건: FR 2026-22180(Part 892 섬유성 폐질환 referral SW Class II 분류, 자사 비해당)·FR 2026-21953(IDE 전자제출 템플릿 초안, 의견마감 2026-12-28)·openFDA enforcement 109건 중 타사 2건(Philips Spectral CT SW·Intelerad IntelePACS)·data.go.kr 645건(+2, 매치 1건 타사 포터블 엑스선 인증). EUR-Lex 신규 CELEX 0(MDR 10·IVDR 4), law.go.kr 행정규칙 신규 0(totalCnt 76 ±0). **D-30 승격 2건**: EUDAMED legacy 2026-11-28 **D-28 [임박]** · FR 2026-19181 PMA 템플릿 의견마감 2026-11-17 **D-17 [임박]**. 분기 경과 30일(90일 미만, governance 불요). **⚠ 푸시 장애 — auto-sync 2026-10-14~10-31 18일 연속 `STOP`**(로컬 .git HEAD 5ac05c6 가 원격 19d04e2 대비 behind, ancestor 가드 정상 작동). `sync_recover.bat` 미실행 → 본 회차 산출물 **원격 미반영**(`commit_failed: true`). 무결성: 커밋 미생성으로 원격 blob 대조 대상 없음 → 원격 19d04e2 전수 UTF-8 디코딩 검사로 대체.
- 2026-10-12 [weekly#23] **신규 규제변경 없음**(10-11~10-12) — 7소스 전부 정상(7/7). openFDA recall/enforcement 404 무매치, Federal Register FDA gte 10-11 2건(FR 2026-20848 소금대체 식품표준·FR 2026-20817 바이오시밀러 제조변경 Q&A) 모두 기기 비해당 — gte 10-06 count 26건이 #22 집계와 동일하여 **신규 0**, EUR-Lex 신규 CELEX 0건(MDR 10·IVDR 4), law.go.kr 행정규칙 신규 0(totalCnt 76 ±0)·현행법령 신규 0(totalCnt 11 ±0), data.go.kr 추적관리 643건(±0). 고/중/저 영향 전부 0건. **채널**: 데스크톱 스케줄러 미가동 판정(로컬 last_weekly_run=10-11 ≠ 당일) → 클라우드 채널이 회차 대행. **무결성 pass**: 원격 blob↔로컬 바이트 대조 핵심 4파일 일치(STATE는 미푸시 차분), 추적파일 171건 UTF-8 실패 0, `check_integrity.py --remote` 158건 손상 0. **sync_drift 1**(STATE 미푸시 1파일 — 2026-10-12 10:00 Daily 동기 반영 예정). D-day: FDARA 의견마감 10-16 **D-4 [임박]** · PMA 전자제출 초안 11-17 D-36 · EUDAMED legacy 11-28 D-47. ※ 클라우드 GitHub REST API 레포 스코프 403 유지·`add_repo` 툴 세션 부재 → 커밋·이슈는 SOP §4-0 Windows 자동동기 위임(우회 없음).
- 2026-10-11 [weekly#22] **신규 규제변경 없음**(10-05~10-11) — 7소스 전부 정상. openFDA recall/enforcement 404 무매치, Federal Register FDA 26건[게재 10-06~10-13] 중 기기분류 계열(IVD 핵산검출/조혈세포/DNA시퀀싱, 심혈관 영아맥박산소·고산소모니터, GU 집속초음파, 임상독성 Class II 면제 FR 2026-20448)은 **방사선영상 비해당 → 저영향 로그**, 나머지는 의약품·식품. EUR-Lex 신규 CELEX 0건(MDR 10·IVDR 4 모두 기존), law.go.kr 행정규칙 최신 20260922 신규 0(totalCnt 76)·현행법령 최신 20260918 신규 0(totalCnt 11), data.go.kr 추적관리 643건(±0). 고영향 0·중영향 0·저영향 1. ※ 로컬 device_bash 마운트 실패 지속 → 파일 도구로만 STATE 갱신, 푸시는 Windows 작업 스케줄러 소관. **본 로그 행은 #22 회차가 누락한 것을 #23 회차에서 STATE 기재 기준으로 소급 반영**(SOP §2-D-4).
- 2026-10-05 [weekly#21] **신규 규제변경 없음**(10-04~10-05) — 7소스 전부 정상. openFDA recall/enforcement 404 무매치, Federal Register FDA 10-02 이후 게재 0건, EUR-Lex 신규 CELEX 0건(MDR 10·IVDR 4 모두 기존), law.go.kr 행정규칙·현행법령 신규 0건, data.go.kr 추적관리 643건(±0). **실행환경: GitHub 차단 원인을 3분할 규명** — PAT·네트워크 정상(`/user` 200) / 레포 스코프 API 403(`add_repo` 툴 부재) / git 은 clone·fetch 성공하나 **push 만 프록시 403 거부**. 즉 읽기 전용. #17 번들(bc3fd47) 흡수 + #19·분기#3·#20 산출물 커밋까지는 수행했으나 푸시 거부로 **원격은 42c7a84(09-10)에 4주째 정지**. 커밋은 갱신 번들 + PENDING_PUSH_2026-10-05.md 로 보존(우회 시도 없음). 마감 D-day: DBT 의견마감 10-09 D-4 [임박], FDARA 10-16 D-11 [임박], EUDAMED legacy 11-28 D-54.
- 2026-10-04 [weekly#20] **신규 규제변경 없음**(09-28~10-04) — 7소스 정상. FR FDA 11건[09-29~10-01] 전건 자사무관(GU 기기 분류 FR 2026-20075 등), EUR-Lex 신규 CELEX 0, law.go.kr 신규 0, data.go.kr 643건(+1). 당시 GitHub 403 게이트로 커밋 불발 — 본 기록은 #21 회차에서 소급 반영.
- 2026-10-01 [quarterly#3] **2건 처리(마감임박 우선)** — ⑩#116 FDA DBT(OTE) Class III→II 재분류 제안(FR 2026-16209, 신설 21 CFR 892.1717, 의견마감 10-09 D-8): P1 OEM 공급 시 간접(IEC 62220-1-2 DQE·Lag), P2/P3 비해당. ⑪#117 FDARA 부속품 Class I 제안목록(FR 2026-16729, 마감 10-16 D-15): 대상 Part 870/876/878뿐, **892 방사선 0건 → 자사 비해당**. KB 신설 `미국_FDA/제품군별_가이던스/FDA_2026_분류변경_DBT재분류_FDARA부속품.md`(1차출처 4종, 조건부). ※ bash 마운트 실패 지속(Windows 09-08 업데이트)·GitHub API 게이트로 커밋·이슈 close 불가 → 로컬 갱신만, commit_failed.
- 2026-09-27 [weekly#19] **고영향 1건 감지**(09-22~09-27). MFDS 고시 제2026-67호 「의료기기 부작용 등 안전성 정보 관리에 관한 규정」 일부개정(발령·시행 2026-09-22, law.go.kr admrul ID=2100000285398) — 제5조제1항제3호 세분화: 시행규칙§51① 미해당 이상사례·외국정부조치 30일, **제품문제(경미·임상영향無) 분기별 보고(분기종료 후 1개월) 신설**. 자사 3제품 모두 적용 → KB 갱신: `국내_MFDS/MFDS_이상사례_부작용_보고절차.md` §4-A 신설(조건부 승인 — 사람확인 대기, 단일출처). Federal Register 16건(09-21~09-25) 전건 검토 — 로봇수술기기 가이던스·비임상시험 용어정비·debarment·식품첨가물 등 전부 자사무관(저영향). openFDA recall/enforcement 0건, EUR-Lex MDR 10건·IVDR 4건 신규 CELEX 0건, law.go.kr 현행법령 신규 0건, data.go.kr 642건 ±0. **실행환경**: GitHub API(`api.github.com`)가 이 세션에서 게이트되어(레포 미연결, 403) 이슈 등록·Git Data API 커밋 불가 → 로컬 파일만 갱신, `commit_failed: true`. 이슈 이월분(중영향 2건+governance 1건)에 금번 고영향 1건 추가하여 재이월.
- 2026-09-21 [weekly#18] **신규 규제변경 없음**(09-19~09-21) — 7소스 전부 정상. openFDA recall/enforcement 0건, Federal Register FDA 5건 전부 PRA 통지·CMC 파일럿 공고로 자사무관, EUR-Lex 신규 CELEX 0건, law.go.kr 행정규칙·현행법령 신규 0건, data.go.kr 추적관리 642건 ±0. 고/중/저 영향 모두 0건. ※ 실행환경 bash 마운트 실패로 커밋·이슈 등록 불가 → 로컬 갱신만 수행, 이슈 이월분(중영향 2건 + governance 1건) 재이월.
- 2026-09-18 [weekly#17] **결측 회차 보전**(09-08~09-18, 결측된 09-14 포함) — 데스크톱 채널이 09-07 이후 정지한 상태였음. 7소스 정상(law.go.kr http 필수 재확인). 중영향 2건: ① FR 2026-19074(91 FR 58817, 09-17 발효) 방사선 CAD 510(k) **면제 청원 거부** 확정 — 관보 제목과 내용이 반대이므로 오독 주의, P3 CAD 탑재 시 510(k) 면제 전제 금지 ② 의료기기법 일부개정 법률 제21949호(공포 09-15, **시행 2027-03-16**) 온라인 표시·광고 모니터링·알선 금지·수입신고 내역 연계. KB 2문서 갱신(FDA_AI_ML §9, 표시기재 §9). 저영향 3건. GitHub API 차단으로 이슈 등록은 다음 회차 이월.
- 2026-09-07 [weekly#16] 7소스 전 소스 정상(3주 연속) — 신규 감지 1건: MFDS 고시 제2026-63호 「의료기기 시판 후 조사에 관한 규정」 일부개정(2026-08-31 발령·시행, 제9조 면제 근거 신설 — 국외 사용경험 기반) → 중영향 이슈 #121(for-quarterly, #114 시행규칙 개정의 하위고시 정비 계열). 저영향 2건(FR 2026-17933 치과용 복합레진·광중합기 510(k) 가이던스=자사무관 / data.go.kr 추적관리 644→641건 X-ray 매치 0). openFDA recall·enforcement 0건, EUR-Lex 신규 CELEX 0건, 현행법령 신규 0건.
- 2026-08-24 [weekly#14] 7소스 전 소스 정상(law.go.kr 3주 장애 해소) — 고영향 2건: ① FDA 인정표준 Recognition List 066(91 FR 54715, 2026-08-24 적용) ISO 20417 Ed.2 전환(5-135→5-149) → #118 ② MFDS 디지털의료제품 허가·심사 규정 일부개정(고시 2026-54, 07-27 시행) → #119. 부수: 문서 truncation 2건 복구 → #120.
- 2026-07-27 [weekly#10] 7소스 폴링 — 신규 감지 1건: MFDS 「의료기기 기술문서심사기관 지정 및 운영 등에 관한 규정」 일부개정(고시 2026-53, 07-21 시행) → 중영향 이슈 #115(for-quarterly). 그 외 openFDA·Federal Register·EUR-Lex·data.go.kr 신규 관련 없음.
(회차별 1줄 추가 · 50줄 초과 시 `ARCHIVE_LOG.md`로 이전)

- 2026-04-22 (초기 구축) 스케줄러 뼈대 추가 — RUN_SOP·BACKLOG·STATE 3파일
- 2026-04-22 (#2) [EP:6] FDA eSTAR Device Description/IFU + Substantial Equivalence — 파일 2개, 3지역 매트릭스·3제품 맵핑
- 2026-04-24 (#3) [EP:3] FDA eSTAR Performance Testing / Bench Test — 파일 1개, IEC 62220-1-1·21 CFR 1020.30·IEC 62304 V&V
- 2026-04-29 (#4) [CATCHUP EP:3] FDA eSTAR Cybersecurity Section — 파일 1개, 524B·STRIDE·SBOM·3제품 판정
- 2026-04-30 (#5) [CATCHUP EP:3] FDA eSTAR Software Section — 파일 1개, IEC 62304·Documentation Level·SOUP
- 2026-04-30 (정책 개편) EP 기반 스케줄 정책 도입 — BACKLOG EP 태그·STATE 속도 추적·RUN_SOP 개정
- 2026-04-30 (#6) [EP:2] FDA eSTAR Labeling (IFU, Form 3881, 21 CFR 801) — 파일 2개, 3제품 IFU 샘플 문구·라벨 체크리스트·3지역 비교
- 2026-05-01 (#7) [EP:2] FDA Pre-Submission (Q-Sub) 가이드·샘플 질문 — 파일 2개, Q-Sub 4종·MDUFA 70/100일·3제품 Q&A
- 2026-05-01 (#8,#9) [CATCHUP EP:4] MFDS 기술문서 섹션별 작성가이드 + 디지털의료제품법 하위 고시 추적 리스트 — 파일 2개, 3지역 매트릭스·3제품 맵핑
- 2026-05-02 (#10) [EP:2] MFDS 디지털의료기기 가이드라인 6종 요약 (2025-05-07) — 파일 1개, 내장형/독립형 분류·3제품 맵핑·전자적 표시기재 의무화
- 2026-05-02 (#11) [CATCHUP EP:3] MDR Annex II Technical Documentation 섹션별 템플릿 — 파일 1개, 6섹션 작성 템플릿·3지역 비교
- 2026-05-03 (#12) [CATCHUP EP:4] MDR Annex III PMS TD 템플릿 + Annex I GSPR 전항 맵핑 체크리스트 — 파일 2개, §1~§23 체크리스트·조화표준 매핑
- 2026-05-03 (#13) [CATCHUP EP:4] MDR DoC 양식·PRRC 자격요건·X-ray Detector DHF 목차 — 파일 3개, Annex IV 8항목·DHF 36문서목차
- 2026-05-04 (#14,#15) [CATCHUP EP:4] X-ray Detector 성능시험 매트릭스 + Handheld X-ray Source DHF 목차·문서 템플릿 — 파일 2개, IEC 62220-1-1 DQE·21 CFR 1020.30·Form FDA 2579
- 2026-05-04 (#16) [EP:1] Handheld X-ray Source 21 CFR 1020.30 적합성 체크리스트 — 파일 1개, 누설방사선/HVL/경고라벨·3지역 비교
- 2026-05-05 (#17) [EP:3] 촬영실 GUI SW IEC 62304 문서 세트 — 파일 1개, SDP·SRS·SAD·SDS·SVP/SVR·SCMP·SPRP 전체 템플릿·Safety Class·SOUP·SBOM
- 2026-05-05 (#18) [EP:3] 3개 제품 공통 Risk Management File ISO 14971:2019 템플릿 — 파일 1개, RMP·Hazard ID·Risk Register·Risk Control·AFAP vs ALARP 3지역 비교
- 2026-05-06 (#19) [EP:2] 3개 제품 공통 Usability Engineering File (IEC 62366-1+AMD1) 템플릿 — 파일 1개, UEF-01~11 산출물·URRA/Critical Task·SEP/SER
- 2026-05-06 (#20) [EP:2] 3개 제품 공통 Clinical Evaluation Plan/Report (MDR) 템플릿 — 파일 1개, CEP+CER 전체 섹션·Art.61 동등성 경로·MDCG 2020-1/5/6/2023-7
- 2026-05-07 (#21) [EP:2] 3개 제품 공통 ISO 10993-1 생물학적평가 적용판단 — 파일 1개, ISO 10993-1:2025(Ed 6)·3제품 비교 매트릭스·endpoint 결정표·3지역 비교
- 2026-05-07 (#23) [EP:3] IEC 60601-1:2005+A1+A2 (Ed 3.2) 시험항목 매트릭스 — 파일 1개, Cl.4~17 전항목·3지역 버전·인정현황·3제품 Gap분석·IECEE CB Scheme
- 2026-05-08 (#24,#25) [EP:4] IEC 60601-1-2 EMC 시험항목·Pass Criteria + IEC 60601-1-3 방사선방호 시험항목 — 파일 2개, CISPR/IEC 기준·3지역 비교
- 2026-05-09 (#26,#27,#28) [EP:5] IEC 60601-2-28 X-ray Source + IEC 62133-2 배터리 안전 + IEC 60601-2-54 촬영·투시 시험항목 — 파일 3개, 3지역 비교·3제품 맵핑
- 2026-05-10 (#29) [EP:2] IEC 62220-1-1:2015 DQE 측정절차 가이드 — 파일 1개, MTF/NNPS/DQE Step-by-step·RQA3/RQA5·Lag보정. commit 02abfec
- 2026-05-10 (#30) [EP:3] IEC 62304:2006+A1:2015 SW 수명주기 산출물 매핑 — 파일 1개, Cl.5~9 전 조항·Safety Class A/B/C·3제품 적용 계획·FDA Basic/Enhanced
- 2026-05-11 (#31) [EP:2] ISO 13485:2016 절차서 목록 (섹션 4~8)·뼈대 — 파일 1개, 37개 절차서·SOP 뼈대 템플릿·3지역 비교(KGMP/QMSR/MDR)·Phase-in 우선순위
- 2026-05-11 (#32) [EP:3] KGMP vs QMSR vs ISO 13485 차이·통합 전략 — 파일 1개, 3지역 QMS 비교·ARR 추가 요건·통합 QMS 로드맵·MDSAP 전략·3제품 갭분석
- 2026-05-12 (#33,#34) [EP:3] Design Controls 절차서 (§7.3) + Document/Record Control 절차서 (§4.2.4/4.2.5) — 파일 2개, 3지역 비교·추적성 매트릭스·15년 보존기준
- 2026-05-13 (#35~#41) [CATCHUP EP:7] CAPA·Internal Audit·Management Review·Supplier Control 절차서 4개 — SOP-QMS-008~011, §8.5.2/§8.2.4/§5.6/§7.4 기준·3지역 비교·3제품 맵핑. CATCHUP 완료
- 2026-05-13 (#42) [EP:2] FDA Threat Model 작성 가이드·STRIDE 기반 샘플 — 파일 1개, Section 524B·STRIDE 6범주·DREAD·3제품 Cyber Device 판정·eSTAR 제출 패키지
- 2026-05-14 (#43) [EP:2] SBOM 생성 실무 (SPDX vs CycloneDX 비교·도구) — 파일 1개, SPDX 2.3/CycloneDX 1.6·NTIA 7개 최소요소·도구 비교(syft/cdxgen)·3지역 요구
- 2026-05-14 (#44) [EP:1] MDCG 2019-16 Rev.1 Cybersecurity 대응 체크리스트 — 파일 1개, 8대 보안 실무(P1~P8)·MDR Annex I §17.2/17.4/18.8 매핑·3제품 역량 매트릭스. commit 91babcb6
- 2026-05-15 (#45,#46) [EP:3] PCCP 작성 가이드 (AI-enabled device, 2024-12-03 Final) + ISO 15223-1:2021 심볼 적용 가이드 — 파일 2개, PCCP 5단계 구조·SaMD 리스크 분류·심볼 카탈로그
- 2026-05-16 (#47) [EP:2] IEC 81001-5-1:2021 수명주기 보안 활동 매핑 — 파일 1개, IEC 62304 단계별 통합 매핑·5대 Clause·64개 보안 요건·3지역 비교(MFDS N60/FDA SPDF/MDR). commit eb7847b
- 2026-05-16 (#48) [EP:1] UDI 구조 3개 지역 비교 (GUDID/EUDAMED/UDI포털) — 파일 1개, DI·PI 구조·GS1/HIBCC/ICCBBA·EUDAMED Basic UDI-DI·2026-05-28 의무화. commit 66ea10b2
- 2026-05-17 (#49) [EP:2] MFDS 사이버보안 가이드라인 2025.01 개정 대응 — 파일 1개, 요구사항 15→35개(RA-01~35)·IMDRF N60/N70/N73 한글화·5종 제출 서류·3지역 비교. commit 8e6f97b0
- 2026-05-17 (#50,#51) [EP:3] IFU 필수요소 3지역 비교표 + 디지털의료기기 표시기재 가이드라인 (MFDS 2025.01) — 파일 2개, MFDS/FDA/MDR 36개 IFU 항목 비교 매트릭스·전자적 표시 의무화
- 2026-05-18 (#52) [EP:3] Clinical Evaluation (MDR) 심화 - 동등성·충분성 기준 — 파일 1개, MDCG 2020-5/6/2023-7 기반·Art.61 경로·동등성 3요소·충분성 판단 매트릭스·3제품 전략
- 2026-05-19 (#53) [EP:2] FDA Clinical Data 필요 판단 기준 (510(k) vs De Novo vs PMA) — 파일 1개, Clinical Data Decision Tree·Substantial Equivalence 임상 판단·3제품 전략 맵핑
- 2026-05-19 (#54) [EP:2] MFDS 임상시험 계획 승인 절차 — 파일 1개, 의료기기법 §10·IND 신청 요건·임상시험계획서 구성·IRB·3지역 비교(MFDS/FDA IDE/MDR CIP). commit c6563c72
- 2026-05-20 (#55,#56) [EP:3] MDCG 2020-5/6/7/8 임상평가 & PMCF 가이던스 요약 + FDA RTA 회피 체크리스트 — 파일 2개, PMCF Plan/Report 섹션별 요건·동등성 기준·RTA A~K 전항목·3제품 맵핑. commit 1e1d29f/f631749
- 2026-05-20 (#57) [EP:2] FDA AI (Additional Information) 대응 전략·샘플 답변 — 파일 1개, AI Request vs RTA vs Interactive Review·180일 타임라인·SIR Meeting·샘플 응답 템플릿·7종 결함 유형별 전략·3지역 비교. commit e2a0aebe
- 2026-05-21 (#58) [EP:2] MFDS 보완자료 대응 전략·샘플 — 파일 1개, 의료기기법 제6조 제2항 근거·보완 기간(60일)·4대 유형별 전략·샘플 답변(기술문서/임상/라벨링)·3지역 비교·Anti-Patterns. commit 5075a05
- 2026-05-21 (#60) [EP:2] NB Deficiency Letter 대응 전략·샘플 — 파일 1개, 2026/977 clock-stop(최대 4회/90일)·4대 결함 유형·샘플 답변(CER 동등성·CAPA Major NC)·3지역 비교·Structured Dialogue. commit db85403
- 2026-05-22 (#61) [EP:2] 3개 지역 공통 빈번 지적사항 Top 20 — 파일 1개, FDA RTA 33%·AI 67%·NSE 15% 통계·MDR Team NB BPG V3(2025-04) 기반·지적사항별 Fact/해석/Action 3계층·3제품 위험 맵핑·예방 체크리스트. commit b6fd9bb
- 2026-05-22 (#62) [EP:2] PMS Plan 템플릿 (MDR Article 84 / Annex III §1.1) — 파일 1개(+INDEX 갱신), MDCG 2025-10 기반 실용 템플릿·3지역 비교(MDR/FDA 21 CFR 822/MFDS)·S1~S10 수집원·데이터 활용 계획·3제품 특화 고려사항·Vigilance 연계·작성 체크리스트. commit d61dd75e
- 2026-05-22 (#63) [EP:2] PSUR 템플릿 (MDR Article 86) — 파일 1개, Class IIa/IIb/III 전용·데이터수집기간·판매량·주요발견·benefit-risk·PMCF 연계·EUDAMED 제출·3지역 비교(MDR/FDA PMA/MFDS 재심사)·3제품 갱신주기 맵핑·PSUR 체크리스트. commit 6b3b69ae
- 2026-05-22 (#64) [EP:2] FDA MDR 21 CFR 803 보고절차 — 파일 1개, 30 역일/5 근무일 이원 타임라인·Serious Injury 정의·기능불량 판단기준·eMDR 3500A·Supplemental Report·MDR Event Files 2년 보존·3지역 타임라인 비교·3제품 시나리오별 판단 매트릭스·내부 SOP 뼈대. commit 6b3b69ae
- 2026-05-22 (#65) [EP:1] MDR Vigilance Serious Incident 판정기준 — 파일 1개, Art.2(65) 6대 판정기준·판정 플로우차트·2일/10일/15일 타임라인·EUDAMED Vigilance Module·FSCA 유형·3지역 타임라인 비교·3제품 시나리오별 판정표·내부 SOP 핵심. commit 6b3b69ae
- 2026-05-22 (#66) [EP:1] FSCA/FSN 절차·템플릿 (3개 지역) — 파일 1개, MDR Art.83·87/21 CFR 806·의료기기법 제31조 비교·FSCA 5유형·FSN 템플릿·FSCA 추적 대장·3제품 위험 시나리오·작성 체크리스트.
- 2026-05-22 (#67) [EP:1] MFDS 이상사례·부작용 보고 절차 — 파일 1개, 의료기기법 §31·시행규칙 §51·중대성 4기준·보고 기한(15일/90일)·표준코드(2024-05-27 개정)·3지역 타임라인 비교·3제품 적용·내부 SOP 뼈대·체크리스트.
- 2026-05-23 (#68) [EP:2] Week 2: 국내 MFDS 체계 상세 (커리큘럼·실습·평가) — 파일 2개(05_전문가교육 신규 디렉토리+Week02 문서·INDEX 갱신), 법령 계층구조·4등급 판단기준·허가/인증/신고 플로우(65/30일/즉시)·GMP 심사기관 6개·3지역 비교 매트릭스·3제품 경로 맵핑·실습 과제 2개·평가 기준(70점 합격). commit 09b9eed
- 2026-05-23 19:30 (#69) [EP:2] Week 3 FDA 510(k) 상세 교육자료 — 파일 1개 신규, 3가지 제출유형(Traditional/Abbreviated/Special)·SE 5단계 판정·eSTAR 절차·심사 타임라인·21 CFR 1020 방사선기준·3지역 비교·3제품 맵핑·실습과제·평가기준. commit 66c4b7ae
- 2026-05-24 03:00 (#70) [EP:2] Week 4: MDR EU 체계 상세 교육자료 — 파일 1개 신규, MDR 2017/745 발효·전환기간(2027/2028)·Annex VIII 등급분류(Detector IIa/Source IIb/GUI SW IIa)·적합성평가(Annex IX/X/XI)·EUDAMED 의무화(2026-05-28)·NB 선정·3지역 비교 매트릭스·3제품 로드맵·실습 3개·평가기준.
- 2026-05-24 19:30 (#71) [EP:2] Week 5: 국제표준 ISO 13485 / 14971 / 62366 교육자료 — 파일 1개 신규(+INDEX 갱신), 3표준 구조·발행이력·핵심요건·Golden Triangle 도식·3지역 인정현황 비교·3제품 적용맵핑·실습 3종(설계변경 영향평가/FMEA 초안/Use Error 목록)·평가기준. 잔여 1 EP carryover → Week 6.
- 2026-05-25 03:00 (#72) [EP:2] Week 6: X-ray 특화 표준 (IEC 60601 시리즈·62220) 교육자료 — 파일 1개 신규, IEC 60601-1 Ed.3.2(AMD2:2020)·60601-1-2(EMC)·60601-1-3(방사선방호)·60601-2-28(X-ray 관구)·60601-2-54:2022(촬영·투시)·IEC 62220-1-1/1-3(DQE 측정)·3지역 인정현황(FDA 21 CFR 1020 병행)·3제품 적용 매트릭스·시험항목 매트릭스·실습 3종·평가기준. 예산 2 EP 소비, 잔여 1 EP → Week 7 carryover.
- 2026-05-25 19:30 (#73) [EP:3] Week 7: 기술문서 작성 실습 (STED) 교육자료 — 파일 1개 신규(+INDEX·BACKLOG·STATE 갱신), GHTF/SG1/N011:2008 STED 기원·FDA eSTAR vs MDR Annex II vs MFDS 기술문서 3지역 구조 비교 매트릭스·섹션별 작성 요령(Device Description/SE-GSPR-동등비교/Performance Testing/Risk Management/Software/Labeling/Clinical Data)·3제품 기술문서 구성 계획·Common Core 전략·실습 3종·평가기준. 예산 3 EP 소비. Issue #73 close.
- 2026-05-26 03:00 (#74) [EP:2] Week 8: 사이버보안·AI 교육 (SBOM·Threat Model·PCCP) — 파일 1개 신규(+BACKLOG·README·STATE 갱신), FDA 2025-06-27 최신 가이던스 반영(Section VII·524B)·STRIDE 6범주 Threat Model·3지역 비교 매트릭스·SBOM CycloneDX/SPDX 실무·PCCP FDA 2024-12-04 Final 반영·IEC 81001-5-1 vs 62304 매핑·3제품 사이버보안 영향 맵핑·실습 4종·평가기준. 예산 2 EP 소비, 잔여 1 EP. Issue #74 close.
- 2026-06-01 19:30 [CATCHUP] (#80) [EP:3] Week 12 종합 실습·평가 Capstone — 파일 1개 신규(+INDEX·BACKLOG·README·STATE 갱신), 3시나리오(Handheld MFDS 허가·Detector FDA 510(k)·GUI SW MDR CE Marking)·SE 비교 매트릭스·글로벌 Common Core TD 전략·3지역 일정·이론+실기+구술 최종 평가(30+40+30점)·20개 역량 자기점검·수료 후 Phase 로드맵. 예산 3 EP 소비. missed_ep 33→30. commit 4d4a94ab.
- 2026-06-02 03:00 [CATCHUP] (#81) [EP:2] Gate Review 체크리스트 5Gate (DHF→STED→제출→AI대응→승인) — 파일 1개 신규(04_기술문서_템플릿), Gate 0~4 전체 체크리스트·3지역 추가 항목·3제품 위험포인트·Go/No-Go 기록서식. EP 2 소비.
- 2026-06-02 03:00 [CATCHUP] (#82) [EP:2] 글로벌 동시 제출 전략 (MDSAP 활용) — 파일 1개 신규(01_규제지식베이스), MDSAP 5개 정회원+말레이시아·남아공 준회원(2025)·AU P0002.010(2026-02 개정)·Common Core TD 전략·제출 순서 4가지·3제품 권장 전략·MDSAP 로드맵·비용 예측·리스크 매트릭스. EP 2 소비. missed_ep 30→26.
- 2026-06-02 19:30 [CATCHUP] (#83) [EP:3] 원가·일정 예측 모델 (지역·등급·시험비) — 파일 1개 신규(01_규제지식베이스), 3지역 정부수수료 비교 매트릭스(MFDS/FDA FY2026/MDR NB)·시험비 예측 모델(IEC 60601 시리즈·DQE)·3제품×3지역 총원가·일정 예측(최소~최대 시나리오)·비용 최적화 전략(IECEE CB Scheme·FDA SBD)·변동 리스크·예비비 권고. EP 3 소비. missed_ep 26→23.
- 2026-06-03 03:00 [CATCHUP] (#84) [EP:3] 예상 Q&A DB (3개 지역·제품별) — 파일 1개 신규(01_규제지식베이스), MFDS·FDA·MDR 심사관 예상 Q&A: 3지역×3제품 심사 질문·최적 답변 패턴·근거·위험도 표기·빠른 참조 매트릭스. EP 3 소비. missed_ep 23→20.
- 2026-06-03 19:30 (#85) [EP:2] 규제 변경 모니터링 자동화 (법령·가이던스 RSS) — 파일 1개 신규(01_규제지식베이스), MFDS RSS 공식 채널·law.go.kr 법령 추적·FDA CDRH 이메일 구독 목록·Federal Register API·EUR-Lex 맞춤 RSS·EUDAMED 모니터링·3지역 비교 매트릭스·3제품별 모니터링 우선순위·Python 자동화 스크립트·2025~2026 규제 변경 트래커·High/Medium/Low 분류 기준. EP 2 소비.
- 2026-06-04 03:00 [CATCHUP] (#86) [EP:2] 경쟁 제품 510(k) Summary 분석 DB — 파일 1개 신규(01_규제지식베이스), FDA OpenFDA API 기반 MQB/IZL/LLZ product code 2024~2026 경쟁사 510(k) 분석·DRTECH·Vieworks·Carestream·DRGEM·Samsung·H&abyz(자사 K251223) 포함·3지역 비교·Special vs Traditional 전략·번들 제출 패턴·자사 3제품 영향 맵핑·OpenFDA API 조회 스크립트. EP 2 소비. missed_ep 18→16.
- 2026-06-04 03:00 [CATCHUP] (#87) [EP:2] EUDAMED 모듈별 등록 실무 가이드 — 파일 1개 신규(01_규제지식베이스), Commission Decision (EU) 2025/2371(2025-11-27) 기반·4개 모듈 2026-05-28 의무화·ACT(SRN)/UDI-DEV(Basic UDI-DI)/NB-CERT/MSU 등록 절차·Module 5(Vigilance ~Q2 2027)/Module 6(CI/PS) 개발 현황·등록 플로우·3지역 비교(FDA GUDID/MFDS UDI포털/EUDAMED)·자사 3제품 Phase별 체크리스트. EP 2 소비. missed_ep 16→14.
- 2026-06-05 07:00 [weekly] 주간 모니터 #1 — 신규 규제변경 없음. 6소스 폴링(openFDA recall/enforcement 0건·Federal Register FDA 4건 전부 비관련[정형외과 분류 3·미분류기기 면제가이던스 1]·EUR-Lex MDR 0건·law.go.kr 행정규칙 최신 2026-05-19/현행법령 최신 2026-01-02 신규없음·data.go.kr 추적관리 baseline 639). 고/중영향 0건, 이슈·커밋 없음.
- 2026-06-04 19:30 [정상 EP:3] (#88) 2026 Q2 규제 업데이트 종합 패치 (MFDS/FDA/MDR) — Phase 5 유지관리 #1. 파일 1개 신규(01_규제지식베이스). FDA QMSR 2026-02-02 발효(ISO 13485:2016 통합·ARR 3항목)·CP 7382.850 Risk-Based 검사·HF 최종 가이던스(2026-05-29, 2026-08-01 적용)·EU COM(2025)1023 MDR/IVDR 간소화 제안(2025-12-16)·Implementing Reg. 2026/977 NB 절차 표준화·EUDAMED 4모듈 의무화(2026-05-28)·MFDS 2026 업무보고 RWE 확대/음성 변경허가/AI 공통부품 선평가·3지역 변경 매트릭스·3제품 영향 맵핑·기존 KB 갱신 목록. EP 3 소비. missed_ep 14→11.
- 2026-06-05 [QUARTERLY] 분기 심층패치 (BACKLOG [P5] 2건 처리) — 파일 2개 신규(01_규제지식베이스/2026_Q3_규제_업데이트_종합패치 + 미국_FDA/FDA_AI_ML_2026_PCCP_운영_TPLC_업데이트), 표준매트릭스(핵심표준_목록 §7 IEC 62304 Ed.2 동향)·INDEX·BA
- 2026-06-08 07:00 [weekly] 주간 모니터 #2 — 신규 규제변경 없음. 6소스 폴링(openFDA recall/enforcement 0건·Federal Register FDA 신규 1건[2026-06-08 Protamine Sulfate 약품 판정, 비관련]·EUR-Lex MDR 0건[COM(2025)1023 간소화안 입법진행中]·law.go.kr 행정규칙/현행법령 신규 0건·data.go.kr 추적관리 639→640[+1, X선 무관 이식형 카테고리]). 고/중영향 0건, KB갱신·이슈 없음. watermark→2026-06-08.
- 2026-06-15 07:00 [weekly] 주간 모니터 #3 — 신규 규제변경 없음. 6소스 폴링(openFDA recall 7건 전부 비관련[압축스테이플·치과세라믹·이식형기기·약품]·enforcement 최신 2026-06-03[기간외]·Federal Register FDA 11건 전부 비관련[면역·ENT기기분류·약품·행정]·EUR-Lex MDR 8개 known 변경없음·law.go.kr 행정규칙 최신 2026-05-19/현행법령 최신 2026-01-02 신규없음·data.go.kr 추적관리 640[변동없음]). 고/중영향 0건, KB갱신·이슈 없음. watermark→2026-06-15.
- 2026-06-17 07:00 [weekly] 주간 모니터 #4 — **신규 1건 고영향 감지**. Federal Register **2026-12166** (91 FR 36522, Doc# FDA-2026-N-6535, 2026-06-17 발효·Final Order) "Radiology Devices; Classification of the Radiological **Machine Learning-Based Quantitative Imaging Software With Predetermined Change Control Plan**" → **21 CFR 892.2055 신설, Class II + special controls(설계 V&V·학습데이터·하위집단·SW V&V·계획변경·위험관리·라벨링 PCCP 버전이력)**. 자사 P3 촬영실 GUI SW에 직접 영향(AI 정량영상 기능 탑재 시 적용). KB 갱신: `01_규제지식베이스/미국_FDA/FDA_AI_ML_2026_PCCP_운영_TPLC_업데이트.md` §8 신규섹션 추가. 기타 FR 5건(debarment/Gastro 분류/Drug 11건 승인철회/Org info 규칙/Form 3542 약품) 전부 비관련. EUR-Lex MDR 8개 known 변동없음·IVDR 4개 모두 historical(추가 known 등록 2건)·openFDA recall/enforcement 0건·law.go.kr 행정규칙/현행법령 신규 0건·data.go.kr 추적관리 640→641[+1 저출력심장충격기, 저영향]. watermark→2026-06-17.
- 2026-06-29 07:00 [weekly] 주간 모니터 #6 — 신규 규제변경 없음. 6소스 폴링(openFDA recall/enforcement 데이터셋 last_updated 2026-06-17 — 윈도 내 신규 0건·Federal Register FDA 38건 중 X-ray/Detector/SaMD 관련 0건[정형외과·신경·약품·담배 등 비관련]·EUR-Lex MDR 8개·IVDR 4개 known 변동없음[최신 32025R2457(2025-11-26) 유지]·law.go.kr 행정규칙 신규 1건[2026-06-26 국립공주병원 의료기기임상시험 사무절차 규정 — 국립공주병원 내부규정·자사 3제품 무관, 식약처 신규 고시 0건]·law.go.kr 현행법령 신규 0건[최신 20260102 유지]·data.go.kr 추적관리 641[변동없음]). 고/중영향 0건, KB갱신·이슈·커밋 없음. watermark→2026-06-29.
- 2026-07-06 07:00 [weekly] 주간 모니터 #7 — **신규 2건 고영향 감지**. EUR-Lex MDR 개정 **32026R1359, 32026R1451** (2026-03-20 발효, 기발효) → MDR 2017/745 개정. 자사 P1(Detector)/P2(Handheld)/P3(GUI SW) 모두 직접영향(MDR TD/GSPR). GitHub 이슈 #112 생성(라벨 ra-maint,monitor,high-impact,P1,P2,P3,EU-MDR). 기타 소스: openFDA recall/enforcement 0건·Federal Register FDA 14건 비관련[NDA철회·임상·paperwork·biologics·정형외과·장내·약품]·law.go.kr 행정규칙 API인증오류[로그만]·data.go.kr 추적관리 639[비X-ray]. 고영향 이슈 #112, KB갱신 분기패치로 예정. watermark→2026-07-06.
- 2026-07-13 07:00 [weekly] 주간 모니터 #8 — **신규 1건 고영향 감지**. law.go.kr API 인증오류 복구 후 최초 성공 폴링: **KGMP 적합성인정 제도 개편**(2026-07-01 시행) — 의료기기법 개정(법률 제21263호, 2025-12-30)에 근거해 시행령(대통령령 제36445호, 적합성인정 취소권한 지방청 위임)·시행규칙(총리령 제2127호, §48~48-4 신설 — 신청·갱신·심사원·취소사유)·고시 제2026-46호(GMP 심사기준만 존치)·고시 제2026-47호(기관지정 등, 신설) 4건 동시 개정. 자사 P1/P2/P3 전부 KGMP 적합성인정 대상으로 직접영향. KB 갱신: `01_규제지식베이스/국내_MFDS/GMP_심사자료/README.md`, `01_규제지식베이스/국제표준_IEC_ISO/KGMP_QMSR_ISO13485_비교_통합전략.md` (근거·발효일·Fact/Interpretation/Action 3계층). GitHub 이슈 #114 생성(라벨 ra-maint,monitor,high,P1,P2,P3,qms,regulation). 기타 소스: openFDA recall 0건(무매치)·enforcement 65건 전부 비관련[정형외과·심혈관·CGM·수술로봇 등]·Federal Register FDA 19건 중 MDUFA 공청회 요청 1건(저영향, X-ray 비특정)·EUR-Lex MDR/IVDR known 목록 대비 신규 CELEX 없음(32026R1359/1451은 #112에서 기처리)·data.go.kr 추적관리 640건 전부 비X-ray. watermark→2026-07-13.
- 2026-07-20 07:00 [weekly] 주간 모니터 #9 — 신규 규제변경 없음. 6소스 폴링(openFDA recall 0건[무매치, report_date 20260629~20260720]·enforcement 154건 전수 키워드 스캔[x-ray/radiograph/detector/flat-panel/fluorosc] 전부 비관련[카테터·수술기구·모니터·인퓨전펌프 등]·Federal Register FDA 31건 중 07-14~07-20 신규분 전부 비관련[식품·화장품·약품·OTC monograph], ASCA 시험기관 인정 정보수집요청(2026-07-17, Doc# 2026-14441)은 절차성 ICR로 저영향 로그만·EUR-Lex MDR/IVDR known 목록 대비 신규 CELEX 없음(32026R1359/1451은 #112 기처리 유지)·law.go.kr 행정규칙·현행법령 상위 항목(고시 2026-46/47, 시행령 제36445호, 시행규칙 제2127호) 전부 #114 기처리분과 동일 항목 재조회[생성일자만 갱신, 신규 아님]·data.go.kr 추적관리 640→642건[+2, ITEM_NAME 전수 키워드 매치 0건 확인]). GitHub open ra-maint 이슈 확인(#111,#112,#114 — 재플래그 없음). 고/중영향 0건, KB갱신·이슈·커밋 없음. watermark→2026-07-20.
- 2026-11-01 [weekly] 주간 모니터 #25 — 신규 규제변경 없음. 7소스 정상, 신규 CELEX 0, 푸시 STOP 19일 지속(sync_recover.bat 미실행).
- 2026-11-16 [weekly] 주간 모니터 #27 — 신규 규제변경 없음(저2: FR 2026-23005 IHC 재분류 Part 864·FR 2026-22883 IVD §564 가이던스, 자사 비해당). 7소스 정상, 신규 CELEX 0. [푸시 실패] auto-sync 11-09~11-15 STOP 지속(sync_recover.bat 실행오류).
- 2026-12-21 [weekly] 주간 모니터 #32 — 신규 규제변경 없음(저2: FR 510(k) 면제 고시 2건 Part 892 비해당 등). 7소스 정상, 신규 CELEX 0, auto-sync GATE_FAIL 지속(누적 35일).
