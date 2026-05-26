

<style type="text/css">
/* === DSM 외부 wrapper 무력화 === */
html, body { margin: 0 !important; padding: 0 !important; background: #fcfaf6 !important; }
#wrap_research { padding: 0 !important; margin: 0 !important; width: 100% !important; max-width: 100% !important; background: #fcfaf6 !important; }
#wrap_research > #header { display: none !important; }
#wrap_research > #container, #wrap_research #container { padding: 0 !important; margin: 0 !important; width: 100% !important; max-width: 100% !important; background: transparent !important; }
#wrap_research > #container > #contents,
#wrap_research > #container > #contents.body,
#contents.body { padding: 0 !important; margin: 0 !important; width: 100% !important; max-width: 100% !important; min-height: 100vh !important; background: transparent !important; }
#wrap_research > #footer { display: none !important; }
section.docs_contents__,
section[class*="docs_contents__"],
.docs_contents__,
.docs__ section.docs_contents__,
section.docs_contents__.visible__ { padding: 0 !important; margin: 0 !important; width: 100% !important; max-width: 100% !important; box-shadow: none !important; border: none !important; min-height: 100vh !important; background: transparent !important; }
.docs__, .docs_wrap__ { padding: 0 !important; margin: 0 !important; width: 100% !important; max-width: 100% !important; border: none !important; box-shadow: none !important; background: transparent !important; }
.entire_load_indicator__ { display: none !important; }
article[id^="ZBA"] { padding: 0 !important; margin: 0 !important; display: block !important; width: 100% !important; max-width: 100% !important; background: transparent !important; }

/* === dialog === */
.pet.popPet.dialog { z-index: 99999 !important; }
/* 2단 dialog (자세히보기 약관/전체동의 약관) - 1단 dialog 위에 떠야 함 */
#pop_cert_terms,
#pop_cert_kakaotalk_terms,
#pop_cert_kakaotalk_terms01,
#pop_cert_kakaotalk_terms02,
#pop_private_terms,
#pop_id_terms,
#pop_tel_use_terms,
#pop_tel_crtf_terms { z-index: 100000 !important; }
.pet.popPet.dialog .dialog_wrap { background: #fcfaf6 !important; }
.pet.popPet.dialog .dialog_header { background: #fcfaf6 !important; }
.pet.popPet.dialog .dialog_content {
	overflow-y: auto !important;
	-webkit-overflow-scrolling: touch !important;
	max-height: calc(100vh - 60px) !important;
	padding-bottom: 140px !important;
	box-sizing: border-box !important;
	background: #fcfaf6 !important;
}
/* dialog 내부 좌우 패딩 */
.pet.popPet.dialog .section {
	padding: 0 20px !important;
	box-sizing: border-box !important;
}
.pet.popPet.dialog .fixed_bottom_button > ul { z-index: 99999 !important; background-color: #fcfaf6 !important; }
body.dialog_open { overflow: hidden !important; }

/* === 아래에서 위로 올라오는 슬라이드업 애니메이션 제거 === */
.pet.popPet.dialog,
.pet.popPet.dialog .dialog_wrap {
	transition: none !important;
	animation: none !important;
}
.pet.popPet.dialog.bottom .dialog_wrap,
.pet.popPet.dialog.bottom.show .dialog_wrap {
	transform: none !important;
}

/* 휴대폰/카카오 인증 토글 버튼 */
.pet.popPet.dialog .btn_toggle {
	list-style: none !important;
	padding: 0 !important;
	margin: 20px 0 15px 0 !important;
	display: grid !important;
	gap: 0 !important;
}
/* .grid.s2 = 2열 grid (li 가 1개여도 첫번째 칸만 채워지고 두번째는 빈 공간) */
.pet.popPet.dialog .btn_toggle.s2 { grid-template-columns: repeat(2, 1fr) !important; }
.pet.popPet.dialog .btn_toggle.s1 { grid-template-columns: 1fr !important; }
.pet.popPet.dialog .btn_toggle li {
	position: relative !important;
	list-style: none !important;
}
.pet.popPet.dialog .btn_toggle li input[type="radio"] {
	position: absolute !important;
	width: 100% !important; height: 100% !important;
	left: 0 !important; top: 0 !important;
	margin: 0 !important;
	opacity: 0 !important;
	z-index: 2 !important;
	-webkit-appearance: none !important; appearance: none !important;
	cursor: pointer !important;
	clip: auto !important;
}
/* 기본 라벨 */
.pet.popPet.dialog .btn_toggle li input + label,
.pet.popPet.dialog .btn_toggle li label {
	display: block !important;
	margin: 0 !important;
	height: 50px !important;
	line-height: 48px !important;
	padding: 0 30px 0 15px !important;  /* 오른쪽 체크 :after 자리 */
	font-size: 16px !important;
	font-weight: 400 !important;
	color: #252525 !important;  /* 기본 검정 (pet.css 원본) */
	text-align: center !important;
	border: 1px solid #c2c4c6 !important;
	background: #fff !important;
	border-radius: 8px !important;
	cursor: pointer !important;
	user-select: none !important;
	box-sizing: border-box !important;
	word-break: break-all !important;
	position: relative !important;  /* :after absolute 기준점 */
}
/* 선택된 라벨 */
.pet.popPet.dialog .btn_toggle li input[type="radio"]:checked + label {
	position: relative !important;
	font-weight: 600 !important;
	color: #008147 !important;
	border-color: #008147 !important;
	background: #fff !important;
	z-index: 1 !important;
}
/* 체크 마크 (사용 안 함) */
.pet.popPet.dialog .btn_toggle li input + label:after,
.pet.popPet.dialog .btn_toggle li label:after {
	content: '' !important;
	display: none !important;
	position: absolute !important;
	top: 50% !important;
	right: 15px !important;
	width: 12px !important;
	height: 6px !important;
	margin-top: -6px !important;
	border: 2px solid #008147 !important;
	border-top-width: 0 !important;
	border-right-width: 0 !important;
	-webkit-transform: rotate(-47deg) scale(0.7) !important;
	transform: rotate(-47deg) scale(0.7) !important;
}
.pet.popPet.dialog .btn_toggle li input[type="radio"]:checked + label:after {
	display: none !important;  /* 사용자 요청: 체크 ✓ 표시 안 보이게 */
}
/* :before 는 사용 안 함 */
.pet.popPet.dialog .btn_toggle li input + label:before,
.pet.popPet.dialog .btn_toggle li input:checked + label:before,
.pet.popPet.dialog .btn_toggle li label:before {
	display: none !important;
	content: none !important;
}

/* 통신사 탭 */
.pet.popPet.dialog .tabmenu2 ul { list-style: none !important; padding: 0 !important; margin: 0 !important; display: flex !important; border-bottom: 1px solid #ddd !important; }
.pet.popPet.dialog .tabmenu2 li { flex: 1 !important; list-style: none !important; }
.pet.popPet.dialog .tabmenu2 li a {
	display: block !important;
	padding: 12px 5px !important;
	text-align: center !important;
	font-size: 14px !important;
	color: #888 !important;
	text-decoration: none !important;
	border-bottom: 2px solid transparent !important;
}
.pet.popPet.dialog .tabmenu2 li.active a,
.pet.popPet.dialog .tabmenu2 li a.active {
	color: #008147 !important;
	font-weight: 600 !important;
	border-bottom: 2px solid #008147 !important;
}
.pet.popPet.dialog .tab_panel { display: none !important; }
.pet.popPet.dialog .tab_panel.active { display: block !important; }
</style>

<script type="text/javascript">
// === wrapper fix ===
(function() {
	function fixWrap() {
		try {
			var h = document.querySelector("#wrap_research > #header");
			if (h) h.style.display = "none";
			var f = document.querySelector("#wrap_research > #footer");
			if (f) f.style.display = "none";
			document.body.style.background = "#fcfaf6";
		} catch(e) {}
	}
	fixWrap(); setTimeout(fixWrap, 100); setTimeout(fixWrap, 500);
})();

// === EmartDialog 헬퍼 ===
if (typeof window.EmartDialog === "undefined") {
	window.EmartDialog = {
		// iOS 18+ 에서 dialog 열렸을 때 본문 스크롤이 dialog touch 좌표에 영향 주는 버그 방지
		// 현재 스크롤 위치 저장 → body 를 position:fixed 로 고정 (dialog 닫을 때 복원)
		_scrollY: 0,
		_lockBody: function() {
			// 첫 dialog 만 lock (중첩 dialog 시 중복 실행 방지)
			if ($(".pet.popPet.dialog.show").length === 0) {
				this._scrollY = window.scrollY || window.pageYOffset || 0;
				$("body").css({
					"position": "fixed",
					"top": -this._scrollY + "px",
					"width": "100%",
					"overflow": "hidden"
				});
			}
			$("body").addClass("dialog_open");
		},
		_unlockBody: function() {
			// 마지막 dialog 닫힐 때만 복원
			if ($(".pet.popPet.dialog.show").length === 0) {
				$("body").removeClass("dialog_open");
				$("body").css({
					"position": "",
					"top": "",
					"width": "",
					"overflow": ""
				});
				window.scrollTo(0, this._scrollY);
			}
		},
		open: function(sel) {
			var $d = $(sel);
			if ($d.length === 0) { console.error("Dialog not found:", sel); return; }
			window.EmartDialog._lockBody();
			$d.attr("aria-hidden", "false");
			$d[0].offsetWidth;
			$d.addClass("show");
		},
		close: function(sel) {
			var $d = $(sel);
			if ($d.length === 0) return;
			$d.removeClass("show").attr("aria-hidden", "true");
			setTimeout(function() {
				window.EmartDialog._unlockBody();
			}, 500);
		}
	};
	// X 버튼 공통 핸들러
	$(document).on("click", ".pet.popPet.dialog .dialog_close, .pet.popPet.dialog .ui_dialog_close", function(e) {
		e.preventDefault();
		var $d = $(this).closest(".pet.popPet.dialog");
		if ($d.length) window.EmartDialog.close("#" + $d.attr("id"));
	});
}

// === 통신사 탭 핸들러 (자세히보기 dialog 안) ===
// js_tab 클래스가 emart 환경에서 안 먹는 경우 대비 직접 구현
// 첫 탭 active 처리 + 클릭 시 전환
$(document).on("click", ".tabmenu2 a, .tabmenu a", function(e) {
	e.preventDefault();
	e.stopPropagation();
	var target = $(this).attr("href");  // "#pct01_tabCont1"
	if (!target || target === "#") return;

	var $tabmenu = $(this).closest(".tabmenu2, .tabmenu");
	$tabmenu.find("li").removeClass("active");
	$tabmenu.find("a").removeClass("active");
	$(this).closest("li").addClass("active");
	$(this).addClass("active");

	// 같은 dialog 안의 tab_panel 모두 해제 후 target 만 active
	// closest dialog 못 찾으면 document 전체에서 검색 (fallback)
	var $scope = $(this).closest(".dialog");
	if (!$scope.length) $scope = $(document);
	$scope.find(".tab_panel").removeClass("active");
	$scope.find(target).addClass("active");
});

// dialog 열릴 때 첫 탭 자동 활성화
$(document).on("EmartDialogOpen", function(e, dialogId) {
	var $dialog = $("#" + dialogId);
	$dialog.find(".tabmenu2").each(function() {
		var $tabmenu = $(this);
		// 이미 active 가 있으면 skip
		if ($tabmenu.find("li.active").length === 0) {
			$tabmenu.find("li:first").addClass("active");
			$tabmenu.find("a:first").addClass("active");
			// 첫 패널 active
			var firstHref = $tabmenu.find("a:first").attr("href");
			if (firstHref) {
				$dialog.find(".tab_panel").removeClass("active");
				$dialog.find(firstHref).addClass("active");
			}
		}
	});
	// 본인인증 자세히보기 dialog 또는 전체 약관 dialog 열릴 때 → [동의하기] 강제 enable
	if (dialogId === "pop_cert_terms" || /^pop_cert_terms0[1-4]$/.test(dialogId)) {
		$dialog.find("button[id^='btn_terms']")
			.prop("disabled", false)
			.removeAttr("disabled")
			.removeClass("bc12")
			.addClass("bc1");
	}
});

// EmartDialog.open wrap 해서 위 이벤트 발생시키기
(function() {
	var _orig_open = window.EmartDialog.open;
	window.EmartDialog.open = function(sel) {
		_orig_open(sel);
		var id = sel.replace(/^#/, "");
		setTimeout(function() { $(document).trigger("EmartDialogOpen", [id]); }, 50);
	};
})();

var g_tid = null;
</script>

<!-- ================================================================
     본문
================================================================ -->

<style type="text/css">
#emart_loading_overlay {
	display: none;
	position: fixed;
	left: 0;
	top: 0;
	right: 0;
	bottom: 0;
	background: rgba(20, 30, 40, 0.45);
	z-index: 1000000;
	-webkit-tap-highlight-color: transparent;
	backdrop-filter: blur(3px);
	-webkit-backdrop-filter: blur(3px);
}
#emart_loading_overlay.show {
	display: block !important;
}
#emart_loading_overlay .emart_spinner_box {
	position: fixed;
	left: 50%;
	top: 50%;
	margin-left: -55px;
	margin-top: -55px;
	width: 110px;
	height: 110px;
	border-radius: 22px;
	background: #ffffff;
	box-shadow: 0 10px 30px rgba(0, 0, 0, 0.25);
	box-sizing: border-box;
	display: flex;
	flex-direction: column;
	align-items: center;
	justify-content: center;
	gap: 10px;
	padding: 0;
	line-height: 1;
}
#emart_loading_overlay .emart_spinner {
	position: relative;
	width: 44px;
	height: 44px;
	flex-shrink: 0;
}
#emart_loading_overlay .emart_spinner::before,
#emart_loading_overlay .emart_spinner::after {
	content: "";
	position: absolute;
	left: 0;
	top: 0;
	width: 100%;
	height: 100%;
	border-radius: 50%;
	border: 4px solid transparent;
	box-sizing: border-box;
}
#emart_loading_overlay .emart_spinner::before {
	border-top-color: #008147;
	border-right-color: #008147;
	animation: emart_spin 0.8s cubic-bezier(0.5, 0.15, 0.5, 0.85) infinite;
}
#emart_loading_overlay .emart_spinner::after {
	border-bottom-color: #66c08e;
	border-left-color: #66c08e;
	animation: emart_spin 1.2s cubic-bezier(0.5, 0.15, 0.5, 0.85) infinite reverse;
	opacity: 0.6;
}
@keyframes emart_spin {
	to { transform: rotate(360deg); }
}
#emart_loading_overlay .emart_spinner_label {
	position: relative;
	font-size: 12px;
	color: #008147;
	font-weight: 600;
	letter-spacing: 0.5px;
	margin: 0;
	padding: 0;
	line-height: 1;
	flex-shrink: 0;
}
</style>

<div id="emart_loading_overlay" aria-hidden="true">
	<div class="emart_spinner_box">
		<div class="emart_spinner"></div>
		<div class="emart_spinner_label">처리중</div>
	</div>
</div>

<script type="text/javascript">
(function() {
	if (window.EmartLoading) return;  // 이미 정의됐으면 skip (중복 include 방지)

	var _counter = 0;          // show/hide 중첩 카운터
	var _hideTimer = null;     // hide 디바운스 타이머
	var SAFE_TIMEOUT = 60000;  // 60초 안전장치 (행걸렸을 때 강제로 닫힘)
	var _safeTimer = null;

	function getOverlay() {
		var el = document.getElementById("emart_loading_overlay");
		if (!el) return null;
		// body 직계로 이동해서 dialog 위에 뜨도록 (z-index 1000000)
		if (el.parentNode !== document.body) {
			try { document.body.appendChild(el); } catch(e) {}
		}
		return el;
	}

	window.EmartLoading = {
		show: function() {
			_counter++;
			if (_hideTimer) { clearTimeout(_hideTimer); _hideTimer = null; }
			var el = getOverlay();
			if (el) el.classList.add("show");
			// 60초 후 자동 해제 (안전장치)
			if (_safeTimer) clearTimeout(_safeTimer);
			_safeTimer = setTimeout(function() {
				console.warn("[EmartLoading] 60초 timeout - 강제 hide");
				_counter = 0;
				var el = getOverlay();
				if (el) el.classList.remove("show");
			}, SAFE_TIMEOUT);
		},
		hide: function() {
			_counter = Math.max(0, _counter - 1);
			if (_counter > 0) return;  // 아직 중첩 호출 남아있음
			// 깜빡임 방지 - 50ms 디바운스
			if (_hideTimer) clearTimeout(_hideTimer);
			_hideTimer = setTimeout(function() {
				var el = getOverlay();
				if (el) el.classList.remove("show");
				if (_safeTimer) { clearTimeout(_safeTimer); _safeTimer = null; }
			}, 50);
		},
		// 모든 카운터 무시하고 즉시 닫기 (페이지 전환 등 cleanup 용)
		forceHide: function() {
			_counter = 0;
			if (_hideTimer) { clearTimeout(_hideTimer); _hideTimer = null; }
			if (_safeTimer) { clearTimeout(_safeTimer); _safeTimer = null; }
			var el = getOverlay();
			if (el) el.classList.remove("show");
		}
	};

	// 로드 즉시 overlay 를 body 직계로 이동 (article 안에 박혀 layout 영향 주는 거 방지)
	// jsp:include 가 article 직전에 박혀서 #contents > overlay 가 article 형제로 들어감 → 위에 빈 공간 차지
	function moveOverlayToBody() {
		var el = document.getElementById("emart_loading_overlay");
		if (el && document.body && el.parentNode !== document.body) {
			try { document.body.appendChild(el); } catch(e) {}
		}
	}
	if (document.body) {
		moveOverlayToBody();
	} else {
		document.addEventListener("DOMContentLoaded", moveOverlayToBody);
	}
})();
</script>

<article id="ZBAB220UP00_emart">
	<div id="wrap">
		<div id="container">
			<div id="content" class="pet">
				<header class="header">
					<h1 class="logo">
						<a href="#none" class="link_db"><img src="/dsm/css/dvcphone/common/emart/images/img_logodb.png" alt="DB손해보험"></a>
					</h1>
				</header>
				<section class="content t2">
					<div class="guide_box t2">
						<h2 class="title_h2">본인인증</h2>
						<p class="desc">
							안녕하세요 <em id="cust_nm_disp" class="fc1 bold"></em> 고객님!<br>
							먼저 개인정보 보호를 위해 본인확인을<br>
							진행하겠습니다.<br><br>
							<em class="fc1 bold">인증방법을 선택</em>해 주세요.
						</p>
					</div>
					<div class="fixed_bottom_button t1">
						<ul class="grid s2">
							<li id="kakao_area" style="display:none;">
								<a id="crtf_kakaopay" href="#" class="btn bsr1 bc11" role="button"><i class="ico_kakao"></i>카카오 인증</a>
							</li>
							<li id="phone_area_btn">
								<a id="crtf_phone" href="#" class="btn bsr1 bc8" role="button">휴대폰 인증</a>
							</li>
							<li id="card_area_btn" style="display:none;">
								<a id="crtf_card" href="#" class="btn bsr1 bc1" role="button">신용카드 인증</a>
							</li>
						</ul>
					</div>
				</section>
			</div>
		</div>
	</div>
	<!-- 본인인증 dialog 의 성별 라디오 자동 선택용 (서버 model -> JS) -->
	<input type="hidden" id="__ins_sex" value="1">
</article>


<!-- ===== pop_cert_fixed.html ===== -->
<!-- ============================================================
     본인인증(휴대폰) - 220 안에 인라인 dialog
     - id 비어있던 input/select/a/button 모두 BS 호환 ID 부여
     - 휴대폰번호 1칸 → 2칸(tel2/tel3) 분리 (clp_arno/clp_ofno/clp_idvno 보존)
     - 통신사 select 6개 옵션 (SKT/KT/LGT/CSKT/CKT/CLGT)
     - 자세히보기 a 4개 (btn_private/btn_id_Info/btn_tel_use/btn_tel_crtf)
============================================================ -->
<div id="pop_cert" class="dialog bottom pet popPet" role="dialog" aria-hidden="true">
	<div class="dialog_wrap">
		<div class="dialog_header">
			<h2>본인인증</h2>
			<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
		</div>
		<div class="dialog_content">
			<div class="section">
				<p class="sub_txt">
					안녕하세요. <span id="cust_nm_cert" class="fc1 bold">홍길동</span> 고객님!<br>
					먼저 개인정보보호를 위해 본인확인을 진행하겠습니다.
				</p>
				<p class="noti mt_15">고객님 명의의 휴대폰만 확인 가능합니다. (본인인증 3회 실패 시 다시 접속해야 합니다.)</p>

				<ul class="btn_toggle grid s2 js_tab_rdo mt_20 mb_15">
					<li>
						<input id="cert1" type="radio" name="cert" data-target="#phoneToggleCont" checked>
						<label for="cert1">휴대폰</label>
					</li>
				</ul>

				<div id="phoneToggleCont" class="tab_rdo_panel active">
					<div class="check_list_line">
						<div class="agree_item all">
							<div class="checkbox t2 c3 all">
								<input id="chk_agreeAll" type="checkbox"><i aria-hidden="true"></i>
								<label for="chk_agreeAll" class="lbl">전체동의</label>
							</div>
							<div class="all_title_group">
								<p class="tit">소비자 권익 보호에 관한 사항</p>
								<p class="desc">귀하는 개인(신용)정보의 수집·이용 및 조회, 제공에 관한 동의를 거부하실 수 있습니다. 다만, 본 동의를 거부하시는 경우에는 보험계약 상담 등 정상적인 서비스제공이 불가능하며, 본 동의서에 의한 개인(신용)정보 조회는 귀하의 신용등급에 영향을 주지 않습니다. 또한, 동의하시더라도 당사 홈페이지 및 고객센터(1588-0100)등을 통해 철회하거나 보험계약상담목적의 연락에 대한 중단을 요청하실 수 있습니다.</p>
							</div>
						</div>
						<ul>
							<li>
								<div class="tit_group">
									<p>개인정보 이용 및 제공 동의</p>
									<a href="#" id="btn_private" class="btn bs4 line5 btn_agree" role="button">자세히보기</a>
								</div>
								<ul class="btn_group">
									<li>
										<div class="radio c2 square">
											<input id="no1_1" name="yesNo1_1" type="radio"><i aria-hidden="true"></i>
											<label for="no1_1"><span>동의 안함</span></label>
										</div>
									</li>
									<li>
										<div class="radio c2 square">
											<input id="yes1_1" name="yesNo1_1" type="radio"><i aria-hidden="true"></i>
											<label for="yes1_1"><span>동의</span></label>
										</div>
									</li>
								</ul>
							</li>
							<li>
								<div class="tit_group">
									<p>고유식별 정보 처리 동의</p>
									<a href="#" id="btn_id_Info" class="btn bs4 line5 btn_agree" role="button">자세히보기</a>
								</div>
								<ul class="btn_group">
									<li>
										<div class="radio c2 square">
											<input id="no1_2" name="yesNo1_2" type="radio"><i aria-hidden="true"></i>
											<label for="no1_2"><span>동의 안함</span></label>
										</div>
									</li>
									<li>
										<div class="radio c2 square">
											<input id="yes1_2" name="yesNo1_2" type="radio"><i aria-hidden="true"></i>
											<label for="yes1_2"><span>동의</span></label>
										</div>
									</li>
								</ul>
							</li>
							<li>
								<div class="tit_group">
									<p>통신사 이용약관 동의</p>
									<a href="#" id="btn_tel_use" class="btn bs4 line5 btn_agree" role="button">자세히보기</a>
								</div>
								<ul class="btn_group">
									<li>
										<div class="radio c2 square">
											<input id="no1_3" name="yesNo1_3" type="radio"><i aria-hidden="true"></i>
											<label for="no1_3"><span>동의 안함</span></label>
										</div>
									</li>
									<li>
										<div class="radio c2 square">
											<input id="yes1_3" name="yesNo1_3" type="radio"><i aria-hidden="true"></i>
											<label for="yes1_3"><span>동의</span></label>
										</div>
									</li>
								</ul>
							</li>
							<li>
								<div class="tit_group">
									<p>휴대폰 본인확인서비스 이용약관 동의</p>
									<a href="#" id="btn_tel_crtf" class="btn bs4 line5 btn_agree" role="button">자세히보기</a>
								</div>
								<ul class="btn_group">
									<li>
										<div class="radio c2 square">
											<input id="no1_4" name="yesNo1_4" type="radio"><i aria-hidden="true"></i>
											<label for="no1_4"><span>동의 안함</span></label>
										</div>
									</li>
									<li>
										<div class="radio c2 square">
											<input id="yes1_4" name="yesNo1_4" type="radio"><i aria-hidden="true"></i>
											<label for="yes1_4"><span>동의</span></label>
										</div>
									</li>
								</ul>
							</li>
						</ul>
					</div>

					<!-- 20260518 이마트펫수정사항 -->
					<div class="form_item">
						<label for="phone_cust_nm" class="lb">성명</label>
						<div class="input">
							<span class="dv"><input id="phone_cust_nm" class="i_txt" type="text" readonly></span>
						</div>
					</div>
					<div class="form_item">
						<label for="phone_cust_brdt" class="lb">생년월일</label>
						<div class="input">
							<span class="dv"><input id="phone_cust_brdt" class="i_txt" type="text" readonly></span>
						</div>
					</div>
					<div class="form_item">
						<div class="lb">성/별</div>
						<div class="input">
							<ul class="btn_toggle grid s2 c2">
								<li>
									<input id="phone_cust_sex_m" type="radio" name="phone_cust_sex" value="1">
									<label for="phone_cust_sex_m">남</label>
								</li>
								<li>
									<input id="phone_cust_sex_f" type="radio" name="phone_cust_sex" value="2">
									<label for="phone_cust_sex_f">여</label>
								</li>
							</ul>
						</div>
						<strong class="invalid_txt" id="err_phone_sex" style="display:none">성별을 선택해주세요.</strong>
					</div>
					<!-- //20260518 이마트펫수정사항 -->

					<div class="form_item">
						<label for="tel_gb" class="lb">통신사</label>
						<div class="input">
							<span class="dv">
								<select id="tel_gb" class="off">
									<option value="" selected="selected">통신사 선택</option>
									<option value="SKT">SKT</option>
									<option value="KT">KT</option>
									<option value="LGT">LGT</option>
									<option value="CSKT">SKT(알뜰폰)</option>
									<option value="CKT">KT(알뜰폰)</option>
									<option value="CLGT">LGT(알뜰폰)</option>
								</select>
							</span>
						</div>
						<strong class="invalid_txt" style="display:none">에러메세지 영역입니다.</strong>
					</div>

					<div class="form_item">
						<label for="tel2" class="lb">휴대폰번호</label>
						<div class="input phone inp_btn">
							<span class="dv">
								<select id="tel1" title="휴대폰번호 식별번호 선택">
									<option value="010" selected="selected">010</option>
									<option value="011">011</option>
									<option value="016">016</option>
									<option value="017">017</option>
									<option value="018">018</option>
									<option value="019">019</option>
								</select>
							</span>
							<span class="dv"><input id="tel2" class="i_txt" type="tel" title="가운데 4자리" placeholder="" maxlength="4"></span>
							<span class="dv"><input id="tel3" class="i_txt" type="tel" title="끝 4자리" placeholder="" maxlength="4"></span>
							<span class="dv">
								<a href="#" id="btn_send_num" class="btn bc1 bs3 line2" role="button">인증받기</a>
							</span>
						</div>
						<strong class="invalid_txt" style="display:none">에러메세지 영역입니다.</strong>
					</div>

					<div class="form_item">
						<label for="auth_number" class="lb">인증번호</label>
						<div class="input inp_btn">
							<span class="dv">
								<input id="auth_number" class="i_txt i_chk" type="tel" title="인증번호 입력" placeholder="인증번호를 입력하세요" maxlength="6">
								<span id="timer" class="chk_timer"></span>
							</span>
						</div>
						<strong class="invalid_txt" style="display:none">에러메세지 영역입니다.</strong>
					</div>
				</div>

			</div>
		</div>

		<div class="fixed_bottom_button t1">
			<ul class="grid s1">
				<li><button type="button" id="btn_crtf" disabled class="btn bsr1 bc12">확인</button></li>
			</ul>
		</div>
	</div>
</div>


<!-- ===== pop_cert_terms_fixed.html ===== -->
<!-- ===== 휴대폰 본인인증 자세히보기 5개 (jsp:include 로 분리 - 64KB 메서드 한계 회피) ===== -->

<div id="pop_cert_terms" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>휴대폰 인증<br>다음항목에 동의 해주세요</h2>
				<!-- <h2>전체동의<br>다음항목에 동의 해주세요</h2> -->
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="tit_h3">
						<div class="pop_tit">
							<h3>[필수] 개인(신용)정보 수집∙이용 처리 및 이용약관에 대한동의</h3>
						</div>						
						<p class="pop_desc">
							· 개인정보 이용 및 제공동의<br>
							· 고유식별정보처리 동의<br>
							· 통신사 이용약관동의<br>
							· 서비스 이용약관 동의
						</p>
					</div>
					<div class="terms_group">
						<div class="tabmenu2 js_tab">
							<ul>
								<li><a href="#pct_tabCont1">SKT</a></li>
								<li><a href="#pct_tabCont2">KT</a></li>
								<li><a href="#pct_tabCont3">LGU+</a></li>
								<li><a href="#pct_tabCont4">알뜰폰</a></li>
							</ul>
						</div>
						<!-- SKT -->
						<div id="pct_tabCont1" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 ‘회사’가 본인의 개인정보를 수집/이용하고, 개인정보의 취급을 위탁하는 것에 동의합니다.<br><br>

												1. 수집항목<br>
												- 이용자의 성명, 이동전화번호, 가입한 이동전화 회사, 생년월일, 성별<br>
												- 중복가입확인정보(DI)<br>
												- 이용자가 이용하는 웹사이트 또는 Application 정보, 이용일시<br>
												- 내외국인 여부<br>
												- 가입한 이동전화회사 및 이동전화브랜드<br>
												2. 이용목적<br>
												- 이용자가 웹사이트 또는 Application에 입력한 본인확인정보의 정확성 여부 확인(본인확인서비스 제공)<br>
												- 해당 웹사이트 또는 Application에 중복가입확인정보(DI) 전송<br>
												- 서비스 관련 상담 및 불만 처리 등<br>
												- 이용 웹사이트/Application 정보 등에 대한 분석 및 세분화를 통한, 이용자의 서비스 이용 선호도 분석<br>
												3. 개인정보의 보유기간 및 이용기간<br>
												- 이용자가 서비스를 이용하는 기간에 한하여 보유 및 이용. 다만, 아래의 경우는 제외<br>
												- 법령에서 정하는 경우 해당 기간까지 보유(상세 사항은 회사의 개인정보취급방침에 기재된 바에 따름)<br>
												4. 본인확인서비스 제공을 위한 개인정보의 취급위탁<br>
												개인정보의 취급위탁 : 수탁자, 취급위탁 업무 확인표<br><br>

												수탁자:(주)다날, (주)드림시큐리티, (주)케이지모빌리언스, (주)한국사이버결제, 한국모바일인증(주), 씨앤케이소프트(주), 수미온(주), SK플래닛(주), 엠드림커뮤니케이션(주), NICE평가정보(주), SCI평가정보(주)<br><br>

												취급위탁 업무:본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 중복가입확인정보(DI) 생성 및 전송, 서비스 관련 상담 및 불만 처리, 휴대폰인증보호 서비스, 이용자의 서비스 이용 선호도 분석정보 제공관련 시스템 구축 광고매체 연동 및 위탁영업 등<br><br>

												수탁자의 상세 개인정보 취급 위탁 내용은 각 수탁자가 정하는 절차와 방법에 따라 수탁자 홈페이지 등에 게시된 수탁자의 개인정보 취급방침 및 제3자 제공 동의 방침 등에 따릅니다.<br><br>

												5. 위 개인정보 수집·이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												회사가 제공하는 서비스와 관련된 개인정보의 취급과 관련된 사항은, 회사의 개인정보취급방침(회사 홈페이지 www.sktelecom.com)에 따릅니다.<br><br>

												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br><br>

												SCI평가정보(주) 귀중<br>
												SCI평가정보(주) (이하 "회사")이 에스케이텔레콤(주) 통신사로부터 위탁받아 제공하는 휴대폰 본인확인서비스와 관련하여 고객으로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 고객의 동의를 얻어야 합니다.<br><br>

												1. 수집항목<br>
												- 성명, 성별, 생년월일<br>
												- 내/외국인 구분<br>
												- 휴대폰번호<br>
												- IP주소<br>
												- 중복가입확인정보(DI)<br>
												2. 이용목적<br>
												"회사"는 "고객"의 개인정보를 아래의 목적으로 이용할 수 있습니다.<br><br>

												- "고객"이 요청한 인터넷사업자의 서비스(회원가입, ID/PW찾기, 성인인증) 이용을 위한 본인확인 업무처리 및 정보제공<br>
												- 이동통신사에 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												- 휴대폰 사용자 확인을 위한 인증번호 전송<br>
												- 부정 이용 방지 및 수사의뢰<br>
												- 부가서비스 제공 및 차단해제(※ 서비스 가입자에 한함)<br>
												3. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												"회사"는 "고객"의 개인정보를 이용목적이 달성되면 지체 없이 파기하며 별도의 보관을 하지 않습니다. (다만, 관계 법령 및 회사 내부방침에 따라 일정 기간 동안만 보관합니다.)<br><br>

												(*"회사"는 민원처리 및 수사협조 목적을 위해, 개인정보 확인이 불가능한 암호화(Hash)된 정보로 생성 및 보관하며, 일정 기간 (100일) 이후에는 자동삭제 처리 됩니다.)<br><br>

												4. "고객"은 "회사"의 개인정보 수집 및 이용동의를 거부 할 수 있습니다. 단 동의를 거부하는 경우 본인확인서비스가 정상적으로 제공되지 않을 수 있습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 본인의 개인정보를 회사가 아래 기재된 제3자에게 제공하는 것에 동의합니다.<br><br>

												1. 개인정보를 제공받는 자<br>
												- NICE평가정보(주), SCI평가정보(주)<br>
												2. 개인정보를 제공받는 자의 개인정보 이용목적<br>
												- 중복가입확인정보(DI) 생성 및 회사에 제공<br>
												- 부정 이용 방지 및 민원 처리<br>
												3. 제공하는 개인정보 항목<br>
												- 회사가 보유하고 있는 이용자의 주민등록번호, 외국인등록번호<br>
												4. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												- 중복가입확인정보(DI) 생성 후 6개월<br>
												5. 위 개인정보 수집?이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- SKT 본인인증서비스 이용약관 -->
										<div class="box">
											<p class="tit">SKT 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												이 약관은 '본인확인서비스'를 제공하는 에스케이텔레콤 주식'회사'(이하 '회사'라 합니다)와 '본인확인서비스' '이용자'(이하 '이용자'라 합니다)간에 '본인확인서비스' 이용에 관한 '회사'와 '이용자'의 권리와 의무, 기타 제반 사항을 정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												•	① '본인확인서비스'라 함은 '이용자'가 유무선 인터넷 웹'사이트' 및 스마트폰 Application 등(이하 '사이트'라 합니다)에서 본인 명의로 개통한 휴대폰을 이용하여, '본인확인정보'를 입력하고 인증 절차를 통하여 본인 여부와 본인이 등록한 정보의 정확성을 확인하여 주는 서비스를 말합니다.<br>
												•	② '본인확인정보'라 함은 본인확인을 위하여 '이용자'가 입력한 본인의 생년월일, 성별, 성명, 내/외국인 여부, 본인명의로 개통된 이동전화번호, 기타 '회사'와 '이용자'간에 별도로 설정한 번호 등 '이용자'에 대한 '본인확인서비스' 제공을 위해 필요한 정보를 말합니다.<br>
												•	③ '이용자'라 함은 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하는 자를 말하며, '회사'의 이동전화서비스 가입자와 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자중 '회사'의 '본인확인서비스'를 이용하는 자를 말합니다.<br>
												•	④ '중복가입확인정보'라 함은 '이용자'가 '사이트'에 가입하거나 '사이트'에서 특정 서비스 이용, 구매 등 어떤 행동을 할 때, 해당 '이용자'의 기 가입/이용 여부를 확인하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑤ '본인확인기관'이라 함은 정보통신망 이용촉진 및 정보보호 등에 관한 법률 등 '본인확인서비스' 관련 법령에 따라 주민등록번호를 수집/이용하고, '사이트'에서 주민등록번호를 사용하지 아니하고 본인을 확인할 수 있도록 해주는 방법(이하 '대체수단'이라 합니다)을 개발/제공/관리하는 업무를 담당하는 사업자를 말합니다.<br>
												•	⑥ '연계 식별정보'라 함은 '이용자'가 가입/등록한 '사이트'들간의 서비스 또는 Contents, point등의 연계, 정산 등의 목적으로 '사이트'에 가입/등록한 '이용자'를 식별하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑦ '대행기관'은 '이용자'가 '사이트'에서 '본인확인서비스'를 제공받을 수 있도록, '사이트'와 '회사'간의 '본인확인서비스'를 중계하고 '이용자'에게 '본인확인서비스' 이용방법의 안내와 문의 등 지원업무를 담당하는 등, '회사'가 위탁한 업무범위 내에서 '회사'를 대신하여 '이용자'에게 '본인확인서비스'와 관련된 업무를 제공하는 사업자를 말합니다.<br>
												•	⑧ '사이트'라 함은 유무선 인터넷 웹'사이트', 스마트폰 Application 등을 통하여 '이용자'에게 상품, 서비스, Contents, Point 등 각종 재화와 용역을 유/무료로 제공하는 개인, 법인, 기관, 단체 등을 말합니다.<br>
												•	⑨ '접근매체'란 '본인확인서비스' 이용을 위해 '이용자' 및 '이용자'가 입력하는 내용 등의 진실성과 정확성을 담보하는 수단으로서, '이용자'가 입력하는 제2항의 정보, I-PIN ID 및 Password 등 '본인확인기관'에서 발급받은 정보, 기타 '이용자'가 '회사' 및 '사이트'에서 설정한 ID 및 Password 등의 정보, '이용자' 명의의 이동전화 번호 등을 말합니다.<br>
												•	⑩ '대체수단'이라 함은 '중복가입확인정보' 및 연계식별정보를 포함하여, 주민등록정보를 사용하지 아니하고 본인여부를 식별 및 확인할 수 있는 수단을 말합니다.<br>
												•	⑪ '부가서비스'라 함은 '회사'가 '본인확인서비스'와 관련하여 추가적인 보안?인증절차 등을 유료 또는 무료로 제공하는 서비스를 말하며, 유료인 경우에는 '이용자'에 대해 '회사'의 이동전화서비스 청구서에 합산하여 '부가서비스' 이용요금을 청구하고 이동전화 요금과 함께 수납합니다.<br>
												제3조 (약관의 명시 및 변경)<br>
												•	① '회사'는 이 약관을 '회사'가 운영하는 '사이트' 등에 게시하거나 '이용자'의 '본인확인서비스' 이용시 공개하여 '이용자'가 이 약관의 내용을 확인할 수 있도록 합니다. 또한 '이용자'의 요청이 있는 경우 전자문서의 형태로 약관 사본을 '이용자'에게 교부합니다.<br>
												•	② '회사'는 필요하다고 인정되는 경우 이 약관을 변경할 수 있으며, '회사'가 약관을 변경할 경우에는 적용일자 및 변경사유를 명시하여 '회사'가 운영하는 '사이트'에서 적용일자 15일 전부터 공지합니다.<br>
												•	③ '회사'가 전항에 따라 변경 약관을 공지 또는 통지하면서 '이용자'에게 약관 변경 적용일 까지 거부의사를 표시하지 않으면 약관의 변경에 '동의'한 것으로 간주한다는 내용을 명확하게 공지 또는 통지하였음에도 '이용자'가 명시적으로 약관 변경에 대한 거부의사를 표시하지 아니하면 '이용자'가 변경 약관에 '동의'한 것으로 간주합니다. '이용자'는 변경된 약관 사항에 '동의'하지 않으면 '본인확인서비스' 이용을 중단하고 이용 계약을 해지할 수 있습니다.<br>
												•	④ '이용자' 또는 '사이트'가 이 약관의 내용(약관 변경시 변경된 내용 포함)을 알지 못하여 발생하는 손해 및 피해에 대해서는 '회사'는 일체 책임을 지지 않습니다.<br>
												제4조 (이용 계약의 성립)<br>
												'이용자'가 '사이트' 등에 게시되거나 '본인확인서비스' 이용시 공개되는 이 약관의 내용에 '동의' 버튼을 누르거나 체크하면 약관에 '동의'하고, '본인확인서비스' 이용을 신청한 것으로 간주합니다.<br>
												제5조 ('본인확인정보' 및 '접근매체'의 관리 등)<br>
												•	① '회사'는 '본인확인서비스' 제공시 '이용자'가 사용한 '접근매체'와 입력된 '본인확인정보', '사이트'에서 제공하는 정보 등을 이용하여, '이용자'의 신원, 권한 및 '본인확인서비스'를 요청한 내역 등을 확인 할 수 있습니다.<br>
												•	② '이용자'는 자신의 본인확인 정보 및 '접근매체'를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없으며, '본인확인정보' 및 '접근매체'의 도용이나 위조/변조 등을 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	③ '이용자'는 자신의 '본인확인정보' 및 '접근매체'를 제3자에게 누설 또는 노출하거나 방치하여서는 안됩니다.<br>
												•	④ '이용자'는 '접근매체'의 분실/도난/유출/위조/변조 등 또는 '본인확인정보' 유출 등의 사실을 인지할 경우 '회사'에 즉시 통지하여야 하며, '회사'는 '이용자'의 통지를 받은 때부터 즉시 '본인확인서비스'를 중지합니다.<br>
												제6조 ('본인확인서비스' 안내)<br>
												•	① '회사'가 제공하는 '본인확인서비스'는, '이용자'가 입력한 '본인확인정보'에 대해, '이용자'가 본인 명의로 개통하고 사용하고 있는 이동전화 서비스 관련 정보/'중복가입확인정보'/'연계 식별정보'를 이용하여, 본인 식별 또는 본인의 성년/미성년 여부, 중복가입여부 등을 확인하여주는 서비스 입니다. 단 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는 개별 별정통신사업자가 '회사'에 취급을 위탁한 정보만을 기반으로 본문의 서비스를 제공합니다.<br>
												•	② '회사'는 직접 또는 '대행기관'을 통하여 '사이트'에, 서비스 화면 또는 Socket형태로 '본인확인서비스'를 제공하며, '사이트'는 '사이트' 운영과 관련된 법령과 '사이트' 이용약관에 따라 '이용자'에게 '본인확인서비스' 이용 수단을 제공합니다.<br>
												•	③ '이용자'는 특정 '사이트'에서 '회사' 및 '대행기관'의 이용약관, '사이트'의 이용약관에 '동의'하는 경우, 해당 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하실 수 있습니다.<br>
												•	④ 제3항에 따라 각 이용약관에 '동의'한 경우, '이용자'가 자신의 생년월일, 성명, 성별, 내/외국인, 본인 명의로 가입한 이동통신사와 이동전화 번호 등의 정보를 입력하고, 입력한 정보가 일치하는 경우에 '이용자'의 이동전화 번호로 송신되는 1회성 암호(승인암호)를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다. 단, '회사'가 직접 운영하는 '사이트' 또는 관련 법령 등에 따라 주민등록번호의 수집/이용이 허용되는 '사이트'에서는 생년월일 대신 주민등록번호를 받을 수 있습니다.<br>
												•	⑤ 제4항에 따라 본인확인이 완료된 '이용자'에 대해서는 해당 '이용자'의 '본인확인정보', '중복가입확인정보' 및 '연계 식별정보'를 '회사'가 보유하고 있는 경우, '사이트'의 요청에 따라 '사이트'에 제공될 수 있으며, 제공된 정보는 각 '사이트'가 '이용자'와 체결한 약관, 계약에 따라 운영/관리/폐기됩니다.<br>
												제7조 ('본인확인서비스'의 '부가서비스')<br>
												•	① '회사'는 '본인확인서비스' 이용과 관련하여, 보다 강화된 보안을 필요로 하는 '이용자'가 가입을 신청하는 경우에 한하여, 별도의 '부가서비스'를 유료 또는 무료로 제공합니다.<br>
												•	② '회사'가 제공하는 '부가서비스'는 다음 각 호와 같으며, 상세 서비스 내용 및 이용 조건은 서비스 별 이용약관에 따릅니다.<br>
												o	1. 휴대폰 인증보호 서비스 (월 1천원, 부가가치세 별도)<br>
												제8조 ('대체수단'의 생성 및 제공)<br>
												•	① '회사'는 '이용자'의 이동전화 가입 시 수집한 주민등록번호를 토대로 '대체수단'을 생성하고 '사이트'에 제공할 수 있습니다.<br>
												•	② '회사'의 '대체수단' 생성 및 제공방법은 다음 각 호와 같습니다.<br>
												o	1. '이용자'의 이동전화 가입 시, 제3의 '본인확인기관'에 실명 사용여부를 질의하고, 이에 따라 '대체수단'을 받아와서 저장하는 방법<br>
												o	2. '이용자'의 '본인확인서비스' 이용 시, 제3의 '본인확인기관'간의 합의를 통하여 비밀번호 등 '대체수단' 규격을 정한 후, 이에 따라 '회사'가 생성하거나 제3의 '본인확인기관'으로부터 제공받는 방법<br>
												o	3. '이용자'의 '본인확인서비스' 이용 시, 해당 '이용자'의 이동전화 가입 시 '회사'가 제공받은 주민등록번호와 해당 '이용자'가 이용하고 있는 '사이트'의 일련번호를 제3의 '본인확인기관'에 제공하고, 이에 해당되는 '대체수단'을 받아와서 제공하는 방법<br>
												•	③ 제1항 제3호에 따라 '회사'가 제3의 '본인확인기관'으로부터 '대체수단'을 제공받은 경우, 해당 '대체수단'의 정확성 유무에 대해서는 '회사'가 책임지지 않습니다.<br>
												제9조 ('본인확인서비스' 제공시간)<br>
												•	① '본인확인서비스'의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유, 기타 운영상의 사유와 목적에 따라 '회사'가 정한 기간에 일시 중지될 수 있으며, 각 '사이트'의 기술상, 운영상의 사유와 목적에 따라 일시 중지될 수 있습니다.<br>
												•	② '회사'는 '본인확인서비스' 중지에 따라 '이용자'에게 별도의 보상은 하지 않습니다. 단 '본인확인서비스'를 이용기간에 따라 정액제 형태로 유료 판매하는 경우, 정액제 유료 '이용자'에게는 중지시간이 24시간을 초과한 경우에 한하여, 월 이용금액을 해당월의 날짜 수로 일할 계산하여 환불 또는 차감하며, 이용금액의 과금 당사자가 '회사'인 경우에는 '회사'가, '대행기관'인 경우에는 '대행기관'이 환불 또는 차감하여 드립니다.<br>
												제10조 ('회사'의 권리와 의무)<br>
												•	① '회사'가 '접근매체'의 발급주체가 아닌 경우에는 '접근매체'의 위조/변조/누설 등으로 인해 '이용자'에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	② '이용자'가 제5조 제2항 내지 제4항의 내용을 준수하지 아니하거나, '회사'가 부정사용 여부를 확인할 수 없는 '접근매체' 또는 '본인확인정보'의 이용으로 인해 발생한 '이용자'의 손해에 대하여 '회사'는 배상책임이 없습니다.<br>
												•	③ '회사'는 '본인확인서비스' 제공과 관련하여 인지한 '이용자'의 '본인확인정보'를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	④ '회사'는 '이용자'에게 안정적인 '본인확인서비스' 제공을 위하여 지속적으로 관련 시스템이나 절차, 기능 등의 예방점검, 유지보수 등을 이행하며, '본인확인서비스'의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	⑤ '회사'는 복제폰, 대포폰, 휴대폰 소액대출(일명 휴대폰깡) 등 시장 질서를 교란시키는 불법행위에 의한 피해 방지를 위하여 불법행위가 의심되는 '이용자' 또는 회선에 대한 '본인확인서비스' 이용을 제한하거나 중지하는 것은 물론, 관계 법령에 따라 행정 및 사법기관에 수사를 의뢰할 수 있습니다.<br>
												•	⑥ '회사'는 '회사'가 제공하는 이동전화 등 통신역무의 요금을 정상적으로 납부하지 않거나 일부 특수 요금제에 가입한 '이용자'에 대하여 '본인확인서비스' 이용을 제한할 수 있습니다.<br>
												•	⑦ '회사'는 '이용자'가 '회사'의 이동전화 등 통신역무 이용을 위해 제출한 가입신청서 또는 이와 관련된 본인확인 절차가, 명의도용, 관련 서류 위/변조 등 위법 행위가 개입된 사실을 확인하는 즉시 해당 '이용자' 및 회선에 대한 '본인확인서비스' 제공을 중지하며, 해당 '이용자'와 회선에 대해 관련 법령 및 통신역무 이용약관에 따른 조치를 취할 수 있습니다.<br>
												•	⑧ '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 개별 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, '본인확인정보'의 오류 등에 대해 '회사'는 일절 책임을 부담하지 않고, 개별 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제11조 ('이용자'의 권리와 의무)<br>
												•	① '이용자'는 '본인확인서비스'를 이용함에 있어서 다음 각 호에 해당하는 행위를 하여서는 안되며, '회사'는 '이용자'의 다음 각 호의 행위에 대해 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 본인이 아닌 타인의 '본인확인정보'를 부정하게 사용 및 도용하는 행위<br>
												o	2. '회사' 및 '대행기관', '사이트'의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 법령에 규정하는 제반 범죄 및 위법 행위<br>
												o	4. 이 약관에 규정된 '이용자'의 의무 또는 준수사항을 위반하는 행위<br>
												•	② '이용자'는 이 약관에서 규정하는 사항과 '본인확인서비스'에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	③ '이용자'는 제5조의 의무를 이행하여야 합니다.<br>
												제12조 ('이용자' 정보의 제공 범위)<br>
												•	① '회사'는 '본인확인서비스'를 제공함에 있어 취득한 '이용자'의 정보를 '이용자'의 '동의' 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												•	② '이용자'가 개인정보의 수집/이용/제공에 '동의'하고 이용하는 '사이트' 또는 신용카드사 등 제3자가, '이용자'의 이동전화 번호 및 해당 '사이트'/신용카드사 등 제3자가 보유한 '대체수단'의 진실성 여부를 '회사'에 대해 확인할 경우, '회사'는 해당 이동전화 번호 및 '대체수단'의 진실성 여부를, 확인을 요청한 '사이트' 또는 신용카드사 등 제3자에게 회신할 수 있습니다.<br>
												제13조 ('본인확인서비스'의 안정성 확보)<br>
												•	① '회사'는 '본인확인서비스'의 안전성과 신뢰성, 보안성을 확보하기 위하여 해킹방지시스템 및 보안관리 체계 구성, 접근제한 등 기술적, 관리적 조치를 취합니다.<br>
												•	② '회사'는 '본인확인서비스' 관련 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖춥니다.<br>
												•	③ '회사'는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1. 침입 차단 및 탐지시스템 설치<br>
												o	2. 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	④ '회사'는 컴퓨터바이러스 감염을 방지하기 위하여 바이러스 방지를 위한 방어, 탐색, 복구 절차를 자체적으로 운영합니다.<br>
												제14조 ('이용자'의 개인정보보호)<br>
												•	① '이용자'의 개인정보 보호는 '회사'가 관련 법령과 '회사'가 수립하여 운영하는 개인정보 취급방침 등에 따릅니다. 자세한 '회사'의 개인정보 수집/이용 범위 등은 이동전화 가입신청서와 '회사' 대표 '사이트'(www.sktelecom.com)에서 제공되는 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	② '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 해당 가입자가 속한 개별 별정통신사업자가 개인정보보호 및 수집?이용?제공 등에 대한 법적 절차 준수와 관련된 일체의 책임을 부담하며, 해당 가입자에 대한 개인정보 수집?이용 범위 등은 개별 별정통신사업자의 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	③ 제1항과 제2항의 개인정보 취급방침에서 정한 바 이외에, '회사'는 '본인확인서비스'를 위하여 다음 각 호의 경우에 '이용자' 개인정보의 일부를 '회사'가 선정한 사업자에게 제공할 수 있습니다.<br>
												o	1. '이용자'의 '본인확인서비스' 이용시 '사이트'가 필요로 하는 '이용자' 식별정보('중복가입확인정보', '대체수단')의 생성 및 관리, 제공을 위하여 '이용자'의 주민등록정보를 제3의 '본인확인기관'에게 제공할 수 있습니다.<br>
												o	2. '회사'가 수집 또는 제공받은 개인정보('중복가입확인정보', '대체수단')는 '회사' 또는 '대행기관'을 통해 '사이트'에게 제공합니다.<br>
												o	3. '본인확인서비스'를 위한 '회사'의 개인정보의 수집/이용/제공범위 및 개인정보의 취급을 위탁하는 수탁자와 위탁업무내용 등은 이 약관이 게시되는 화면에 별도로 링크하여 제공합니다.<br>
												제15조 (약관 외 준칙)<br>
												이 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												제16조 (관할법원)<br>
												•	① '본인확인서비스' 이용과 관련하여 '회사'와 '이용자' 사이에 분쟁이 발생한 경우, '회사'와 '이용자'는 분쟁의 해결을 위해 성실히 협의합니다.<br>
												•	② 제1항의 협의에서도 분쟁이 해결되지 않을 경우 양 당사자는 민사소송법상의 관할 법원에 소를 제기할 수 있습니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //SKT 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //SKT -->

						<!-- KT -->
						<div id="pct_tabCont2" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>								
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- KT 본인확인서비스 이용약관 -->
										<div class="box">
											<p class="tit">KT 본인확인서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호 대체 본인인증서비스(이하 "서비스")를 제공하는 주식회사 케이티(이하 "회사")와 이용 고객(이하 "이용자")간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 규정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	① “본인확인서비스”라 함은 이용자가 인터넷상에서 본인명의의 휴대폰(이용자 개인 명의 휴대폰 또는 법인 명의 휴대폰으로서 이용자가 본인확인서비스에 가입한 휴대폰)을 이용하여, 주민등록번호 입력 없이도 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	② “이용자”라 함은 회사 또는 대행기관에서 제공하는 본인확인서비스의 이용을 위해 자신의 본인확인정보를 회사, 대행기관, 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자로서 다음 각호의 자를 말합니다.<br>
												o	1. 회사의 개인 명의 이동전화서비스 가입자<br>
												o	2. 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자 중 개인 명의 가입자<br>
												o	3. 회사의 법인 명의 이동전화서비스 가입자의 휴대폰을 실제 사용하는 자로서 명의인의 법인으로부터 필요한 서류를 발급 받아 이를 회사에 제출하고 본인확인서비스에 가입한 자<br>
												•	③ “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	④ “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말 합니다.<br>
												•	⑤ “연계정보”라 함은 인터넷사업자의 온ㆍ오프라인 서비스 연계 등의 목적으로 이용자를 식별하기 위해 제공되는 정보를 말합니다.<br>
												•	⑥ “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 본인확인서비스를 제공 하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	⑦ “대행기관”이라 함은 회사를 대신하여 본인확인서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에 본인확인서비스를 제공하는 사업체를 말합니다.<br>
												•	⑧ “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 대행기관과의 서비스 계약을 통해, 인터넷 웹사이트에서 이용자에 대한 본인확인정보를 제공받는 사업체를 말합니다.<br>
												•	⑨ “접근매체”라 함은 본인확인을 함에 있어 이용자 본인확인의 진실성과 정확성을 확보하기 위하여 사용 되는 수단 또는 정보로서 회사에 등록된 이용자의 전화번호, 이용자의 생체정보, 이상의 수단이나 정보를 사용하는데 필요한 비밀번호 등을 말합니다.<br>
												제 3 조 (약관의 효력 및 변경)<br>
												•	① 회사는 본 약관을 회사가 운영하는 사이트에 게시하거나 본인확인서비스 이용시 이용자가 내용을 확인할 수 있도록 공개합니다.<br>
												•	② 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정 할 수 있으며, 변경된 경우에는 회사가 운영하는 사이트에서 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	③ 이용자는 개정된 약관 사항에 동의하지 않을 권리가 있으며, 개정된 약관에 동의하지 않는 경우, 본 서비스의 이용을 중단하고 이용 계약을 해지할 수 있습니다. 이용자가 회사의 전항 단서에 따른 약관의 불리한 변경에 대하여 적용예정일까지 회사에게 부동의 의사를 표시하지 않거나 이용계약을 해지하지 않은 경우 변경된 약관을 승인한 것으로 봅니다.<br>
												•	④ 이용자가 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4 조 (접근매체의 관리 등)<br>
												•	⑤ 회사는 서비스 제공 시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인 할 수 있습니다.<br>
												•	⑥ 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	⑦ 이용자는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용 이나 위조 또는 변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	⑧ 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 5 조 (본인확인서비스 안내)<br>
												•	① 본인확인서비스는 이용자가 주민등록번호의 입력 없이, 본인명의로 된 개통된 휴대폰정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)를 이용하여 본인 식별 또는 본인 확인이 가능한 생년월일 기반의 주민등록번호 대체 휴대폰인증 서비스 입니다.<br>
												•	② 회사는 대행기관을 통해 인터넷사업자에게 본인확인서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW 찾기, 성인인증, 기타 본인확인이 필요한 경우 이용자에게 본인확인서비스를 제공 합니다.<br>
												•	③ 이용자는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력하며(법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 경우에는 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력하며), 입력한 정보가 일치한 경우에는 해당 휴대폰번호로 수신된 1회성 비밀번호(승인번호)를 정확하게 입력하는 것으로 본인 식별 또는 본인 확인이 이루어집니다.<br>
												•	④ 본인확인서비스는 본인 명의로 개통된 휴대폰 정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)로 본인확인이 이루어집니다. 단, 휴대폰 일시정지 또는 이용정지 시 해당 정지기간 동안에는 본인확인서비스도 정지됩니다.<br>
												•	⑤ 본인 확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업 자에게 제공되며, 인터넷사업자는 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공ㆍ운영 합니다.<br>
												제 6 조 (본인확인서비스 제공시간)<br>
												•	① 본인확인서비스의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 본인확인서비스가 일시 중지될 수 있고 또한, 운영상의 목적으로 회사가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	② 회사는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 본인확인서비스를 일정 범위로 분할하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 7 조 (회사의 권리와 의무)<br>
												•	① 회사는 이용자가 본인확인서비스 이용시 본 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 또는 접근매체를 통해 알 수 있었음에도 불구하고, 이용자가 자신의 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	② 회사는 본인확인서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	③ 회사는 이용자에게 안정적인 본인확인서비스 제공을 위하여 지속적으로 본인확인서비스의 예방점검, 유지보수 등을 이행하며, 본인확인서비스의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	④ 회사는 아래와 같은 사유가 발생하는 경우 이용자에 대하여 본인확인서비스를 제한할 수 있습니다.<br>
												o	1. 다른 사람의 명의사용 등 이용자 등록 시 허위로 신청하는 경우<br>
												o	2. 이용자 등록 사항을 누락하거나 오기하여 신청하는 경우<br>
												o	3. 대포폰(이동전화 서비스 본래의 목적과는 달리 불법대출 등 부정사용을 목적으로 타인 명의 무단 개통 또는 명의자를 교사하여 개통하는 휴대전화)을 이용하는 경우<br>
												o	4. 타인의 명의를 도용한 사실이 있거나 명의 도용을 이유로 처벌받은 경우<br>
												o	5. 불법 복제와 관련된 사실이 있거나 처벌 받은 경우<br>
												o	6. 기타 시장질서를 교란시키는 불법행위에 해당하는 경우<br>
												•	⑤ 회사는 다음 각 호에 해당하는 경우 서비스의 전부 또는 일부를 중지할 수 있습니다. 회사는 회사의 고의 또는 과실이 없는 한 이로 인하여 발생한 손해에 대하여 배상책임이 없습니다.<br>
												o	1. 컴퓨터 등 정보통신설비의 보수점검 교체 및 고장, 통신의 두절 등의 사유가 발생한 경우<br>
												o	2. 서비스를 위한 설비의 보수 등 공사로 인해 부득이한 경우<br>
												o	3. 서비스 업그레이드 및 시스템 유지보수 등을 위해 필요한 경우<br>
												o	4. 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 서비스 이용에 지장이 있는 경우<br>
												o	5. 이용자가 회사의 본인확인서비스 운영을 방해하는 경우<br>
												o	6. 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												o	7. 규제기관이 마련한 본인확인서비스 가이드를 준수하지 않고 임의로 변형 적용한 사이트에서 본인확인서비스를 요청하는 경우<br>
												•	⑥ 전 항에 의하여 본인확인서비스를 중지하는 경우에는 회사가 이를 공지합니다. 다만, 회사가 통제할 수 없는 사유로 인한 본 서비스의 중단(회사 또는 운영자의 고의 및 과실이 없는 디스크 장애, 시스템 다운 등)으로 인하여 사전 공지가 불가능한 경우에는 그러하지 아니합니다.<br>
												•	⑦ 이용자 중 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 개인 명의 가입자에 대하여는 해당 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, 본인확인정보의 오류 등에 대해 회사는 일체 책임을 부담하지 않고 해당 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제 8 조 (이용자의 의무)<br>
												•	① 이용자는 본인확인서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 타 이용자의 본인확인정보를 부정하게 사용 및 도용하는 행위<br>
												o	2. 회사의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 범죄 행위<br>
												o	4. 기타 관련 법령에 위배되는 행위<br>
												•	② 이용자는 본 약관에서 규정하는 사항과 본인확인서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												제 9 조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												제 10 조 (서비스의 안정성 확보)<br>
												•	① 회사는 본인확인서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	② 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	③ “회사”는 해킹 침해 방지를 위하여 정보보호시스템 및 프로그램을 설치하여 운영합니다.<br>
												•	④ “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1. 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2. 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3. 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11 조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 처리)<br>
												•	① 회사는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												•	② 본인확인서비스 이용 시 이용자의 개인정보 수집 및 이용 동의에 따라 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 관련 정보를 타 본인확인기관에게 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 대행기관을 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												•	③ 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률, 개인정 보보호법 등 기타 관련법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //KT 본인확인서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //KT -->

						<!-- LGU+ -->
						<div id="pct_tabCont3" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- LGU+ 본인인증서비스 이용약관 -->
										<div class="box">
											<p class="tit">LGU+ 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>
												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //LGU+ 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //LGU+ -->

						<!-- 알뜰폰 -->
						<div id="pct_tabCont4" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SKT<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LGU+‚ (주)한국모바일인증(SKT‚KT)‚ KG모빌리언스(SKT‚KT) : 본인명의의 휴대폰 일치 여부 확인<br>
												- LGU+‚ SK네트웍스인터넷(주) : SMS인증번호 발송을 통한 휴대폰 점유 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												KT<br>
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br><br>

												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												LGU+<br>
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는 관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SKT<br>
												LG유플러스(주)‚ 에스케이텔레콤㈜(중개사&한국모바일인증㈜‚ KG모빌리언스)‚ (주)케이티(중개사:한국모바일인증(주)‚ KG모빌리언스) (이하 “본인확인기관”)가 SCI평가정보(주) (이하 “회사”)를 통해 제공하는 휴대폰 본인확인 서비스와 관련 하여 고객으로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’ (이하 “정보통신망법”)에 따라 고객의 동의를 얻어야 합니다.<br><br>

												제1조 [고유식별정보의 처리]<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												KT<br>
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시, 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- 알뜰폰 본인인증서비스 이용약관 -->
										<div class="box">
											<p class="tit">알뜰폰 본인인증서비스 이용약관</p>
											<p class="sub">
												LGU+ 본인인증서비스 이용약관<br>
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>
												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //알뜰폰 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //알뜰폰 -->
					</div>
				</div>
			</div>		
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_terms_all_ok" disabled class="btn bsr1 bc1">확인</button></li>
					<!-- <li><button type="button" disabled class="btn bsr1 bc1">동의하기</button></li> -->
				</ul>
			</div>
		</div>
	</div>

<div id="pop_cert_terms01" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>개인정보 이용 및 제공 동의</h2>
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="terms_group">
						<div class="tabmenu2 js_tab">
							<ul>
								<li><a href="#pct01_tabCont1">SKT</a></li>
								<li><a href="#pct01_tabCont2">KT</a></li>
								<li><a href="#pct01_tabCont3">LGU+</a></li>
								<li><a href="#pct01_tabCont4">알뜰폰</a></li>
							</ul>
						</div>
						<!-- SKT -->
						<div id="pct01_tabCont1" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 ‘회사’가 본인의 개인정보를 수집/이용하고, 개인정보의 취급을 위탁하는 것에 동의합니다.<br><br>

												1. 수집항목<br>
												- 이용자의 성명, 이동전화번호, 가입한 이동전화 회사, 생년월일, 성별<br>
												- 중복가입확인정보(DI)<br>
												- 이용자가 이용하는 웹사이트 또는 Application 정보, 이용일시<br>
												- 내외국인 여부<br>
												- 가입한 이동전화회사 및 이동전화브랜드<br>
												2. 이용목적<br>
												- 이용자가 웹사이트 또는 Application에 입력한 본인확인정보의 정확성 여부 확인(본인확인서비스 제공)<br>
												- 해당 웹사이트 또는 Application에 중복가입확인정보(DI) 전송<br>
												- 서비스 관련 상담 및 불만 처리 등<br>
												- 이용 웹사이트/Application 정보 등에 대한 분석 및 세분화를 통한, 이용자의 서비스 이용 선호도 분석<br>
												3. 개인정보의 보유기간 및 이용기간<br>
												- 이용자가 서비스를 이용하는 기간에 한하여 보유 및 이용. 다만, 아래의 경우는 제외<br>
												- 법령에서 정하는 경우 해당 기간까지 보유(상세 사항은 회사의 개인정보취급방침에 기재된 바에 따름)<br>
												4. 본인확인서비스 제공을 위한 개인정보의 취급위탁<br>
												개인정보의 취급위탁 : 수탁자, 취급위탁 업무 확인표<br><br>

												수탁자:(주)다날, (주)드림시큐리티, (주)케이지모빌리언스, (주)한국사이버결제, 한국모바일인증(주), 씨앤케이소프트(주), 수미온(주), SK플래닛(주), 엠드림커뮤니케이션(주), NICE평가정보(주), SCI평가정보(주)<br><br>

												취급위탁 업무:본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 중복가입확인정보(DI) 생성 및 전송, 서비스 관련 상담 및 불만 처리, 휴대폰인증보호 서비스, 이용자의 서비스 이용 선호도 분석정보 제공관련 시스템 구축 광고매체 연동 및 위탁영업 등<br><br>

												수탁자의 상세 개인정보 취급 위탁 내용은 각 수탁자가 정하는 절차와 방법에 따라 수탁자 홈페이지 등에 게시된 수탁자의 개인정보 취급방침 및 제3자 제공 동의 방침 등에 따릅니다.<br><br>

												5. 위 개인정보 수집·이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												회사가 제공하는 서비스와 관련된 개인정보의 취급과 관련된 사항은, 회사의 개인정보취급방침(회사 홈페이지 www.sktelecom.com)에 따릅니다.<br><br>

												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br><br>

												SCI평가정보(주) 귀중<br>
												SCI평가정보(주) (이하 "회사")이 에스케이텔레콤(주) 통신사로부터 위탁받아 제공하는 휴대폰 본인확인서비스와 관련하여 고객으로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 고객의 동의를 얻어야 합니다.<br><br>

												1. 수집항목<br>
												- 성명, 성별, 생년월일<br>
												- 내/외국인 구분<br>
												- 휴대폰번호<br>
												- IP주소<br>
												- 중복가입확인정보(DI)<br>
												2. 이용목적<br>
												"회사"는 "고객"의 개인정보를 아래의 목적으로 이용할 수 있습니다.<br><br>

												- "고객"이 요청한 인터넷사업자의 서비스(회원가입, ID/PW찾기, 성인인증) 이용을 위한 본인확인 업무처리 및 정보제공<br>
												- 이동통신사에 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												- 휴대폰 사용자 확인을 위한 인증번호 전송<br>
												- 부정 이용 방지 및 수사의뢰<br>
												- 부가서비스 제공 및 차단해제(※ 서비스 가입자에 한함)<br>
												3. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												"회사"는 "고객"의 개인정보를 이용목적이 달성되면 지체 없이 파기하며 별도의 보관을 하지 않습니다. (다만, 관계 법령 및 회사 내부방침에 따라 일정 기간 동안만 보관합니다.)<br><br>

												(*"회사"는 민원처리 및 수사협조 목적을 위해, 개인정보 확인이 불가능한 암호화(Hash)된 정보로 생성 및 보관하며, 일정 기간 (100일) 이후에는 자동삭제 처리 됩니다.)<br><br>

												4. "고객"은 "회사"의 개인정보 수집 및 이용동의를 거부 할 수 있습니다. 단 동의를 거부하는 경우 본인확인서비스가 정상적으로 제공되지 않을 수 있습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 본인의 개인정보를 회사가 아래 기재된 제3자에게 제공하는 것에 동의합니다.<br><br>

												1. 개인정보를 제공받는 자<br>
												- NICE평가정보(주), SCI평가정보(주)<br>
												2. 개인정보를 제공받는 자의 개인정보 이용목적<br>
												- 중복가입확인정보(DI) 생성 및 회사에 제공<br>
												- 부정 이용 방지 및 민원 처리<br>
												3. 제공하는 개인정보 항목<br>
												- 회사가 보유하고 있는 이용자의 주민등록번호, 외국인등록번호<br>
												4. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												- 중복가입확인정보(DI) 생성 후 6개월<br>
												5. 위 개인정보 수집?이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- SKT 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">SKT 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												이 약관은 '본인확인서비스'를 제공하는 에스케이텔레콤 주식'회사'(이하 '회사'라 합니다)와 '본인확인서비스' '이용자'(이하 '이용자'라 합니다)간에 '본인확인서비스' 이용에 관한 '회사'와 '이용자'의 권리와 의무, 기타 제반 사항을 정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												•	① '본인확인서비스'라 함은 '이용자'가 유무선 인터넷 웹'사이트' 및 스마트폰 Application 등(이하 '사이트'라 합니다)에서 본인 명의로 개통한 휴대폰을 이용하여, '본인확인정보'를 입력하고 인증 절차를 통하여 본인 여부와 본인이 등록한 정보의 정확성을 확인하여 주는 서비스를 말합니다.<br>
												•	② '본인확인정보'라 함은 본인확인을 위하여 '이용자'가 입력한 본인의 생년월일, 성별, 성명, 내/외국인 여부, 본인명의로 개통된 이동전화번호, 기타 '회사'와 '이용자'간에 별도로 설정한 번호 등 '이용자'에 대한 '본인확인서비스' 제공을 위해 필요한 정보를 말합니다.<br>
												•	③ '이용자'라 함은 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하는 자를 말하며, '회사'의 이동전화서비스 가입자와 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자중 '회사'의 '본인확인서비스'를 이용하는 자를 말합니다.<br>
												•	④ '중복가입확인정보'라 함은 '이용자'가 '사이트'에 가입하거나 '사이트'에서 특정 서비스 이용, 구매 등 어떤 행동을 할 때, 해당 '이용자'의 기 가입/이용 여부를 확인하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑤ '본인확인기관'이라 함은 정보통신망 이용촉진 및 정보보호 등에 관한 법률 등 '본인확인서비스' 관련 법령에 따라 주민등록번호를 수집/이용하고, '사이트'에서 주민등록번호를 사용하지 아니하고 본인을 확인할 수 있도록 해주는 방법(이하 '대체수단'이라 합니다)을 개발/제공/관리하는 업무를 담당하는 사업자를 말합니다.<br>
												•	⑥ '연계 식별정보'라 함은 '이용자'가 가입/등록한 '사이트'들간의 서비스 또는 Contents, point등의 연계, 정산 등의 목적으로 '사이트'에 가입/등록한 '이용자'를 식별하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑦ '대행기관'은 '이용자'가 '사이트'에서 '본인확인서비스'를 제공받을 수 있도록, '사이트'와 '회사'간의 '본인확인서비스'를 중계하고 '이용자'에게 '본인확인서비스' 이용방법의 안내와 문의 등 지원업무를 담당하는 등, '회사'가 위탁한 업무범위 내에서 '회사'를 대신하여 '이용자'에게 '본인확인서비스'와 관련된 업무를 제공하는 사업자를 말합니다.<br>
												•	⑧ '사이트'라 함은 유무선 인터넷 웹'사이트', 스마트폰 Application 등을 통하여 '이용자'에게 상품, 서비스, Contents, Point 등 각종 재화와 용역을 유/무료로 제공하는 개인, 법인, 기관, 단체 등을 말합니다.<br>
												•	⑨ '접근매체'란 '본인확인서비스' 이용을 위해 '이용자' 및 '이용자'가 입력하는 내용 등의 진실성과 정확성을 담보하는 수단으로서, '이용자'가 입력하는 제2항의 정보, I-PIN ID 및 Password 등 '본인확인기관'에서 발급받은 정보, 기타 '이용자'가 '회사' 및 '사이트'에서 설정한 ID 및 Password 등의 정보, '이용자' 명의의 이동전화 번호 등을 말합니다.<br>
												•	⑩ '대체수단'이라 함은 '중복가입확인정보' 및 연계식별정보를 포함하여, 주민등록정보를 사용하지 아니하고 본인여부를 식별 및 확인할 수 있는 수단을 말합니다.<br>
												•	⑪ '부가서비스'라 함은 '회사'가 '본인확인서비스'와 관련하여 추가적인 보안?인증절차 등을 유료 또는 무료로 제공하는 서비스를 말하며, 유료인 경우에는 '이용자'에 대해 '회사'의 이동전화서비스 청구서에 합산하여 '부가서비스' 이용요금을 청구하고 이동전화 요금과 함께 수납합니다.<br>
												제3조 (약관의 명시 및 변경)<br>
												•	① '회사'는 이 약관을 '회사'가 운영하는 '사이트' 등에 게시하거나 '이용자'의 '본인확인서비스' 이용시 공개하여 '이용자'가 이 약관의 내용을 확인할 수 있도록 합니다. 또한 '이용자'의 요청이 있는 경우 전자문서의 형태로 약관 사본을 '이용자'에게 교부합니다.<br>
												•	② '회사'는 필요하다고 인정되는 경우 이 약관을 변경할 수 있으며, '회사'가 약관을 변경할 경우에는 적용일자 및 변경사유를 명시하여 '회사'가 운영하는 '사이트'에서 적용일자 15일 전부터 공지합니다.<br>
												•	③ '회사'가 전항에 따라 변경 약관을 공지 또는 통지하면서 '이용자'에게 약관 변경 적용일 까지 거부의사를 표시하지 않으면 약관의 변경에 '동의'한 것으로 간주한다는 내용을 명확하게 공지 또는 통지하였음에도 '이용자'가 명시적으로 약관 변경에 대한 거부의사를 표시하지 아니하면 '이용자'가 변경 약관에 '동의'한 것으로 간주합니다. '이용자'는 변경된 약관 사항에 '동의'하지 않으면 '본인확인서비스' 이용을 중단하고 이용 계약을 해지할 수 있습니다.<br>
												•	④ '이용자' 또는 '사이트'가 이 약관의 내용(약관 변경시 변경된 내용 포함)을 알지 못하여 발생하는 손해 및 피해에 대해서는 '회사'는 일체 책임을 지지 않습니다.<br>
												제4조 (이용 계약의 성립)<br>
												'이용자'가 '사이트' 등에 게시되거나 '본인확인서비스' 이용시 공개되는 이 약관의 내용에 '동의' 버튼을 누르거나 체크하면 약관에 '동의'하고, '본인확인서비스' 이용을 신청한 것으로 간주합니다.<br>
												제5조 ('본인확인정보' 및 '접근매체'의 관리 등)<br>
												•	① '회사'는 '본인확인서비스' 제공시 '이용자'가 사용한 '접근매체'와 입력된 '본인확인정보', '사이트'에서 제공하는 정보 등을 이용하여, '이용자'의 신원, 권한 및 '본인확인서비스'를 요청한 내역 등을 확인 할 수 있습니다.<br>
												•	② '이용자'는 자신의 본인확인 정보 및 '접근매체'를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없으며, '본인확인정보' 및 '접근매체'의 도용이나 위조/변조 등을 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	③ '이용자'는 자신의 '본인확인정보' 및 '접근매체'를 제3자에게 누설 또는 노출하거나 방치하여서는 안됩니다.<br>
												•	④ '이용자'는 '접근매체'의 분실/도난/유출/위조/변조 등 또는 '본인확인정보' 유출 등의 사실을 인지할 경우 '회사'에 즉시 통지하여야 하며, '회사'는 '이용자'의 통지를 받은 때부터 즉시 '본인확인서비스'를 중지합니다.<br>
												제6조 ('본인확인서비스' 안내)<br>
												•	① '회사'가 제공하는 '본인확인서비스'는, '이용자'가 입력한 '본인확인정보'에 대해, '이용자'가 본인 명의로 개통하고 사용하고 있는 이동전화 서비스 관련 정보/'중복가입확인정보'/'연계 식별정보'를 이용하여, 본인 식별 또는 본인의 성년/미성년 여부, 중복가입여부 등을 확인하여주는 서비스 입니다. 단 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는 개별 별정통신사업자가 '회사'에 취급을 위탁한 정보만을 기반으로 본문의 서비스를 제공합니다.<br>
												•	② '회사'는 직접 또는 '대행기관'을 통하여 '사이트'에, 서비스 화면 또는 Socket형태로 '본인확인서비스'를 제공하며, '사이트'는 '사이트' 운영과 관련된 법령과 '사이트' 이용약관에 따라 '이용자'에게 '본인확인서비스' 이용 수단을 제공합니다.<br>
												•	③ '이용자'는 특정 '사이트'에서 '회사' 및 '대행기관'의 이용약관, '사이트'의 이용약관에 '동의'하는 경우, 해당 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하실 수 있습니다.<br>
												•	④ 제3항에 따라 각 이용약관에 '동의'한 경우, '이용자'가 자신의 생년월일, 성명, 성별, 내/외국인, 본인 명의로 가입한 이동통신사와 이동전화 번호 등의 정보를 입력하고, 입력한 정보가 일치하는 경우에 '이용자'의 이동전화 번호로 송신되는 1회성 암호(승인암호)를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다. 단, '회사'가 직접 운영하는 '사이트' 또는 관련 법령 등에 따라 주민등록번호의 수집/이용이 허용되는 '사이트'에서는 생년월일 대신 주민등록번호를 받을 수 있습니다.<br>
												•	⑤ 제4항에 따라 본인확인이 완료된 '이용자'에 대해서는 해당 '이용자'의 '본인확인정보', '중복가입확인정보' 및 '연계 식별정보'를 '회사'가 보유하고 있는 경우, '사이트'의 요청에 따라 '사이트'에 제공될 수 있으며, 제공된 정보는 각 '사이트'가 '이용자'와 체결한 약관, 계약에 따라 운영/관리/폐기됩니다.<br>
												제7조 ('본인확인서비스'의 '부가서비스')<br>
												•	① '회사'는 '본인확인서비스' 이용과 관련하여, 보다 강화된 보안을 필요로 하는 '이용자'가 가입을 신청하는 경우에 한하여, 별도의 '부가서비스'를 유료 또는 무료로 제공합니다.<br>
												•	② '회사'가 제공하는 '부가서비스'는 다음 각 호와 같으며, 상세 서비스 내용 및 이용 조건은 서비스 별 이용약관에 따릅니다.<br>
												o	1. 휴대폰 인증보호 서비스 (월 1천원, 부가가치세 별도)<br>
												제8조 ('대체수단'의 생성 및 제공)<br>
												•	① '회사'는 '이용자'의 이동전화 가입 시 수집한 주민등록번호를 토대로 '대체수단'을 생성하고 '사이트'에 제공할 수 있습니다.<br>
												•	② '회사'의 '대체수단' 생성 및 제공방법은 다음 각 호와 같습니다.<br>
												o	1. '이용자'의 이동전화 가입 시, 제3의 '본인확인기관'에 실명 사용여부를 질의하고, 이에 따라 '대체수단'을 받아와서 저장하는 방법<br>
												o	2. '이용자'의 '본인확인서비스' 이용 시, 제3의 '본인확인기관'간의 합의를 통하여 비밀번호 등 '대체수단' 규격을 정한 후, 이에 따라 '회사'가 생성하거나 제3의 '본인확인기관'으로부터 제공받는 방법<br>
												o	3. '이용자'의 '본인확인서비스' 이용 시, 해당 '이용자'의 이동전화 가입 시 '회사'가 제공받은 주민등록번호와 해당 '이용자'가 이용하고 있는 '사이트'의 일련번호를 제3의 '본인확인기관'에 제공하고, 이에 해당되는 '대체수단'을 받아와서 제공하는 방법<br>
												•	③ 제1항 제3호에 따라 '회사'가 제3의 '본인확인기관'으로부터 '대체수단'을 제공받은 경우, 해당 '대체수단'의 정확성 유무에 대해서는 '회사'가 책임지지 않습니다.<br>
												제9조 ('본인확인서비스' 제공시간)<br>
												•	① '본인확인서비스'의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유, 기타 운영상의 사유와 목적에 따라 '회사'가 정한 기간에 일시 중지될 수 있으며, 각 '사이트'의 기술상, 운영상의 사유와 목적에 따라 일시 중지될 수 있습니다.<br>
												•	② '회사'는 '본인확인서비스' 중지에 따라 '이용자'에게 별도의 보상은 하지 않습니다. 단 '본인확인서비스'를 이용기간에 따라 정액제 형태로 유료 판매하는 경우, 정액제 유료 '이용자'에게는 중지시간이 24시간을 초과한 경우에 한하여, 월 이용금액을 해당월의 날짜 수로 일할 계산하여 환불 또는 차감하며, 이용금액의 과금 당사자가 '회사'인 경우에는 '회사'가, '대행기관'인 경우에는 '대행기관'이 환불 또는 차감하여 드립니다.<br>
												제10조 ('회사'의 권리와 의무)<br>
												•	① '회사'가 '접근매체'의 발급주체가 아닌 경우에는 '접근매체'의 위조/변조/누설 등으로 인해 '이용자'에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	② '이용자'가 제5조 제2항 내지 제4항의 내용을 준수하지 아니하거나, '회사'가 부정사용 여부를 확인할 수 없는 '접근매체' 또는 '본인확인정보'의 이용으로 인해 발생한 '이용자'의 손해에 대하여 '회사'는 배상책임이 없습니다.<br>
												•	③ '회사'는 '본인확인서비스' 제공과 관련하여 인지한 '이용자'의 '본인확인정보'를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	④ '회사'는 '이용자'에게 안정적인 '본인확인서비스' 제공을 위하여 지속적으로 관련 시스템이나 절차, 기능 등의 예방점검, 유지보수 등을 이행하며, '본인확인서비스'의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	⑤ '회사'는 복제폰, 대포폰, 휴대폰 소액대출(일명 휴대폰깡) 등 시장 질서를 교란시키는 불법행위에 의한 피해 방지를 위하여 불법행위가 의심되는 '이용자' 또는 회선에 대한 '본인확인서비스' 이용을 제한하거나 중지하는 것은 물론, 관계 법령에 따라 행정 및 사법기관에 수사를 의뢰할 수 있습니다.<br>
												•	⑥ '회사'는 '회사'가 제공하는 이동전화 등 통신역무의 요금을 정상적으로 납부하지 않거나 일부 특수 요금제에 가입한 '이용자'에 대하여 '본인확인서비스' 이용을 제한할 수 있습니다.<br>
												•	⑦ '회사'는 '이용자'가 '회사'의 이동전화 등 통신역무 이용을 위해 제출한 가입신청서 또는 이와 관련된 본인확인 절차가, 명의도용, 관련 서류 위/변조 등 위법 행위가 개입된 사실을 확인하는 즉시 해당 '이용자' 및 회선에 대한 '본인확인서비스' 제공을 중지하며, 해당 '이용자'와 회선에 대해 관련 법령 및 통신역무 이용약관에 따른 조치를 취할 수 있습니다.<br>
												•	⑧ '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 개별 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, '본인확인정보'의 오류 등에 대해 '회사'는 일절 책임을 부담하지 않고, 개별 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제11조 ('이용자'의 권리와 의무)<br>
												•	① '이용자'는 '본인확인서비스'를 이용함에 있어서 다음 각 호에 해당하는 행위를 하여서는 안되며, '회사'는 '이용자'의 다음 각 호의 행위에 대해 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 본인이 아닌 타인의 '본인확인정보'를 부정하게 사용 및 도용하는 행위<br>
												o	2. '회사' 및 '대행기관', '사이트'의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 법령에 규정하는 제반 범죄 및 위법 행위<br>
												o	4. 이 약관에 규정된 '이용자'의 의무 또는 준수사항을 위반하는 행위<br>
												•	② '이용자'는 이 약관에서 규정하는 사항과 '본인확인서비스'에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	③ '이용자'는 제5조의 의무를 이행하여야 합니다.<br>
												제12조 ('이용자' 정보의 제공 범위)<br>
												•	① '회사'는 '본인확인서비스'를 제공함에 있어 취득한 '이용자'의 정보를 '이용자'의 '동의' 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												•	② '이용자'가 개인정보의 수집/이용/제공에 '동의'하고 이용하는 '사이트' 또는 신용카드사 등 제3자가, '이용자'의 이동전화 번호 및 해당 '사이트'/신용카드사 등 제3자가 보유한 '대체수단'의 진실성 여부를 '회사'에 대해 확인할 경우, '회사'는 해당 이동전화 번호 및 '대체수단'의 진실성 여부를, 확인을 요청한 '사이트' 또는 신용카드사 등 제3자에게 회신할 수 있습니다.<br>
												제13조 ('본인확인서비스'의 안정성 확보)<br>
												•	① '회사'는 '본인확인서비스'의 안전성과 신뢰성, 보안성을 확보하기 위하여 해킹방지시스템 및 보안관리 체계 구성, 접근제한 등 기술적, 관리적 조치를 취합니다.<br>
												•	② '회사'는 '본인확인서비스' 관련 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖춥니다.<br>
												•	③ '회사'는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1. 침입 차단 및 탐지시스템 설치<br>
												o	2. 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	④ '회사'는 컴퓨터바이러스 감염을 방지하기 위하여 바이러스 방지를 위한 방어, 탐색, 복구 절차를 자체적으로 운영합니다.<br>
												제14조 ('이용자'의 개인정보보호)<br>
												•	① '이용자'의 개인정보 보호는 '회사'가 관련 법령과 '회사'가 수립하여 운영하는 개인정보 취급방침 등에 따릅니다. 자세한 '회사'의 개인정보 수집/이용 범위 등은 이동전화 가입신청서와 '회사' 대표 '사이트'(www.sktelecom.com)에서 제공되는 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	② '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 해당 가입자가 속한 개별 별정통신사업자가 개인정보보호 및 수집?이용?제공 등에 대한 법적 절차 준수와 관련된 일체의 책임을 부담하며, 해당 가입자에 대한 개인정보 수집?이용 범위 등은 개별 별정통신사업자의 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	③ 제1항과 제2항의 개인정보 취급방침에서 정한 바 이외에, '회사'는 '본인확인서비스'를 위하여 다음 각 호의 경우에 '이용자' 개인정보의 일부를 '회사'가 선정한 사업자에게 제공할 수 있습니다.<br>
												o	1. '이용자'의 '본인확인서비스' 이용시 '사이트'가 필요로 하는 '이용자' 식별정보('중복가입확인정보', '대체수단')의 생성 및 관리, 제공을 위하여 '이용자'의 주민등록정보를 제3의 '본인확인기관'에게 제공할 수 있습니다.<br>
												o	2. '회사'가 수집 또는 제공받은 개인정보('중복가입확인정보', '대체수단')는 '회사' 또는 '대행기관'을 통해 '사이트'에게 제공합니다.<br>
												o	3. '본인확인서비스'를 위한 '회사'의 개인정보의 수집/이용/제공범위 및 개인정보의 취급을 위탁하는 수탁자와 위탁업무내용 등은 이 약관이 게시되는 화면에 별도로 링크하여 제공합니다.<br>
												제15조 (약관 외 준칙)<br>
												이 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												제16조 (관할법원)<br>
												•	① '본인확인서비스' 이용과 관련하여 '회사'와 '이용자' 사이에 분쟁이 발생한 경우, '회사'와 '이용자'는 분쟁의 해결을 위해 성실히 협의합니다.<br>
												•	② 제1항의 협의에서도 분쟁이 해결되지 않을 경우 양 당사자는 민사소송법상의 관할 법원에 소를 제기할 수 있습니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //SKT 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //SKT -->

						<!-- KT -->
						<div id="pct01_tabCont2" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>								
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- KT 본인확인서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">KT 본인확인서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호 대체 본인인증서비스(이하 "서비스")를 제공하는 주식회사 케이티(이하 "회사")와 이용 고객(이하 "이용자")간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 규정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	① “본인확인서비스”라 함은 이용자가 인터넷상에서 본인명의의 휴대폰(이용자 개인 명의 휴대폰 또는 법인 명의 휴대폰으로서 이용자가 본인확인서비스에 가입한 휴대폰)을 이용하여, 주민등록번호 입력 없이도 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	② “이용자”라 함은 회사 또는 대행기관에서 제공하는 본인확인서비스의 이용을 위해 자신의 본인확인정보를 회사, 대행기관, 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자로서 다음 각호의 자를 말합니다.<br>
												o	1. 회사의 개인 명의 이동전화서비스 가입자<br>
												o	2. 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자 중 개인 명의 가입자<br>
												o	3. 회사의 법인 명의 이동전화서비스 가입자의 휴대폰을 실제 사용하는 자로서 명의인의 법인으로부터 필요한 서류를 발급 받아 이를 회사에 제출하고 본인확인서비스에 가입한 자<br>
												•	③ “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	④ “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말 합니다.<br>
												•	⑤ “연계정보”라 함은 인터넷사업자의 온ㆍ오프라인 서비스 연계 등의 목적으로 이용자를 식별하기 위해 제공되는 정보를 말합니다.<br>
												•	⑥ “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 본인확인서비스를 제공 하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	⑦ “대행기관”이라 함은 회사를 대신하여 본인확인서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에 본인확인서비스를 제공하는 사업체를 말합니다.<br>
												•	⑧ “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 대행기관과의 서비스 계약을 통해, 인터넷 웹사이트에서 이용자에 대한 본인확인정보를 제공받는 사업체를 말합니다.<br>
												•	⑨ “접근매체”라 함은 본인확인을 함에 있어 이용자 본인확인의 진실성과 정확성을 확보하기 위하여 사용 되는 수단 또는 정보로서 회사에 등록된 이용자의 전화번호, 이용자의 생체정보, 이상의 수단이나 정보를 사용하는데 필요한 비밀번호 등을 말합니다.<br>
												제 3 조 (약관의 효력 및 변경)<br>
												•	① 회사는 본 약관을 회사가 운영하는 사이트에 게시하거나 본인확인서비스 이용시 이용자가 내용을 확인할 수 있도록 공개합니다.<br>
												•	② 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정 할 수 있으며, 변경된 경우에는 회사가 운영하는 사이트에서 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	③ 이용자는 개정된 약관 사항에 동의하지 않을 권리가 있으며, 개정된 약관에 동의하지 않는 경우, 본 서비스의 이용을 중단하고 이용 계약을 해지할 수 있습니다. 이용자가 회사의 전항 단서에 따른 약관의 불리한 변경에 대하여 적용예정일까지 회사에게 부동의 의사를 표시하지 않거나 이용계약을 해지하지 않은 경우 변경된 약관을 승인한 것으로 봅니다.<br>
												•	④ 이용자가 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4 조 (접근매체의 관리 등)<br>
												•	⑤ 회사는 서비스 제공 시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인 할 수 있습니다.<br>
												•	⑥ 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	⑦ 이용자는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용 이나 위조 또는 변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	⑧ 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 5 조 (본인확인서비스 안내)<br>
												•	① 본인확인서비스는 이용자가 주민등록번호의 입력 없이, 본인명의로 된 개통된 휴대폰정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)를 이용하여 본인 식별 또는 본인 확인이 가능한 생년월일 기반의 주민등록번호 대체 휴대폰인증 서비스 입니다.<br>
												•	② 회사는 대행기관을 통해 인터넷사업자에게 본인확인서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW 찾기, 성인인증, 기타 본인확인이 필요한 경우 이용자에게 본인확인서비스를 제공 합니다.<br>
												•	③ 이용자는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력하며(법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 경우에는 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력하며), 입력한 정보가 일치한 경우에는 해당 휴대폰번호로 수신된 1회성 비밀번호(승인번호)를 정확하게 입력하는 것으로 본인 식별 또는 본인 확인이 이루어집니다.<br>
												•	④ 본인확인서비스는 본인 명의로 개통된 휴대폰 정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)로 본인확인이 이루어집니다. 단, 휴대폰 일시정지 또는 이용정지 시 해당 정지기간 동안에는 본인확인서비스도 정지됩니다.<br>
												•	⑤ 본인 확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업 자에게 제공되며, 인터넷사업자는 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공ㆍ운영 합니다.<br>
												제 6 조 (본인확인서비스 제공시간)<br>
												•	① 본인확인서비스의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 본인확인서비스가 일시 중지될 수 있고 또한, 운영상의 목적으로 회사가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	② 회사는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 본인확인서비스를 일정 범위로 분할하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 7 조 (회사의 권리와 의무)<br>
												•	① 회사는 이용자가 본인확인서비스 이용시 본 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 또는 접근매체를 통해 알 수 있었음에도 불구하고, 이용자가 자신의 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	② 회사는 본인확인서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	③ 회사는 이용자에게 안정적인 본인확인서비스 제공을 위하여 지속적으로 본인확인서비스의 예방점검, 유지보수 등을 이행하며, 본인확인서비스의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	④ 회사는 아래와 같은 사유가 발생하는 경우 이용자에 대하여 본인확인서비스를 제한할 수 있습니다.<br>
												o	1. 다른 사람의 명의사용 등 이용자 등록 시 허위로 신청하는 경우<br>
												o	2. 이용자 등록 사항을 누락하거나 오기하여 신청하는 경우<br>
												o	3. 대포폰(이동전화 서비스 본래의 목적과는 달리 불법대출 등 부정사용을 목적으로 타인 명의 무단 개통 또는 명의자를 교사하여 개통하는 휴대전화)을 이용하는 경우<br>
												o	4. 타인의 명의를 도용한 사실이 있거나 명의 도용을 이유로 처벌받은 경우<br>
												o	5. 불법 복제와 관련된 사실이 있거나 처벌 받은 경우<br>
												o	6. 기타 시장질서를 교란시키는 불법행위에 해당하는 경우<br>
												•	⑤ 회사는 다음 각 호에 해당하는 경우 서비스의 전부 또는 일부를 중지할 수 있습니다. 회사는 회사의 고의 또는 과실이 없는 한 이로 인하여 발생한 손해에 대하여 배상책임이 없습니다.<br>
												o	1. 컴퓨터 등 정보통신설비의 보수점검 교체 및 고장, 통신의 두절 등의 사유가 발생한 경우<br>
												o	2. 서비스를 위한 설비의 보수 등 공사로 인해 부득이한 경우<br>
												o	3. 서비스 업그레이드 및 시스템 유지보수 등을 위해 필요한 경우<br>
												o	4. 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 서비스 이용에 지장이 있는 경우<br>
												o	5. 이용자가 회사의 본인확인서비스 운영을 방해하는 경우<br>
												o	6. 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												o	7. 규제기관이 마련한 본인확인서비스 가이드를 준수하지 않고 임의로 변형 적용한 사이트에서 본인확인서비스를 요청하는 경우<br>
												•	⑥ 전 항에 의하여 본인확인서비스를 중지하는 경우에는 회사가 이를 공지합니다. 다만, 회사가 통제할 수 없는 사유로 인한 본 서비스의 중단(회사 또는 운영자의 고의 및 과실이 없는 디스크 장애, 시스템 다운 등)으로 인하여 사전 공지가 불가능한 경우에는 그러하지 아니합니다.<br>
												•	⑦ 이용자 중 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 개인 명의 가입자에 대하여는 해당 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, 본인확인정보의 오류 등에 대해 회사는 일체 책임을 부담하지 않고 해당 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제 8 조 (이용자의 의무)<br>
												•	① 이용자는 본인확인서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 타 이용자의 본인확인정보를 부정하게 사용 및 도용하는 행위<br>
												o	2. 회사의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 범죄 행위<br>
												o	4. 기타 관련 법령에 위배되는 행위<br>
												•	② 이용자는 본 약관에서 규정하는 사항과 본인확인서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												제 9 조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												제 10 조 (서비스의 안정성 확보)<br>
												•	① 회사는 본인확인서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	② 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	③ “회사”는 해킹 침해 방지를 위하여 정보보호시스템 및 프로그램을 설치하여 운영합니다.<br>
												•	④ “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1. 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2. 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3. 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11 조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 처리)<br>
												•	① 회사는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												•	② 본인확인서비스 이용 시 이용자의 개인정보 수집 및 이용 동의에 따라 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 관련 정보를 타 본인확인기관에게 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 대행기관을 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												•	③ 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률, 개인정 보보호법 등 기타 관련법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //KT 본인확인서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //KT -->

						<!-- LGU+ -->
						<div id="pct01_tabCont3" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- LGU+ 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">LGU+ 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>
												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //LGU+ 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //LGU+ -->

						<!-- 알뜰폰 -->
						<div id="pct01_tabCont4" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SKT<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LGU+‚ (주)한국모바일인증(SKT‚KT)‚ KG모빌리언스(SKT‚KT) : 본인명의의 휴대폰 일치 여부 확인<br>
												- LGU+‚ SK네트웍스인터넷(주) : SMS인증번호 발송을 통한 휴대폰 점유 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												KT<br>
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br><br>

												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												LGU+<br>
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는 관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SKT<br>
												LG유플러스(주)‚ 에스케이텔레콤㈜(중개사&한국모바일인증㈜‚ KG모빌리언스)‚ (주)케이티(중개사:한국모바일인증(주)‚ KG모빌리언스) (이하 “본인확인기관”)가 SCI평가정보(주) (이하 “회사”)를 통해 제공하는 휴대폰 본인확인 서비스와 관련 하여 고객으로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’ (이하 “정보통신망법”)에 따라 고객의 동의를 얻어야 합니다.<br><br>

												제1조 [고유식별정보의 처리]<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												KT<br>
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시, 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- 알뜰폰 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">알뜰폰 본인인증서비스 이용약관</p>
											<p class="sub">
												LGU+ 본인인증서비스 이용약관<br>
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>

												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //알뜰폰 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //알뜰폰 -->
					</div>
				</div>
			</div>		
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_terms01_ok" disabled class="btn bsr1 bc1">확인</button></li>
				</ul>
			</div>
		</div>
	</div>


<div id="pop_cert_terms02" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>고유식별정보처리 동의</h2>
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="terms_group">
						<div class="tabmenu2 js_tab">
							<ul>
								<li><a href="#pct02_tabCont1">SKT</a></li>
								<li><a href="#pct02_tabCont2">KT</a></li>
								<li><a href="#pct02_tabCont3">LGU+</a></li>
								<li><a href="#pct02_tabCont4">알뜰폰</a></li>
							</ul>
						</div>
						<!-- SKT -->
						<div id="pct02_tabCont1" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 ‘회사’가 본인의 개인정보를 수집/이용하고, 개인정보의 취급을 위탁하는 것에 동의합니다.<br><br>

												1. 수집항목<br>
												- 이용자의 성명, 이동전화번호, 가입한 이동전화 회사, 생년월일, 성별<br>
												- 중복가입확인정보(DI)<br>
												- 이용자가 이용하는 웹사이트 또는 Application 정보, 이용일시<br>
												- 내외국인 여부<br>
												- 가입한 이동전화회사 및 이동전화브랜드<br>
												2. 이용목적<br>
												- 이용자가 웹사이트 또는 Application에 입력한 본인확인정보의 정확성 여부 확인(본인확인서비스 제공)<br>
												- 해당 웹사이트 또는 Application에 중복가입확인정보(DI) 전송<br>
												- 서비스 관련 상담 및 불만 처리 등<br>
												- 이용 웹사이트/Application 정보 등에 대한 분석 및 세분화를 통한, 이용자의 서비스 이용 선호도 분석<br>
												3. 개인정보의 보유기간 및 이용기간<br>
												- 이용자가 서비스를 이용하는 기간에 한하여 보유 및 이용. 다만, 아래의 경우는 제외<br>
												- 법령에서 정하는 경우 해당 기간까지 보유(상세 사항은 회사의 개인정보취급방침에 기재된 바에 따름)<br>
												4. 본인확인서비스 제공을 위한 개인정보의 취급위탁<br>
												개인정보의 취급위탁 : 수탁자, 취급위탁 업무 확인표<br><br>

												수탁자:(주)다날, (주)드림시큐리티, (주)케이지모빌리언스, (주)한국사이버결제, 한국모바일인증(주), 씨앤케이소프트(주), 수미온(주), SK플래닛(주), 엠드림커뮤니케이션(주), NICE평가정보(주), SCI평가정보(주)<br><br>

												취급위탁 업무:본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 중복가입확인정보(DI) 생성 및 전송, 서비스 관련 상담 및 불만 처리, 휴대폰인증보호 서비스, 이용자의 서비스 이용 선호도 분석정보 제공관련 시스템 구축 광고매체 연동 및 위탁영업 등<br><br>

												수탁자의 상세 개인정보 취급 위탁 내용은 각 수탁자가 정하는 절차와 방법에 따라 수탁자 홈페이지 등에 게시된 수탁자의 개인정보 취급방침 및 제3자 제공 동의 방침 등에 따릅니다.<br><br>

												5. 위 개인정보 수집·이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												회사가 제공하는 서비스와 관련된 개인정보의 취급과 관련된 사항은, 회사의 개인정보취급방침(회사 홈페이지 www.sktelecom.com)에 따릅니다.<br><br>

												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br><br>

												SCI평가정보(주) 귀중<br>
												SCI평가정보(주) (이하 "회사")이 에스케이텔레콤(주) 통신사로부터 위탁받아 제공하는 휴대폰 본인확인서비스와 관련하여 고객으로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 고객의 동의를 얻어야 합니다.<br><br>

												1. 수집항목<br>
												- 성명, 성별, 생년월일<br>
												- 내/외국인 구분<br>
												- 휴대폰번호<br>
												- IP주소<br>
												- 중복가입확인정보(DI)<br>
												2. 이용목적<br>
												"회사"는 "고객"의 개인정보를 아래의 목적으로 이용할 수 있습니다.<br><br>

												- "고객"이 요청한 인터넷사업자의 서비스(회원가입, ID/PW찾기, 성인인증) 이용을 위한 본인확인 업무처리 및 정보제공<br>
												- 이동통신사에 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												- 휴대폰 사용자 확인을 위한 인증번호 전송<br>
												- 부정 이용 방지 및 수사의뢰<br>
												- 부가서비스 제공 및 차단해제(※ 서비스 가입자에 한함)<br>
												3. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												"회사"는 "고객"의 개인정보를 이용목적이 달성되면 지체 없이 파기하며 별도의 보관을 하지 않습니다. (다만, 관계 법령 및 회사 내부방침에 따라 일정 기간 동안만 보관합니다.)<br><br>

												(*"회사"는 민원처리 및 수사협조 목적을 위해, 개인정보 확인이 불가능한 암호화(Hash)된 정보로 생성 및 보관하며, 일정 기간 (100일) 이후에는 자동삭제 처리 됩니다.)<br><br>

												4. "고객"은 "회사"의 개인정보 수집 및 이용동의를 거부 할 수 있습니다. 단 동의를 거부하는 경우 본인확인서비스가 정상적으로 제공되지 않을 수 있습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 본인의 개인정보를 회사가 아래 기재된 제3자에게 제공하는 것에 동의합니다.<br><br>

												1. 개인정보를 제공받는 자<br>
												- NICE평가정보(주), SCI평가정보(주)<br>
												2. 개인정보를 제공받는 자의 개인정보 이용목적<br>
												- 중복가입확인정보(DI) 생성 및 회사에 제공<br>
												- 부정 이용 방지 및 민원 처리<br>
												3. 제공하는 개인정보 항목<br>
												- 회사가 보유하고 있는 이용자의 주민등록번호, 외국인등록번호<br>
												4. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												- 중복가입확인정보(DI) 생성 후 6개월<br>
												5. 위 개인정보 수집?이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- SKT 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">SKT 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												이 약관은 '본인확인서비스'를 제공하는 에스케이텔레콤 주식'회사'(이하 '회사'라 합니다)와 '본인확인서비스' '이용자'(이하 '이용자'라 합니다)간에 '본인확인서비스' 이용에 관한 '회사'와 '이용자'의 권리와 의무, 기타 제반 사항을 정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												•	① '본인확인서비스'라 함은 '이용자'가 유무선 인터넷 웹'사이트' 및 스마트폰 Application 등(이하 '사이트'라 합니다)에서 본인 명의로 개통한 휴대폰을 이용하여, '본인확인정보'를 입력하고 인증 절차를 통하여 본인 여부와 본인이 등록한 정보의 정확성을 확인하여 주는 서비스를 말합니다.<br>
												•	② '본인확인정보'라 함은 본인확인을 위하여 '이용자'가 입력한 본인의 생년월일, 성별, 성명, 내/외국인 여부, 본인명의로 개통된 이동전화번호, 기타 '회사'와 '이용자'간에 별도로 설정한 번호 등 '이용자'에 대한 '본인확인서비스' 제공을 위해 필요한 정보를 말합니다.<br>
												•	③ '이용자'라 함은 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하는 자를 말하며, '회사'의 이동전화서비스 가입자와 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자중 '회사'의 '본인확인서비스'를 이용하는 자를 말합니다.<br>
												•	④ '중복가입확인정보'라 함은 '이용자'가 '사이트'에 가입하거나 '사이트'에서 특정 서비스 이용, 구매 등 어떤 행동을 할 때, 해당 '이용자'의 기 가입/이용 여부를 확인하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑤ '본인확인기관'이라 함은 정보통신망 이용촉진 및 정보보호 등에 관한 법률 등 '본인확인서비스' 관련 법령에 따라 주민등록번호를 수집/이용하고, '사이트'에서 주민등록번호를 사용하지 아니하고 본인을 확인할 수 있도록 해주는 방법(이하 '대체수단'이라 합니다)을 개발/제공/관리하는 업무를 담당하는 사업자를 말합니다.<br>
												•	⑥ '연계 식별정보'라 함은 '이용자'가 가입/등록한 '사이트'들간의 서비스 또는 Contents, point등의 연계, 정산 등의 목적으로 '사이트'에 가입/등록한 '이용자'를 식별하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑦ '대행기관'은 '이용자'가 '사이트'에서 '본인확인서비스'를 제공받을 수 있도록, '사이트'와 '회사'간의 '본인확인서비스'를 중계하고 '이용자'에게 '본인확인서비스' 이용방법의 안내와 문의 등 지원업무를 담당하는 등, '회사'가 위탁한 업무범위 내에서 '회사'를 대신하여 '이용자'에게 '본인확인서비스'와 관련된 업무를 제공하는 사업자를 말합니다.<br>
												•	⑧ '사이트'라 함은 유무선 인터넷 웹'사이트', 스마트폰 Application 등을 통하여 '이용자'에게 상품, 서비스, Contents, Point 등 각종 재화와 용역을 유/무료로 제공하는 개인, 법인, 기관, 단체 등을 말합니다.<br>
												•	⑨ '접근매체'란 '본인확인서비스' 이용을 위해 '이용자' 및 '이용자'가 입력하는 내용 등의 진실성과 정확성을 담보하는 수단으로서, '이용자'가 입력하는 제2항의 정보, I-PIN ID 및 Password 등 '본인확인기관'에서 발급받은 정보, 기타 '이용자'가 '회사' 및 '사이트'에서 설정한 ID 및 Password 등의 정보, '이용자' 명의의 이동전화 번호 등을 말합니다.<br>
												•	⑩ '대체수단'이라 함은 '중복가입확인정보' 및 연계식별정보를 포함하여, 주민등록정보를 사용하지 아니하고 본인여부를 식별 및 확인할 수 있는 수단을 말합니다.<br>
												•	⑪ '부가서비스'라 함은 '회사'가 '본인확인서비스'와 관련하여 추가적인 보안?인증절차 등을 유료 또는 무료로 제공하는 서비스를 말하며, 유료인 경우에는 '이용자'에 대해 '회사'의 이동전화서비스 청구서에 합산하여 '부가서비스' 이용요금을 청구하고 이동전화 요금과 함께 수납합니다.<br>
												제3조 (약관의 명시 및 변경)<br>
												•	① '회사'는 이 약관을 '회사'가 운영하는 '사이트' 등에 게시하거나 '이용자'의 '본인확인서비스' 이용시 공개하여 '이용자'가 이 약관의 내용을 확인할 수 있도록 합니다. 또한 '이용자'의 요청이 있는 경우 전자문서의 형태로 약관 사본을 '이용자'에게 교부합니다.<br>
												•	② '회사'는 필요하다고 인정되는 경우 이 약관을 변경할 수 있으며, '회사'가 약관을 변경할 경우에는 적용일자 및 변경사유를 명시하여 '회사'가 운영하는 '사이트'에서 적용일자 15일 전부터 공지합니다.<br>
												•	③ '회사'가 전항에 따라 변경 약관을 공지 또는 통지하면서 '이용자'에게 약관 변경 적용일 까지 거부의사를 표시하지 않으면 약관의 변경에 '동의'한 것으로 간주한다는 내용을 명확하게 공지 또는 통지하였음에도 '이용자'가 명시적으로 약관 변경에 대한 거부의사를 표시하지 아니하면 '이용자'가 변경 약관에 '동의'한 것으로 간주합니다. '이용자'는 변경된 약관 사항에 '동의'하지 않으면 '본인확인서비스' 이용을 중단하고 이용 계약을 해지할 수 있습니다.<br>
												•	④ '이용자' 또는 '사이트'가 이 약관의 내용(약관 변경시 변경된 내용 포함)을 알지 못하여 발생하는 손해 및 피해에 대해서는 '회사'는 일체 책임을 지지 않습니다.<br>
												제4조 (이용 계약의 성립)<br>
												'이용자'가 '사이트' 등에 게시되거나 '본인확인서비스' 이용시 공개되는 이 약관의 내용에 '동의' 버튼을 누르거나 체크하면 약관에 '동의'하고, '본인확인서비스' 이용을 신청한 것으로 간주합니다.<br>
												제5조 ('본인확인정보' 및 '접근매체'의 관리 등)<br>
												•	① '회사'는 '본인확인서비스' 제공시 '이용자'가 사용한 '접근매체'와 입력된 '본인확인정보', '사이트'에서 제공하는 정보 등을 이용하여, '이용자'의 신원, 권한 및 '본인확인서비스'를 요청한 내역 등을 확인 할 수 있습니다.<br>
												•	② '이용자'는 자신의 본인확인 정보 및 '접근매체'를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없으며, '본인확인정보' 및 '접근매체'의 도용이나 위조/변조 등을 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	③ '이용자'는 자신의 '본인확인정보' 및 '접근매체'를 제3자에게 누설 또는 노출하거나 방치하여서는 안됩니다.<br>
												•	④ '이용자'는 '접근매체'의 분실/도난/유출/위조/변조 등 또는 '본인확인정보' 유출 등의 사실을 인지할 경우 '회사'에 즉시 통지하여야 하며, '회사'는 '이용자'의 통지를 받은 때부터 즉시 '본인확인서비스'를 중지합니다.<br>
												제6조 ('본인확인서비스' 안내)<br>
												•	① '회사'가 제공하는 '본인확인서비스'는, '이용자'가 입력한 '본인확인정보'에 대해, '이용자'가 본인 명의로 개통하고 사용하고 있는 이동전화 서비스 관련 정보/'중복가입확인정보'/'연계 식별정보'를 이용하여, 본인 식별 또는 본인의 성년/미성년 여부, 중복가입여부 등을 확인하여주는 서비스 입니다. 단 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는 개별 별정통신사업자가 '회사'에 취급을 위탁한 정보만을 기반으로 본문의 서비스를 제공합니다.<br>
												•	② '회사'는 직접 또는 '대행기관'을 통하여 '사이트'에, 서비스 화면 또는 Socket형태로 '본인확인서비스'를 제공하며, '사이트'는 '사이트' 운영과 관련된 법령과 '사이트' 이용약관에 따라 '이용자'에게 '본인확인서비스' 이용 수단을 제공합니다.<br>
												•	③ '이용자'는 특정 '사이트'에서 '회사' 및 '대행기관'의 이용약관, '사이트'의 이용약관에 '동의'하는 경우, 해당 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하실 수 있습니다.<br>
												•	④ 제3항에 따라 각 이용약관에 '동의'한 경우, '이용자'가 자신의 생년월일, 성명, 성별, 내/외국인, 본인 명의로 가입한 이동통신사와 이동전화 번호 등의 정보를 입력하고, 입력한 정보가 일치하는 경우에 '이용자'의 이동전화 번호로 송신되는 1회성 암호(승인암호)를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다. 단, '회사'가 직접 운영하는 '사이트' 또는 관련 법령 등에 따라 주민등록번호의 수집/이용이 허용되는 '사이트'에서는 생년월일 대신 주민등록번호를 받을 수 있습니다.<br>
												•	⑤ 제4항에 따라 본인확인이 완료된 '이용자'에 대해서는 해당 '이용자'의 '본인확인정보', '중복가입확인정보' 및 '연계 식별정보'를 '회사'가 보유하고 있는 경우, '사이트'의 요청에 따라 '사이트'에 제공될 수 있으며, 제공된 정보는 각 '사이트'가 '이용자'와 체결한 약관, 계약에 따라 운영/관리/폐기됩니다.<br>
												제7조 ('본인확인서비스'의 '부가서비스')<br>
												•	① '회사'는 '본인확인서비스' 이용과 관련하여, 보다 강화된 보안을 필요로 하는 '이용자'가 가입을 신청하는 경우에 한하여, 별도의 '부가서비스'를 유료 또는 무료로 제공합니다.<br>
												•	② '회사'가 제공하는 '부가서비스'는 다음 각 호와 같으며, 상세 서비스 내용 및 이용 조건은 서비스 별 이용약관에 따릅니다.<br>
												o	1. 휴대폰 인증보호 서비스 (월 1천원, 부가가치세 별도)<br>
												제8조 ('대체수단'의 생성 및 제공)<br>
												•	① '회사'는 '이용자'의 이동전화 가입 시 수집한 주민등록번호를 토대로 '대체수단'을 생성하고 '사이트'에 제공할 수 있습니다.<br>
												•	② '회사'의 '대체수단' 생성 및 제공방법은 다음 각 호와 같습니다.<br>
												o	1. '이용자'의 이동전화 가입 시, 제3의 '본인확인기관'에 실명 사용여부를 질의하고, 이에 따라 '대체수단'을 받아와서 저장하는 방법<br>
												o	2. '이용자'의 '본인확인서비스' 이용 시, 제3의 '본인확인기관'간의 합의를 통하여 비밀번호 등 '대체수단' 규격을 정한 후, 이에 따라 '회사'가 생성하거나 제3의 '본인확인기관'으로부터 제공받는 방법<br>
												o	3. '이용자'의 '본인확인서비스' 이용 시, 해당 '이용자'의 이동전화 가입 시 '회사'가 제공받은 주민등록번호와 해당 '이용자'가 이용하고 있는 '사이트'의 일련번호를 제3의 '본인확인기관'에 제공하고, 이에 해당되는 '대체수단'을 받아와서 제공하는 방법<br>
												•	③ 제1항 제3호에 따라 '회사'가 제3의 '본인확인기관'으로부터 '대체수단'을 제공받은 경우, 해당 '대체수단'의 정확성 유무에 대해서는 '회사'가 책임지지 않습니다.<br>
												제9조 ('본인확인서비스' 제공시간)<br>
												•	① '본인확인서비스'의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유, 기타 운영상의 사유와 목적에 따라 '회사'가 정한 기간에 일시 중지될 수 있으며, 각 '사이트'의 기술상, 운영상의 사유와 목적에 따라 일시 중지될 수 있습니다.<br>
												•	② '회사'는 '본인확인서비스' 중지에 따라 '이용자'에게 별도의 보상은 하지 않습니다. 단 '본인확인서비스'를 이용기간에 따라 정액제 형태로 유료 판매하는 경우, 정액제 유료 '이용자'에게는 중지시간이 24시간을 초과한 경우에 한하여, 월 이용금액을 해당월의 날짜 수로 일할 계산하여 환불 또는 차감하며, 이용금액의 과금 당사자가 '회사'인 경우에는 '회사'가, '대행기관'인 경우에는 '대행기관'이 환불 또는 차감하여 드립니다.<br>
												제10조 ('회사'의 권리와 의무)<br>
												•	① '회사'가 '접근매체'의 발급주체가 아닌 경우에는 '접근매체'의 위조/변조/누설 등으로 인해 '이용자'에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	② '이용자'가 제5조 제2항 내지 제4항의 내용을 준수하지 아니하거나, '회사'가 부정사용 여부를 확인할 수 없는 '접근매체' 또는 '본인확인정보'의 이용으로 인해 발생한 '이용자'의 손해에 대하여 '회사'는 배상책임이 없습니다.<br>
												•	③ '회사'는 '본인확인서비스' 제공과 관련하여 인지한 '이용자'의 '본인확인정보'를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	④ '회사'는 '이용자'에게 안정적인 '본인확인서비스' 제공을 위하여 지속적으로 관련 시스템이나 절차, 기능 등의 예방점검, 유지보수 등을 이행하며, '본인확인서비스'의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	⑤ '회사'는 복제폰, 대포폰, 휴대폰 소액대출(일명 휴대폰깡) 등 시장 질서를 교란시키는 불법행위에 의한 피해 방지를 위하여 불법행위가 의심되는 '이용자' 또는 회선에 대한 '본인확인서비스' 이용을 제한하거나 중지하는 것은 물론, 관계 법령에 따라 행정 및 사법기관에 수사를 의뢰할 수 있습니다.<br>
												•	⑥ '회사'는 '회사'가 제공하는 이동전화 등 통신역무의 요금을 정상적으로 납부하지 않거나 일부 특수 요금제에 가입한 '이용자'에 대하여 '본인확인서비스' 이용을 제한할 수 있습니다.<br>
												•	⑦ '회사'는 '이용자'가 '회사'의 이동전화 등 통신역무 이용을 위해 제출한 가입신청서 또는 이와 관련된 본인확인 절차가, 명의도용, 관련 서류 위/변조 등 위법 행위가 개입된 사실을 확인하는 즉시 해당 '이용자' 및 회선에 대한 '본인확인서비스' 제공을 중지하며, 해당 '이용자'와 회선에 대해 관련 법령 및 통신역무 이용약관에 따른 조치를 취할 수 있습니다.<br>
												•	⑧ '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 개별 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, '본인확인정보'의 오류 등에 대해 '회사'는 일절 책임을 부담하지 않고, 개별 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제11조 ('이용자'의 권리와 의무)<br>
												•	① '이용자'는 '본인확인서비스'를 이용함에 있어서 다음 각 호에 해당하는 행위를 하여서는 안되며, '회사'는 '이용자'의 다음 각 호의 행위에 대해 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 본인이 아닌 타인의 '본인확인정보'를 부정하게 사용 및 도용하는 행위<br>
												o	2. '회사' 및 '대행기관', '사이트'의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 법령에 규정하는 제반 범죄 및 위법 행위<br>
												o	4. 이 약관에 규정된 '이용자'의 의무 또는 준수사항을 위반하는 행위<br>
												•	② '이용자'는 이 약관에서 규정하는 사항과 '본인확인서비스'에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	③ '이용자'는 제5조의 의무를 이행하여야 합니다.<br>
												제12조 ('이용자' 정보의 제공 범위)<br>
												•	① '회사'는 '본인확인서비스'를 제공함에 있어 취득한 '이용자'의 정보를 '이용자'의 '동의' 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												•	② '이용자'가 개인정보의 수집/이용/제공에 '동의'하고 이용하는 '사이트' 또는 신용카드사 등 제3자가, '이용자'의 이동전화 번호 및 해당 '사이트'/신용카드사 등 제3자가 보유한 '대체수단'의 진실성 여부를 '회사'에 대해 확인할 경우, '회사'는 해당 이동전화 번호 및 '대체수단'의 진실성 여부를, 확인을 요청한 '사이트' 또는 신용카드사 등 제3자에게 회신할 수 있습니다.<br>
												제13조 ('본인확인서비스'의 안정성 확보)<br>
												•	① '회사'는 '본인확인서비스'의 안전성과 신뢰성, 보안성을 확보하기 위하여 해킹방지시스템 및 보안관리 체계 구성, 접근제한 등 기술적, 관리적 조치를 취합니다.<br>
												•	② '회사'는 '본인확인서비스' 관련 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖춥니다.<br>
												•	③ '회사'는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1. 침입 차단 및 탐지시스템 설치<br>
												o	2. 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	④ '회사'는 컴퓨터바이러스 감염을 방지하기 위하여 바이러스 방지를 위한 방어, 탐색, 복구 절차를 자체적으로 운영합니다.<br>
												제14조 ('이용자'의 개인정보보호)<br>
												•	① '이용자'의 개인정보 보호는 '회사'가 관련 법령과 '회사'가 수립하여 운영하는 개인정보 취급방침 등에 따릅니다. 자세한 '회사'의 개인정보 수집/이용 범위 등은 이동전화 가입신청서와 '회사' 대표 '사이트'(www.sktelecom.com)에서 제공되는 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	② '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 해당 가입자가 속한 개별 별정통신사업자가 개인정보보호 및 수집?이용?제공 등에 대한 법적 절차 준수와 관련된 일체의 책임을 부담하며, 해당 가입자에 대한 개인정보 수집?이용 범위 등은 개별 별정통신사업자의 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	③ 제1항과 제2항의 개인정보 취급방침에서 정한 바 이외에, '회사'는 '본인확인서비스'를 위하여 다음 각 호의 경우에 '이용자' 개인정보의 일부를 '회사'가 선정한 사업자에게 제공할 수 있습니다.<br>
												o	1. '이용자'의 '본인확인서비스' 이용시 '사이트'가 필요로 하는 '이용자' 식별정보('중복가입확인정보', '대체수단')의 생성 및 관리, 제공을 위하여 '이용자'의 주민등록정보를 제3의 '본인확인기관'에게 제공할 수 있습니다.<br>
												o	2. '회사'가 수집 또는 제공받은 개인정보('중복가입확인정보', '대체수단')는 '회사' 또는 '대행기관'을 통해 '사이트'에게 제공합니다.<br>
												o	3. '본인확인서비스'를 위한 '회사'의 개인정보의 수집/이용/제공범위 및 개인정보의 취급을 위탁하는 수탁자와 위탁업무내용 등은 이 약관이 게시되는 화면에 별도로 링크하여 제공합니다.<br>
												제15조 (약관 외 준칙)<br>
												이 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												제16조 (관할법원)<br>
												•	① '본인확인서비스' 이용과 관련하여 '회사'와 '이용자' 사이에 분쟁이 발생한 경우, '회사'와 '이용자'는 분쟁의 해결을 위해 성실히 협의합니다.<br>
												•	② 제1항의 협의에서도 분쟁이 해결되지 않을 경우 양 당사자는 민사소송법상의 관할 법원에 소를 제기할 수 있습니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //SKT 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //SKT -->

						<!-- KT -->
						<div id="pct02_tabCont2" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>								
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- KT 본인확인서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">KT 본인확인서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호 대체 본인인증서비스(이하 "서비스")를 제공하는 주식회사 케이티(이하 "회사")와 이용 고객(이하 "이용자")간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 규정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	① “본인확인서비스”라 함은 이용자가 인터넷상에서 본인명의의 휴대폰(이용자 개인 명의 휴대폰 또는 법인 명의 휴대폰으로서 이용자가 본인확인서비스에 가입한 휴대폰)을 이용하여, 주민등록번호 입력 없이도 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	② “이용자”라 함은 회사 또는 대행기관에서 제공하는 본인확인서비스의 이용을 위해 자신의 본인확인정보를 회사, 대행기관, 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자로서 다음 각호의 자를 말합니다.<br>
												o	1. 회사의 개인 명의 이동전화서비스 가입자<br>
												o	2. 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자 중 개인 명의 가입자<br>
												o	3. 회사의 법인 명의 이동전화서비스 가입자의 휴대폰을 실제 사용하는 자로서 명의인의 법인으로부터 필요한 서류를 발급 받아 이를 회사에 제출하고 본인확인서비스에 가입한 자<br>
												•	③ “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	④ “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말 합니다.<br>
												•	⑤ “연계정보”라 함은 인터넷사업자의 온ㆍ오프라인 서비스 연계 등의 목적으로 이용자를 식별하기 위해 제공되는 정보를 말합니다.<br>
												•	⑥ “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 본인확인서비스를 제공 하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	⑦ “대행기관”이라 함은 회사를 대신하여 본인확인서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에 본인확인서비스를 제공하는 사업체를 말합니다.<br>
												•	⑧ “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 대행기관과의 서비스 계약을 통해, 인터넷 웹사이트에서 이용자에 대한 본인확인정보를 제공받는 사업체를 말합니다.<br>
												•	⑨ “접근매체”라 함은 본인확인을 함에 있어 이용자 본인확인의 진실성과 정확성을 확보하기 위하여 사용 되는 수단 또는 정보로서 회사에 등록된 이용자의 전화번호, 이용자의 생체정보, 이상의 수단이나 정보를 사용하는데 필요한 비밀번호 등을 말합니다.<br>
												제 3 조 (약관의 효력 및 변경)<br>
												•	① 회사는 본 약관을 회사가 운영하는 사이트에 게시하거나 본인확인서비스 이용시 이용자가 내용을 확인할 수 있도록 공개합니다.<br>
												•	② 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정 할 수 있으며, 변경된 경우에는 회사가 운영하는 사이트에서 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	③ 이용자는 개정된 약관 사항에 동의하지 않을 권리가 있으며, 개정된 약관에 동의하지 않는 경우, 본 서비스의 이용을 중단하고 이용 계약을 해지할 수 있습니다. 이용자가 회사의 전항 단서에 따른 약관의 불리한 변경에 대하여 적용예정일까지 회사에게 부동의 의사를 표시하지 않거나 이용계약을 해지하지 않은 경우 변경된 약관을 승인한 것으로 봅니다.<br>
												•	④ 이용자가 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4 조 (접근매체의 관리 등)<br>
												•	⑤ 회사는 서비스 제공 시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인 할 수 있습니다.<br>
												•	⑥ 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	⑦ 이용자는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용 이나 위조 또는 변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	⑧ 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 5 조 (본인확인서비스 안내)<br>
												•	① 본인확인서비스는 이용자가 주민등록번호의 입력 없이, 본인명의로 된 개통된 휴대폰정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)를 이용하여 본인 식별 또는 본인 확인이 가능한 생년월일 기반의 주민등록번호 대체 휴대폰인증 서비스 입니다.<br>
												•	② 회사는 대행기관을 통해 인터넷사업자에게 본인확인서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW 찾기, 성인인증, 기타 본인확인이 필요한 경우 이용자에게 본인확인서비스를 제공 합니다.<br>
												•	③ 이용자는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력하며(법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 경우에는 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력하며), 입력한 정보가 일치한 경우에는 해당 휴대폰번호로 수신된 1회성 비밀번호(승인번호)를 정확하게 입력하는 것으로 본인 식별 또는 본인 확인이 이루어집니다.<br>
												•	④ 본인확인서비스는 본인 명의로 개통된 휴대폰 정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)로 본인확인이 이루어집니다. 단, 휴대폰 일시정지 또는 이용정지 시 해당 정지기간 동안에는 본인확인서비스도 정지됩니다.<br>
												•	⑤ 본인 확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업 자에게 제공되며, 인터넷사업자는 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공ㆍ운영 합니다.<br>
												제 6 조 (본인확인서비스 제공시간)<br>
												•	① 본인확인서비스의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 본인확인서비스가 일시 중지될 수 있고 또한, 운영상의 목적으로 회사가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	② 회사는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 본인확인서비스를 일정 범위로 분할하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 7 조 (회사의 권리와 의무)<br>
												•	① 회사는 이용자가 본인확인서비스 이용시 본 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 또는 접근매체를 통해 알 수 있었음에도 불구하고, 이용자가 자신의 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	② 회사는 본인확인서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	③ 회사는 이용자에게 안정적인 본인확인서비스 제공을 위하여 지속적으로 본인확인서비스의 예방점검, 유지보수 등을 이행하며, 본인확인서비스의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	④ 회사는 아래와 같은 사유가 발생하는 경우 이용자에 대하여 본인확인서비스를 제한할 수 있습니다.<br>
												o	1. 다른 사람의 명의사용 등 이용자 등록 시 허위로 신청하는 경우<br>
												o	2. 이용자 등록 사항을 누락하거나 오기하여 신청하는 경우<br>
												o	3. 대포폰(이동전화 서비스 본래의 목적과는 달리 불법대출 등 부정사용을 목적으로 타인 명의 무단 개통 또는 명의자를 교사하여 개통하는 휴대전화)을 이용하는 경우<br>
												o	4. 타인의 명의를 도용한 사실이 있거나 명의 도용을 이유로 처벌받은 경우<br>
												o	5. 불법 복제와 관련된 사실이 있거나 처벌 받은 경우<br>
												o	6. 기타 시장질서를 교란시키는 불법행위에 해당하는 경우<br>
												•	⑤ 회사는 다음 각 호에 해당하는 경우 서비스의 전부 또는 일부를 중지할 수 있습니다. 회사는 회사의 고의 또는 과실이 없는 한 이로 인하여 발생한 손해에 대하여 배상책임이 없습니다.<br>
												o	1. 컴퓨터 등 정보통신설비의 보수점검 교체 및 고장, 통신의 두절 등의 사유가 발생한 경우<br>
												o	2. 서비스를 위한 설비의 보수 등 공사로 인해 부득이한 경우<br>
												o	3. 서비스 업그레이드 및 시스템 유지보수 등을 위해 필요한 경우<br>
												o	4. 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 서비스 이용에 지장이 있는 경우<br>
												o	5. 이용자가 회사의 본인확인서비스 운영을 방해하는 경우<br>
												o	6. 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												o	7. 규제기관이 마련한 본인확인서비스 가이드를 준수하지 않고 임의로 변형 적용한 사이트에서 본인확인서비스를 요청하는 경우<br>
												•	⑥ 전 항에 의하여 본인확인서비스를 중지하는 경우에는 회사가 이를 공지합니다. 다만, 회사가 통제할 수 없는 사유로 인한 본 서비스의 중단(회사 또는 운영자의 고의 및 과실이 없는 디스크 장애, 시스템 다운 등)으로 인하여 사전 공지가 불가능한 경우에는 그러하지 아니합니다.<br>
												•	⑦ 이용자 중 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 개인 명의 가입자에 대하여는 해당 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, 본인확인정보의 오류 등에 대해 회사는 일체 책임을 부담하지 않고 해당 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제 8 조 (이용자의 의무)<br>
												•	① 이용자는 본인확인서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 타 이용자의 본인확인정보를 부정하게 사용 및 도용하는 행위<br>
												o	2. 회사의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 범죄 행위<br>
												o	4. 기타 관련 법령에 위배되는 행위<br>
												•	② 이용자는 본 약관에서 규정하는 사항과 본인확인서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												제 9 조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												제 10 조 (서비스의 안정성 확보)<br>
												•	① 회사는 본인확인서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	② 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	③ “회사”는 해킹 침해 방지를 위하여 정보보호시스템 및 프로그램을 설치하여 운영합니다.<br>
												•	④ “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1. 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2. 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3. 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11 조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 처리)<br>
												•	① 회사는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												•	② 본인확인서비스 이용 시 이용자의 개인정보 수집 및 이용 동의에 따라 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 관련 정보를 타 본인확인기관에게 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 대행기관을 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												•	③ 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률, 개인정 보보호법 등 기타 관련법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //KT 본인확인서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //KT -->

						<!-- LGU+ -->
						<div id="pct02_tabCont3" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- LGU+ 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">LGU+ 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>

												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //LGU+ 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //LGU+ -->

						<!-- 알뜰폰 -->
						<div id="pct02_tabCont4" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SKT<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LGU+‚ (주)한국모바일인증(SKT‚KT)‚ KG모빌리언스(SKT‚KT) : 본인명의의 휴대폰 일치 여부 확인<br>
												- LGU+‚ SK네트웍스인터넷(주) : SMS인증번호 발송을 통한 휴대폰 점유 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												KT<br>
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br><br>

												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												LGU+<br>
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는 관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SKT<br>
												LG유플러스(주)‚ 에스케이텔레콤㈜(중개사&한국모바일인증㈜‚ KG모빌리언스)‚ (주)케이티(중개사:한국모바일인증(주)‚ KG모빌리언스) (이하 “본인확인기관”)가 SCI평가정보(주) (이하 “회사”)를 통해 제공하는 휴대폰 본인확인 서비스와 관련 하여 고객으로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’ (이하 “정보통신망법”)에 따라 고객의 동의를 얻어야 합니다.<br><br>

												제1조 [고유식별정보의 처리]<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												KT<br>
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시, 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- 알뜰폰 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">알뜰폰 본인인증서비스 이용약관</p>
											<p class="sub">
												LGU+ 본인인증서비스 이용약관<br>
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>

												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //알뜰폰 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //알뜰폰 -->
					</div>
				</div>
			</div>		
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_terms02_ok" disabled class="btn bsr1 bc1">확인</button></li>
				</ul>
			</div>
		</div>
	</div>


<div id="pop_cert_terms03" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>통신사 이용약관동의</h2>
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="terms_group">
						<div class="tabmenu2 js_tab">
							<ul>
								<li><a href="#pct03_tabCont1">SKT</a></li>
								<li><a href="#pct03_tabCont2">KT</a></li>
								<li><a href="#pct03_tabCont3">LGU+</a></li>
								<li><a href="#pct03_tabCont4">알뜰폰</a></li>
							</ul>
						</div>
						<!-- SKT -->
						<div id="pct03_tabCont1" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 ‘회사’가 본인의 개인정보를 수집/이용하고, 개인정보의 취급을 위탁하는 것에 동의합니다.<br><br>

												1. 수집항목<br>
												- 이용자의 성명, 이동전화번호, 가입한 이동전화 회사, 생년월일, 성별<br>
												- 중복가입확인정보(DI)<br>
												- 이용자가 이용하는 웹사이트 또는 Application 정보, 이용일시<br>
												- 내외국인 여부<br>
												- 가입한 이동전화회사 및 이동전화브랜드<br>
												2. 이용목적<br>
												- 이용자가 웹사이트 또는 Application에 입력한 본인확인정보의 정확성 여부 확인(본인확인서비스 제공)<br>
												- 해당 웹사이트 또는 Application에 중복가입확인정보(DI) 전송<br>
												- 서비스 관련 상담 및 불만 처리 등<br>
												- 이용 웹사이트/Application 정보 등에 대한 분석 및 세분화를 통한, 이용자의 서비스 이용 선호도 분석<br>
												3. 개인정보의 보유기간 및 이용기간<br>
												- 이용자가 서비스를 이용하는 기간에 한하여 보유 및 이용. 다만, 아래의 경우는 제외<br>
												- 법령에서 정하는 경우 해당 기간까지 보유(상세 사항은 회사의 개인정보취급방침에 기재된 바에 따름)<br>
												4. 본인확인서비스 제공을 위한 개인정보의 취급위탁<br>
												개인정보의 취급위탁 : 수탁자, 취급위탁 업무 확인표<br><br>

												수탁자:(주)다날, (주)드림시큐리티, (주)케이지모빌리언스, (주)한국사이버결제, 한국모바일인증(주), 씨앤케이소프트(주), 수미온(주), SK플래닛(주), 엠드림커뮤니케이션(주), NICE평가정보(주), SCI평가정보(주)<br><br>

												취급위탁 업무:본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 중복가입확인정보(DI) 생성 및 전송, 서비스 관련 상담 및 불만 처리, 휴대폰인증보호 서비스, 이용자의 서비스 이용 선호도 분석정보 제공관련 시스템 구축 광고매체 연동 및 위탁영업 등<br><br>

												수탁자의 상세 개인정보 취급 위탁 내용은 각 수탁자가 정하는 절차와 방법에 따라 수탁자 홈페이지 등에 게시된 수탁자의 개인정보 취급방침 및 제3자 제공 동의 방침 등에 따릅니다.<br><br>

												5. 위 개인정보 수집·이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												회사가 제공하는 서비스와 관련된 개인정보의 취급과 관련된 사항은, 회사의 개인정보취급방침(회사 홈페이지 www.sktelecom.com)에 따릅니다.<br><br>

												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br><br>

												SCI평가정보(주) 귀중<br>
												SCI평가정보(주) (이하 "회사")이 에스케이텔레콤(주) 통신사로부터 위탁받아 제공하는 휴대폰 본인확인서비스와 관련하여 고객으로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 고객의 동의를 얻어야 합니다.<br><br>

												1. 수집항목<br>
												- 성명, 성별, 생년월일<br>
												- 내/외국인 구분<br>
												- 휴대폰번호<br>
												- IP주소<br>
												- 중복가입확인정보(DI)<br>
												2. 이용목적<br>
												"회사"는 "고객"의 개인정보를 아래의 목적으로 이용할 수 있습니다.<br><br>

												- "고객"이 요청한 인터넷사업자의 서비스(회원가입, ID/PW찾기, 성인인증) 이용을 위한 본인확인 업무처리 및 정보제공<br>
												- 이동통신사에 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												- 휴대폰 사용자 확인을 위한 인증번호 전송<br>
												- 부정 이용 방지 및 수사의뢰<br>
												- 부가서비스 제공 및 차단해제(※ 서비스 가입자에 한함)<br>
												3. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												"회사"는 "고객"의 개인정보를 이용목적이 달성되면 지체 없이 파기하며 별도의 보관을 하지 않습니다. (다만, 관계 법령 및 회사 내부방침에 따라 일정 기간 동안만 보관합니다.)<br><br>

												(*"회사"는 민원처리 및 수사협조 목적을 위해, 개인정보 확인이 불가능한 암호화(Hash)된 정보로 생성 및 보관하며, 일정 기간 (100일) 이후에는 자동삭제 처리 됩니다.)<br><br>

												4. "고객"은 "회사"의 개인정보 수집 및 이용동의를 거부 할 수 있습니다. 단 동의를 거부하는 경우 본인확인서비스가 정상적으로 제공되지 않을 수 있습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 본인의 개인정보를 회사가 아래 기재된 제3자에게 제공하는 것에 동의합니다.<br><br>

												1. 개인정보를 제공받는 자<br>
												- NICE평가정보(주), SCI평가정보(주)<br>
												2. 개인정보를 제공받는 자의 개인정보 이용목적<br>
												- 중복가입확인정보(DI) 생성 및 회사에 제공<br>
												- 부정 이용 방지 및 민원 처리<br>
												3. 제공하는 개인정보 항목<br>
												- 회사가 보유하고 있는 이용자의 주민등록번호, 외국인등록번호<br>
												4. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												- 중복가입확인정보(DI) 생성 후 6개월<br>
												5. 위 개인정보 수집?이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- SKT 본인인증서비스 이용약관 -->
										<div class="box">
											<p class="tit">SKT 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												이 약관은 '본인확인서비스'를 제공하는 에스케이텔레콤 주식'회사'(이하 '회사'라 합니다)와 '본인확인서비스' '이용자'(이하 '이용자'라 합니다)간에 '본인확인서비스' 이용에 관한 '회사'와 '이용자'의 권리와 의무, 기타 제반 사항을 정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												•	① '본인확인서비스'라 함은 '이용자'가 유무선 인터넷 웹'사이트' 및 스마트폰 Application 등(이하 '사이트'라 합니다)에서 본인 명의로 개통한 휴대폰을 이용하여, '본인확인정보'를 입력하고 인증 절차를 통하여 본인 여부와 본인이 등록한 정보의 정확성을 확인하여 주는 서비스를 말합니다.<br>
												•	② '본인확인정보'라 함은 본인확인을 위하여 '이용자'가 입력한 본인의 생년월일, 성별, 성명, 내/외국인 여부, 본인명의로 개통된 이동전화번호, 기타 '회사'와 '이용자'간에 별도로 설정한 번호 등 '이용자'에 대한 '본인확인서비스' 제공을 위해 필요한 정보를 말합니다.<br>
												•	③ '이용자'라 함은 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하는 자를 말하며, '회사'의 이동전화서비스 가입자와 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자중 '회사'의 '본인확인서비스'를 이용하는 자를 말합니다.<br>
												•	④ '중복가입확인정보'라 함은 '이용자'가 '사이트'에 가입하거나 '사이트'에서 특정 서비스 이용, 구매 등 어떤 행동을 할 때, 해당 '이용자'의 기 가입/이용 여부를 확인하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑤ '본인확인기관'이라 함은 정보통신망 이용촉진 및 정보보호 등에 관한 법률 등 '본인확인서비스' 관련 법령에 따라 주민등록번호를 수집/이용하고, '사이트'에서 주민등록번호를 사용하지 아니하고 본인을 확인할 수 있도록 해주는 방법(이하 '대체수단'이라 합니다)을 개발/제공/관리하는 업무를 담당하는 사업자를 말합니다.<br>
												•	⑥ '연계 식별정보'라 함은 '이용자'가 가입/등록한 '사이트'들간의 서비스 또는 Contents, point등의 연계, 정산 등의 목적으로 '사이트'에 가입/등록한 '이용자'를 식별하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑦ '대행기관'은 '이용자'가 '사이트'에서 '본인확인서비스'를 제공받을 수 있도록, '사이트'와 '회사'간의 '본인확인서비스'를 중계하고 '이용자'에게 '본인확인서비스' 이용방법의 안내와 문의 등 지원업무를 담당하는 등, '회사'가 위탁한 업무범위 내에서 '회사'를 대신하여 '이용자'에게 '본인확인서비스'와 관련된 업무를 제공하는 사업자를 말합니다.<br>
												•	⑧ '사이트'라 함은 유무선 인터넷 웹'사이트', 스마트폰 Application 등을 통하여 '이용자'에게 상품, 서비스, Contents, Point 등 각종 재화와 용역을 유/무료로 제공하는 개인, 법인, 기관, 단체 등을 말합니다.<br>
												•	⑨ '접근매체'란 '본인확인서비스' 이용을 위해 '이용자' 및 '이용자'가 입력하는 내용 등의 진실성과 정확성을 담보하는 수단으로서, '이용자'가 입력하는 제2항의 정보, I-PIN ID 및 Password 등 '본인확인기관'에서 발급받은 정보, 기타 '이용자'가 '회사' 및 '사이트'에서 설정한 ID 및 Password 등의 정보, '이용자' 명의의 이동전화 번호 등을 말합니다.<br>
												•	⑩ '대체수단'이라 함은 '중복가입확인정보' 및 연계식별정보를 포함하여, 주민등록정보를 사용하지 아니하고 본인여부를 식별 및 확인할 수 있는 수단을 말합니다.<br>
												•	⑪ '부가서비스'라 함은 '회사'가 '본인확인서비스'와 관련하여 추가적인 보안?인증절차 등을 유료 또는 무료로 제공하는 서비스를 말하며, 유료인 경우에는 '이용자'에 대해 '회사'의 이동전화서비스 청구서에 합산하여 '부가서비스' 이용요금을 청구하고 이동전화 요금과 함께 수납합니다.<br>
												제3조 (약관의 명시 및 변경)<br>
												•	① '회사'는 이 약관을 '회사'가 운영하는 '사이트' 등에 게시하거나 '이용자'의 '본인확인서비스' 이용시 공개하여 '이용자'가 이 약관의 내용을 확인할 수 있도록 합니다. 또한 '이용자'의 요청이 있는 경우 전자문서의 형태로 약관 사본을 '이용자'에게 교부합니다.<br>
												•	② '회사'는 필요하다고 인정되는 경우 이 약관을 변경할 수 있으며, '회사'가 약관을 변경할 경우에는 적용일자 및 변경사유를 명시하여 '회사'가 운영하는 '사이트'에서 적용일자 15일 전부터 공지합니다.<br>
												•	③ '회사'가 전항에 따라 변경 약관을 공지 또는 통지하면서 '이용자'에게 약관 변경 적용일 까지 거부의사를 표시하지 않으면 약관의 변경에 '동의'한 것으로 간주한다는 내용을 명확하게 공지 또는 통지하였음에도 '이용자'가 명시적으로 약관 변경에 대한 거부의사를 표시하지 아니하면 '이용자'가 변경 약관에 '동의'한 것으로 간주합니다. '이용자'는 변경된 약관 사항에 '동의'하지 않으면 '본인확인서비스' 이용을 중단하고 이용 계약을 해지할 수 있습니다.<br>
												•	④ '이용자' 또는 '사이트'가 이 약관의 내용(약관 변경시 변경된 내용 포함)을 알지 못하여 발생하는 손해 및 피해에 대해서는 '회사'는 일체 책임을 지지 않습니다.<br>
												제4조 (이용 계약의 성립)<br>
												'이용자'가 '사이트' 등에 게시되거나 '본인확인서비스' 이용시 공개되는 이 약관의 내용에 '동의' 버튼을 누르거나 체크하면 약관에 '동의'하고, '본인확인서비스' 이용을 신청한 것으로 간주합니다.<br>
												제5조 ('본인확인정보' 및 '접근매체'의 관리 등)<br>
												•	① '회사'는 '본인확인서비스' 제공시 '이용자'가 사용한 '접근매체'와 입력된 '본인확인정보', '사이트'에서 제공하는 정보 등을 이용하여, '이용자'의 신원, 권한 및 '본인확인서비스'를 요청한 내역 등을 확인 할 수 있습니다.<br>
												•	② '이용자'는 자신의 본인확인 정보 및 '접근매체'를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없으며, '본인확인정보' 및 '접근매체'의 도용이나 위조/변조 등을 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	③ '이용자'는 자신의 '본인확인정보' 및 '접근매체'를 제3자에게 누설 또는 노출하거나 방치하여서는 안됩니다.<br>
												•	④ '이용자'는 '접근매체'의 분실/도난/유출/위조/변조 등 또는 '본인확인정보' 유출 등의 사실을 인지할 경우 '회사'에 즉시 통지하여야 하며, '회사'는 '이용자'의 통지를 받은 때부터 즉시 '본인확인서비스'를 중지합니다.<br>
												제6조 ('본인확인서비스' 안내)<br>
												•	① '회사'가 제공하는 '본인확인서비스'는, '이용자'가 입력한 '본인확인정보'에 대해, '이용자'가 본인 명의로 개통하고 사용하고 있는 이동전화 서비스 관련 정보/'중복가입확인정보'/'연계 식별정보'를 이용하여, 본인 식별 또는 본인의 성년/미성년 여부, 중복가입여부 등을 확인하여주는 서비스 입니다. 단 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는 개별 별정통신사업자가 '회사'에 취급을 위탁한 정보만을 기반으로 본문의 서비스를 제공합니다.<br>
												•	② '회사'는 직접 또는 '대행기관'을 통하여 '사이트'에, 서비스 화면 또는 Socket형태로 '본인확인서비스'를 제공하며, '사이트'는 '사이트' 운영과 관련된 법령과 '사이트' 이용약관에 따라 '이용자'에게 '본인확인서비스' 이용 수단을 제공합니다.<br>
												•	③ '이용자'는 특정 '사이트'에서 '회사' 및 '대행기관'의 이용약관, '사이트'의 이용약관에 '동의'하는 경우, 해당 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하실 수 있습니다.<br>
												•	④ 제3항에 따라 각 이용약관에 '동의'한 경우, '이용자'가 자신의 생년월일, 성명, 성별, 내/외국인, 본인 명의로 가입한 이동통신사와 이동전화 번호 등의 정보를 입력하고, 입력한 정보가 일치하는 경우에 '이용자'의 이동전화 번호로 송신되는 1회성 암호(승인암호)를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다. 단, '회사'가 직접 운영하는 '사이트' 또는 관련 법령 등에 따라 주민등록번호의 수집/이용이 허용되는 '사이트'에서는 생년월일 대신 주민등록번호를 받을 수 있습니다.<br>
												•	⑤ 제4항에 따라 본인확인이 완료된 '이용자'에 대해서는 해당 '이용자'의 '본인확인정보', '중복가입확인정보' 및 '연계 식별정보'를 '회사'가 보유하고 있는 경우, '사이트'의 요청에 따라 '사이트'에 제공될 수 있으며, 제공된 정보는 각 '사이트'가 '이용자'와 체결한 약관, 계약에 따라 운영/관리/폐기됩니다.<br>
												제7조 ('본인확인서비스'의 '부가서비스')<br>
												•	① '회사'는 '본인확인서비스' 이용과 관련하여, 보다 강화된 보안을 필요로 하는 '이용자'가 가입을 신청하는 경우에 한하여, 별도의 '부가서비스'를 유료 또는 무료로 제공합니다.<br>
												•	② '회사'가 제공하는 '부가서비스'는 다음 각 호와 같으며, 상세 서비스 내용 및 이용 조건은 서비스 별 이용약관에 따릅니다.<br>
												o	1. 휴대폰 인증보호 서비스 (월 1천원, 부가가치세 별도)<br>
												제8조 ('대체수단'의 생성 및 제공)<br>
												•	① '회사'는 '이용자'의 이동전화 가입 시 수집한 주민등록번호를 토대로 '대체수단'을 생성하고 '사이트'에 제공할 수 있습니다.<br>
												•	② '회사'의 '대체수단' 생성 및 제공방법은 다음 각 호와 같습니다.<br>
												o	1. '이용자'의 이동전화 가입 시, 제3의 '본인확인기관'에 실명 사용여부를 질의하고, 이에 따라 '대체수단'을 받아와서 저장하는 방법<br>
												o	2. '이용자'의 '본인확인서비스' 이용 시, 제3의 '본인확인기관'간의 합의를 통하여 비밀번호 등 '대체수단' 규격을 정한 후, 이에 따라 '회사'가 생성하거나 제3의 '본인확인기관'으로부터 제공받는 방법<br>
												o	3. '이용자'의 '본인확인서비스' 이용 시, 해당 '이용자'의 이동전화 가입 시 '회사'가 제공받은 주민등록번호와 해당 '이용자'가 이용하고 있는 '사이트'의 일련번호를 제3의 '본인확인기관'에 제공하고, 이에 해당되는 '대체수단'을 받아와서 제공하는 방법<br>
												•	③ 제1항 제3호에 따라 '회사'가 제3의 '본인확인기관'으로부터 '대체수단'을 제공받은 경우, 해당 '대체수단'의 정확성 유무에 대해서는 '회사'가 책임지지 않습니다.<br>
												제9조 ('본인확인서비스' 제공시간)<br>
												•	① '본인확인서비스'의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유, 기타 운영상의 사유와 목적에 따라 '회사'가 정한 기간에 일시 중지될 수 있으며, 각 '사이트'의 기술상, 운영상의 사유와 목적에 따라 일시 중지될 수 있습니다.<br>
												•	② '회사'는 '본인확인서비스' 중지에 따라 '이용자'에게 별도의 보상은 하지 않습니다. 단 '본인확인서비스'를 이용기간에 따라 정액제 형태로 유료 판매하는 경우, 정액제 유료 '이용자'에게는 중지시간이 24시간을 초과한 경우에 한하여, 월 이용금액을 해당월의 날짜 수로 일할 계산하여 환불 또는 차감하며, 이용금액의 과금 당사자가 '회사'인 경우에는 '회사'가, '대행기관'인 경우에는 '대행기관'이 환불 또는 차감하여 드립니다.<br>
												제10조 ('회사'의 권리와 의무)<br>
												•	① '회사'가 '접근매체'의 발급주체가 아닌 경우에는 '접근매체'의 위조/변조/누설 등으로 인해 '이용자'에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	② '이용자'가 제5조 제2항 내지 제4항의 내용을 준수하지 아니하거나, '회사'가 부정사용 여부를 확인할 수 없는 '접근매체' 또는 '본인확인정보'의 이용으로 인해 발생한 '이용자'의 손해에 대하여 '회사'는 배상책임이 없습니다.<br>
												•	③ '회사'는 '본인확인서비스' 제공과 관련하여 인지한 '이용자'의 '본인확인정보'를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	④ '회사'는 '이용자'에게 안정적인 '본인확인서비스' 제공을 위하여 지속적으로 관련 시스템이나 절차, 기능 등의 예방점검, 유지보수 등을 이행하며, '본인확인서비스'의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	⑤ '회사'는 복제폰, 대포폰, 휴대폰 소액대출(일명 휴대폰깡) 등 시장 질서를 교란시키는 불법행위에 의한 피해 방지를 위하여 불법행위가 의심되는 '이용자' 또는 회선에 대한 '본인확인서비스' 이용을 제한하거나 중지하는 것은 물론, 관계 법령에 따라 행정 및 사법기관에 수사를 의뢰할 수 있습니다.<br>
												•	⑥ '회사'는 '회사'가 제공하는 이동전화 등 통신역무의 요금을 정상적으로 납부하지 않거나 일부 특수 요금제에 가입한 '이용자'에 대하여 '본인확인서비스' 이용을 제한할 수 있습니다.<br>
												•	⑦ '회사'는 '이용자'가 '회사'의 이동전화 등 통신역무 이용을 위해 제출한 가입신청서 또는 이와 관련된 본인확인 절차가, 명의도용, 관련 서류 위/변조 등 위법 행위가 개입된 사실을 확인하는 즉시 해당 '이용자' 및 회선에 대한 '본인확인서비스' 제공을 중지하며, 해당 '이용자'와 회선에 대해 관련 법령 및 통신역무 이용약관에 따른 조치를 취할 수 있습니다.<br>
												•	⑧ '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 개별 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, '본인확인정보'의 오류 등에 대해 '회사'는 일절 책임을 부담하지 않고, 개별 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제11조 ('이용자'의 권리와 의무)<br>
												•	① '이용자'는 '본인확인서비스'를 이용함에 있어서 다음 각 호에 해당하는 행위를 하여서는 안되며, '회사'는 '이용자'의 다음 각 호의 행위에 대해 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 본인이 아닌 타인의 '본인확인정보'를 부정하게 사용 및 도용하는 행위<br>
												o	2. '회사' 및 '대행기관', '사이트'의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 법령에 규정하는 제반 범죄 및 위법 행위<br>
												o	4. 이 약관에 규정된 '이용자'의 의무 또는 준수사항을 위반하는 행위<br>
												•	② '이용자'는 이 약관에서 규정하는 사항과 '본인확인서비스'에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	③ '이용자'는 제5조의 의무를 이행하여야 합니다.<br>
												제12조 ('이용자' 정보의 제공 범위)<br>
												•	① '회사'는 '본인확인서비스'를 제공함에 있어 취득한 '이용자'의 정보를 '이용자'의 '동의' 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												•	② '이용자'가 개인정보의 수집/이용/제공에 '동의'하고 이용하는 '사이트' 또는 신용카드사 등 제3자가, '이용자'의 이동전화 번호 및 해당 '사이트'/신용카드사 등 제3자가 보유한 '대체수단'의 진실성 여부를 '회사'에 대해 확인할 경우, '회사'는 해당 이동전화 번호 및 '대체수단'의 진실성 여부를, 확인을 요청한 '사이트' 또는 신용카드사 등 제3자에게 회신할 수 있습니다.<br>
												제13조 ('본인확인서비스'의 안정성 확보)<br>
												•	① '회사'는 '본인확인서비스'의 안전성과 신뢰성, 보안성을 확보하기 위하여 해킹방지시스템 및 보안관리 체계 구성, 접근제한 등 기술적, 관리적 조치를 취합니다.<br>
												•	② '회사'는 '본인확인서비스' 관련 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖춥니다.<br>
												•	③ '회사'는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1. 침입 차단 및 탐지시스템 설치<br>
												o	2. 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	④ '회사'는 컴퓨터바이러스 감염을 방지하기 위하여 바이러스 방지를 위한 방어, 탐색, 복구 절차를 자체적으로 운영합니다.<br>
												제14조 ('이용자'의 개인정보보호)<br>
												•	① '이용자'의 개인정보 보호는 '회사'가 관련 법령과 '회사'가 수립하여 운영하는 개인정보 취급방침 등에 따릅니다. 자세한 '회사'의 개인정보 수집/이용 범위 등은 이동전화 가입신청서와 '회사' 대표 '사이트'(www.sktelecom.com)에서 제공되는 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	② '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 해당 가입자가 속한 개별 별정통신사업자가 개인정보보호 및 수집?이용?제공 등에 대한 법적 절차 준수와 관련된 일체의 책임을 부담하며, 해당 가입자에 대한 개인정보 수집?이용 범위 등은 개별 별정통신사업자의 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	③ 제1항과 제2항의 개인정보 취급방침에서 정한 바 이외에, '회사'는 '본인확인서비스'를 위하여 다음 각 호의 경우에 '이용자' 개인정보의 일부를 '회사'가 선정한 사업자에게 제공할 수 있습니다.<br>
												o	1. '이용자'의 '본인확인서비스' 이용시 '사이트'가 필요로 하는 '이용자' 식별정보('중복가입확인정보', '대체수단')의 생성 및 관리, 제공을 위하여 '이용자'의 주민등록정보를 제3의 '본인확인기관'에게 제공할 수 있습니다.<br>
												o	2. '회사'가 수집 또는 제공받은 개인정보('중복가입확인정보', '대체수단')는 '회사' 또는 '대행기관'을 통해 '사이트'에게 제공합니다.<br>
												o	3. '본인확인서비스'를 위한 '회사'의 개인정보의 수집/이용/제공범위 및 개인정보의 취급을 위탁하는 수탁자와 위탁업무내용 등은 이 약관이 게시되는 화면에 별도로 링크하여 제공합니다.<br>
												제15조 (약관 외 준칙)<br>
												이 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												제16조 (관할법원)<br>
												•	① '본인확인서비스' 이용과 관련하여 '회사'와 '이용자' 사이에 분쟁이 발생한 경우, '회사'와 '이용자'는 분쟁의 해결을 위해 성실히 협의합니다.<br>
												•	② 제1항의 협의에서도 분쟁이 해결되지 않을 경우 양 당사자는 민사소송법상의 관할 법원에 소를 제기할 수 있습니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //SKT 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //SKT -->

						<!-- KT -->
						<div id="pct03_tabCont2" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>								
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- KT 본인확인서비스 이용약관 -->
										<div class="box">
											<p class="tit">KT 본인확인서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호 대체 본인인증서비스(이하 "서비스")를 제공하는 주식회사 케이티(이하 "회사")와 이용 고객(이하 "이용자")간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 규정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	① “본인확인서비스”라 함은 이용자가 인터넷상에서 본인명의의 휴대폰(이용자 개인 명의 휴대폰 또는 법인 명의 휴대폰으로서 이용자가 본인확인서비스에 가입한 휴대폰)을 이용하여, 주민등록번호 입력 없이도 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	② “이용자”라 함은 회사 또는 대행기관에서 제공하는 본인확인서비스의 이용을 위해 자신의 본인확인정보를 회사, 대행기관, 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자로서 다음 각호의 자를 말합니다.<br>
												o	1. 회사의 개인 명의 이동전화서비스 가입자<br>
												o	2. 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자 중 개인 명의 가입자<br>
												o	3. 회사의 법인 명의 이동전화서비스 가입자의 휴대폰을 실제 사용하는 자로서 명의인의 법인으로부터 필요한 서류를 발급 받아 이를 회사에 제출하고 본인확인서비스에 가입한 자<br>
												•	③ “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	④ “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말 합니다.<br>
												•	⑤ “연계정보”라 함은 인터넷사업자의 온ㆍ오프라인 서비스 연계 등의 목적으로 이용자를 식별하기 위해 제공되는 정보를 말합니다.<br>
												•	⑥ “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 본인확인서비스를 제공 하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	⑦ “대행기관”이라 함은 회사를 대신하여 본인확인서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에 본인확인서비스를 제공하는 사업체를 말합니다.<br>
												•	⑧ “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 대행기관과의 서비스 계약을 통해, 인터넷 웹사이트에서 이용자에 대한 본인확인정보를 제공받는 사업체를 말합니다.<br>
												•	⑨ “접근매체”라 함은 본인확인을 함에 있어 이용자 본인확인의 진실성과 정확성을 확보하기 위하여 사용 되는 수단 또는 정보로서 회사에 등록된 이용자의 전화번호, 이용자의 생체정보, 이상의 수단이나 정보를 사용하는데 필요한 비밀번호 등을 말합니다.<br>
												제 3 조 (약관의 효력 및 변경)<br>
												•	① 회사는 본 약관을 회사가 운영하는 사이트에 게시하거나 본인확인서비스 이용시 이용자가 내용을 확인할 수 있도록 공개합니다.<br>
												•	② 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정 할 수 있으며, 변경된 경우에는 회사가 운영하는 사이트에서 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	③ 이용자는 개정된 약관 사항에 동의하지 않을 권리가 있으며, 개정된 약관에 동의하지 않는 경우, 본 서비스의 이용을 중단하고 이용 계약을 해지할 수 있습니다. 이용자가 회사의 전항 단서에 따른 약관의 불리한 변경에 대하여 적용예정일까지 회사에게 부동의 의사를 표시하지 않거나 이용계약을 해지하지 않은 경우 변경된 약관을 승인한 것으로 봅니다.<br>
												•	④ 이용자가 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4 조 (접근매체의 관리 등)<br>
												•	⑤ 회사는 서비스 제공 시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인 할 수 있습니다.<br>
												•	⑥ 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	⑦ 이용자는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용 이나 위조 또는 변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	⑧ 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 5 조 (본인확인서비스 안내)<br>
												•	① 본인확인서비스는 이용자가 주민등록번호의 입력 없이, 본인명의로 된 개통된 휴대폰정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)를 이용하여 본인 식별 또는 본인 확인이 가능한 생년월일 기반의 주민등록번호 대체 휴대폰인증 서비스 입니다.<br>
												•	② 회사는 대행기관을 통해 인터넷사업자에게 본인확인서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW 찾기, 성인인증, 기타 본인확인이 필요한 경우 이용자에게 본인확인서비스를 제공 합니다.<br>
												•	③ 이용자는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력하며(법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 경우에는 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력하며), 입력한 정보가 일치한 경우에는 해당 휴대폰번호로 수신된 1회성 비밀번호(승인번호)를 정확하게 입력하는 것으로 본인 식별 또는 본인 확인이 이루어집니다.<br>
												•	④ 본인확인서비스는 본인 명의로 개통된 휴대폰 정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)로 본인확인이 이루어집니다. 단, 휴대폰 일시정지 또는 이용정지 시 해당 정지기간 동안에는 본인확인서비스도 정지됩니다.<br>
												•	⑤ 본인 확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업 자에게 제공되며, 인터넷사업자는 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공ㆍ운영 합니다.<br>
												제 6 조 (본인확인서비스 제공시간)<br>
												•	① 본인확인서비스의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 본인확인서비스가 일시 중지될 수 있고 또한, 운영상의 목적으로 회사가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	② 회사는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 본인확인서비스를 일정 범위로 분할하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 7 조 (회사의 권리와 의무)<br>
												•	① 회사는 이용자가 본인확인서비스 이용시 본 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 또는 접근매체를 통해 알 수 있었음에도 불구하고, 이용자가 자신의 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	② 회사는 본인확인서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	③ 회사는 이용자에게 안정적인 본인확인서비스 제공을 위하여 지속적으로 본인확인서비스의 예방점검, 유지보수 등을 이행하며, 본인확인서비스의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	④ 회사는 아래와 같은 사유가 발생하는 경우 이용자에 대하여 본인확인서비스를 제한할 수 있습니다.<br>
												o	1. 다른 사람의 명의사용 등 이용자 등록 시 허위로 신청하는 경우<br>
												o	2. 이용자 등록 사항을 누락하거나 오기하여 신청하는 경우<br>
												o	3. 대포폰(이동전화 서비스 본래의 목적과는 달리 불법대출 등 부정사용을 목적으로 타인 명의 무단 개통 또는 명의자를 교사하여 개통하는 휴대전화)을 이용하는 경우<br>
												o	4. 타인의 명의를 도용한 사실이 있거나 명의 도용을 이유로 처벌받은 경우<br>
												o	5. 불법 복제와 관련된 사실이 있거나 처벌 받은 경우<br>
												o	6. 기타 시장질서를 교란시키는 불법행위에 해당하는 경우<br>
												•	⑤ 회사는 다음 각 호에 해당하는 경우 서비스의 전부 또는 일부를 중지할 수 있습니다. 회사는 회사의 고의 또는 과실이 없는 한 이로 인하여 발생한 손해에 대하여 배상책임이 없습니다.<br>
												o	1. 컴퓨터 등 정보통신설비의 보수점검 교체 및 고장, 통신의 두절 등의 사유가 발생한 경우<br>
												o	2. 서비스를 위한 설비의 보수 등 공사로 인해 부득이한 경우<br>
												o	3. 서비스 업그레이드 및 시스템 유지보수 등을 위해 필요한 경우<br>
												o	4. 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 서비스 이용에 지장이 있는 경우<br>
												o	5. 이용자가 회사의 본인확인서비스 운영을 방해하는 경우<br>
												o	6. 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												o	7. 규제기관이 마련한 본인확인서비스 가이드를 준수하지 않고 임의로 변형 적용한 사이트에서 본인확인서비스를 요청하는 경우<br>
												•	⑥ 전 항에 의하여 본인확인서비스를 중지하는 경우에는 회사가 이를 공지합니다. 다만, 회사가 통제할 수 없는 사유로 인한 본 서비스의 중단(회사 또는 운영자의 고의 및 과실이 없는 디스크 장애, 시스템 다운 등)으로 인하여 사전 공지가 불가능한 경우에는 그러하지 아니합니다.<br>
												•	⑦ 이용자 중 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 개인 명의 가입자에 대하여는 해당 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, 본인확인정보의 오류 등에 대해 회사는 일체 책임을 부담하지 않고 해당 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제 8 조 (이용자의 의무)<br>
												•	① 이용자는 본인확인서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 타 이용자의 본인확인정보를 부정하게 사용 및 도용하는 행위<br>
												o	2. 회사의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 범죄 행위<br>
												o	4. 기타 관련 법령에 위배되는 행위<br>
												•	② 이용자는 본 약관에서 규정하는 사항과 본인확인서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												제 9 조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												제 10 조 (서비스의 안정성 확보)<br>
												•	① 회사는 본인확인서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	② 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	③ “회사”는 해킹 침해 방지를 위하여 정보보호시스템 및 프로그램을 설치하여 운영합니다.<br>
												•	④ “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1. 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2. 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3. 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11 조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 처리)<br>
												•	① 회사는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												•	② 본인확인서비스 이용 시 이용자의 개인정보 수집 및 이용 동의에 따라 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 관련 정보를 타 본인확인기관에게 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 대행기관을 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												•	③ 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률, 개인정 보보호법 등 기타 관련법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //KT 본인확인서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //KT -->

						<!-- LGU+ -->
						<div id="pct03_tabCont3" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- LGU+ 본인인증서비스 이용약관 -->
										<div class="box">
											<p class="tit">LGU+ 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>
												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //LGU+ 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //LGU+ -->

						<!-- 알뜰폰 -->
						<div id="pct03_tabCont4" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SKT<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LGU+‚ (주)한국모바일인증(SKT‚KT)‚ KG모빌리언스(SKT‚KT) : 본인명의의 휴대폰 일치 여부 확인<br>
												- LGU+‚ SK네트웍스인터넷(주) : SMS인증번호 발송을 통한 휴대폰 점유 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												KT<br>
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br><br>

												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												LGU+<br>
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는 관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SKT<br>
												LG유플러스(주)‚ 에스케이텔레콤㈜(중개사&한국모바일인증㈜‚ KG모빌리언스)‚ (주)케이티(중개사:한국모바일인증(주)‚ KG모빌리언스) (이하 “본인확인기관”)가 SCI평가정보(주) (이하 “회사”)를 통해 제공하는 휴대폰 본인확인 서비스와 관련 하여 고객으로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’ (이하 “정보통신망법”)에 따라 고객의 동의를 얻어야 합니다.<br><br>

												제1조 [고유식별정보의 처리]<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												KT<br>
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시, 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- 알뜰폰 본인인증서비스 이용약관 -->
										<div class="box">
											<p class="tit">알뜰폰 본인인증서비스 이용약관</p>
											<p class="sub">
												LGU+ 본인인증서비스 이용약관<br>
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>
												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //알뜰폰 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //알뜰폰 -->
					</div>
				</div>
			</div>		
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_terms03_ok" disabled class="btn bsr1 bc1">확인</button></li>
				</ul>
			</div>
		</div>
	</div>


<div id="pop_cert_terms04" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>서비스 이용약관 동의</h2>
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="terms_group">
						<div class="tabmenu2 js_tab">
							<ul>
								<li><a href="#pct04_tabCont1">SKT</a></li>
								<li><a href="#pct04_tabCont2">KT</a></li>
								<li><a href="#pct04_tabCont3">LGU+</a></li>
								<li><a href="#pct04_tabCont4">알뜰폰</a></li>
							</ul>
						</div>
						<!-- SKT -->
						<div id="pct04_tabCont1" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 ‘회사’가 본인의 개인정보를 수집/이용하고, 개인정보의 취급을 위탁하는 것에 동의합니다.<br><br>

												1. 수집항목<br>
												- 이용자의 성명, 이동전화번호, 가입한 이동전화 회사, 생년월일, 성별<br>
												- 중복가입확인정보(DI)<br>
												- 이용자가 이용하는 웹사이트 또는 Application 정보, 이용일시<br>
												- 내외국인 여부<br>
												- 가입한 이동전화회사 및 이동전화브랜드<br>
												2. 이용목적<br>
												- 이용자가 웹사이트 또는 Application에 입력한 본인확인정보의 정확성 여부 확인(본인확인서비스 제공)<br>
												- 해당 웹사이트 또는 Application에 중복가입확인정보(DI) 전송<br>
												- 서비스 관련 상담 및 불만 처리 등<br>
												- 이용 웹사이트/Application 정보 등에 대한 분석 및 세분화를 통한, 이용자의 서비스 이용 선호도 분석<br>
												3. 개인정보의 보유기간 및 이용기간<br>
												- 이용자가 서비스를 이용하는 기간에 한하여 보유 및 이용. 다만, 아래의 경우는 제외<br>
												- 법령에서 정하는 경우 해당 기간까지 보유(상세 사항은 회사의 개인정보취급방침에 기재된 바에 따름)<br>
												4. 본인확인서비스 제공을 위한 개인정보의 취급위탁<br>
												개인정보의 취급위탁 : 수탁자, 취급위탁 업무 확인표<br><br>

												수탁자:(주)다날, (주)드림시큐리티, (주)케이지모빌리언스, (주)한국사이버결제, 한국모바일인증(주), 씨앤케이소프트(주), 수미온(주), SK플래닛(주), 엠드림커뮤니케이션(주), NICE평가정보(주), SCI평가정보(주)<br><br>

												취급위탁 업무:본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 중복가입확인정보(DI) 생성 및 전송, 서비스 관련 상담 및 불만 처리, 휴대폰인증보호 서비스, 이용자의 서비스 이용 선호도 분석정보 제공관련 시스템 구축 광고매체 연동 및 위탁영업 등<br><br>

												수탁자의 상세 개인정보 취급 위탁 내용은 각 수탁자가 정하는 절차와 방법에 따라 수탁자 홈페이지 등에 게시된 수탁자의 개인정보 취급방침 및 제3자 제공 동의 방침 등에 따릅니다.<br><br>

												5. 위 개인정보 수집·이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												회사가 제공하는 서비스와 관련된 개인정보의 취급과 관련된 사항은, 회사의 개인정보취급방침(회사 홈페이지 www.sktelecom.com)에 따릅니다.<br><br>

												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br><br>

												SCI평가정보(주) 귀중<br>
												SCI평가정보(주) (이하 "회사")이 에스케이텔레콤(주) 통신사로부터 위탁받아 제공하는 휴대폰 본인확인서비스와 관련하여 고객으로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 고객의 동의를 얻어야 합니다.<br><br>

												1. 수집항목<br>
												- 성명, 성별, 생년월일<br>
												- 내/외국인 구분<br>
												- 휴대폰번호<br>
												- IP주소<br>
												- 중복가입확인정보(DI)<br>
												2. 이용목적<br>
												"회사"는 "고객"의 개인정보를 아래의 목적으로 이용할 수 있습니다.<br><br>

												- "고객"이 요청한 인터넷사업자의 서비스(회원가입, ID/PW찾기, 성인인증) 이용을 위한 본인확인 업무처리 및 정보제공<br>
												- 이동통신사에 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												- 휴대폰 사용자 확인을 위한 인증번호 전송<br>
												- 부정 이용 방지 및 수사의뢰<br>
												- 부가서비스 제공 및 차단해제(※ 서비스 가입자에 한함)<br>
												3. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												"회사"는 "고객"의 개인정보를 이용목적이 달성되면 지체 없이 파기하며 별도의 보관을 하지 않습니다. (다만, 관계 법령 및 회사 내부방침에 따라 일정 기간 동안만 보관합니다.)<br><br>

												(*"회사"는 민원처리 및 수사협조 목적을 위해, 개인정보 확인이 불가능한 암호화(Hash)된 정보로 생성 및 보관하며, 일정 기간 (100일) 이후에는 자동삭제 처리 됩니다.)<br><br>

												4. "고객"은 "회사"의 개인정보 수집 및 이용동의를 거부 할 수 있습니다. 단 동의를 거부하는 경우 본인확인서비스가 정상적으로 제공되지 않을 수 있습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SK텔레콤 귀중<br>
												본인은 SK텔레콤(주)(이하 ‘회사’라 합니다)가 제공하는 본인확인서비스(이하 ‘서비스’라 합니다)를 이용하기 위해, 다음과 같이 본인의 개인정보를 회사가 아래 기재된 제3자에게 제공하는 것에 동의합니다.<br><br>

												1. 개인정보를 제공받는 자<br>
												- NICE평가정보(주), SCI평가정보(주)<br>
												2. 개인정보를 제공받는 자의 개인정보 이용목적<br>
												- 중복가입확인정보(DI) 생성 및 회사에 제공<br>
												- 부정 이용 방지 및 민원 처리<br>
												3. 제공하는 개인정보 항목<br>
												- 회사가 보유하고 있는 이용자의 주민등록번호, 외국인등록번호<br>
												4. 개인정보를 제공받는 자의 개인정보 보유 및 이용기간<br>
												- 중복가입확인정보(DI) 생성 후 6개월<br>
												5. 위 개인정보 수집?이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- SKT 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">SKT 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												이 약관은 '본인확인서비스'를 제공하는 에스케이텔레콤 주식'회사'(이하 '회사'라 합니다)와 '본인확인서비스' '이용자'(이하 '이용자'라 합니다)간에 '본인확인서비스' 이용에 관한 '회사'와 '이용자'의 권리와 의무, 기타 제반 사항을 정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												•	① '본인확인서비스'라 함은 '이용자'가 유무선 인터넷 웹'사이트' 및 스마트폰 Application 등(이하 '사이트'라 합니다)에서 본인 명의로 개통한 휴대폰을 이용하여, '본인확인정보'를 입력하고 인증 절차를 통하여 본인 여부와 본인이 등록한 정보의 정확성을 확인하여 주는 서비스를 말합니다.<br>
												•	② '본인확인정보'라 함은 본인확인을 위하여 '이용자'가 입력한 본인의 생년월일, 성별, 성명, 내/외국인 여부, 본인명의로 개통된 이동전화번호, 기타 '회사'와 '이용자'간에 별도로 설정한 번호 등 '이용자'에 대한 '본인확인서비스' 제공을 위해 필요한 정보를 말합니다.<br>
												•	③ '이용자'라 함은 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하는 자를 말하며, '회사'의 이동전화서비스 가입자와 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자중 '회사'의 '본인확인서비스'를 이용하는 자를 말합니다.<br>
												•	④ '중복가입확인정보'라 함은 '이용자'가 '사이트'에 가입하거나 '사이트'에서 특정 서비스 이용, 구매 등 어떤 행동을 할 때, 해당 '이용자'의 기 가입/이용 여부를 확인하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑤ '본인확인기관'이라 함은 정보통신망 이용촉진 및 정보보호 등에 관한 법률 등 '본인확인서비스' 관련 법령에 따라 주민등록번호를 수집/이용하고, '사이트'에서 주민등록번호를 사용하지 아니하고 본인을 확인할 수 있도록 해주는 방법(이하 '대체수단'이라 합니다)을 개발/제공/관리하는 업무를 담당하는 사업자를 말합니다.<br>
												•	⑥ '연계 식별정보'라 함은 '이용자'가 가입/등록한 '사이트'들간의 서비스 또는 Contents, point등의 연계, 정산 등의 목적으로 '사이트'에 가입/등록한 '이용자'를 식별하기 위하여 생성되는 정보를 말합니다.<br>
												•	⑦ '대행기관'은 '이용자'가 '사이트'에서 '본인확인서비스'를 제공받을 수 있도록, '사이트'와 '회사'간의 '본인확인서비스'를 중계하고 '이용자'에게 '본인확인서비스' 이용방법의 안내와 문의 등 지원업무를 담당하는 등, '회사'가 위탁한 업무범위 내에서 '회사'를 대신하여 '이용자'에게 '본인확인서비스'와 관련된 업무를 제공하는 사업자를 말합니다.<br>
												•	⑧ '사이트'라 함은 유무선 인터넷 웹'사이트', 스마트폰 Application 등을 통하여 '이용자'에게 상품, 서비스, Contents, Point 등 각종 재화와 용역을 유/무료로 제공하는 개인, 법인, 기관, 단체 등을 말합니다.<br>
												•	⑨ '접근매체'란 '본인확인서비스' 이용을 위해 '이용자' 및 '이용자'가 입력하는 내용 등의 진실성과 정확성을 담보하는 수단으로서, '이용자'가 입력하는 제2항의 정보, I-PIN ID 및 Password 등 '본인확인기관'에서 발급받은 정보, 기타 '이용자'가 '회사' 및 '사이트'에서 설정한 ID 및 Password 등의 정보, '이용자' 명의의 이동전화 번호 등을 말합니다.<br>
												•	⑩ '대체수단'이라 함은 '중복가입확인정보' 및 연계식별정보를 포함하여, 주민등록정보를 사용하지 아니하고 본인여부를 식별 및 확인할 수 있는 수단을 말합니다.<br>
												•	⑪ '부가서비스'라 함은 '회사'가 '본인확인서비스'와 관련하여 추가적인 보안?인증절차 등을 유료 또는 무료로 제공하는 서비스를 말하며, 유료인 경우에는 '이용자'에 대해 '회사'의 이동전화서비스 청구서에 합산하여 '부가서비스' 이용요금을 청구하고 이동전화 요금과 함께 수납합니다.<br>
												제3조 (약관의 명시 및 변경)<br>
												•	① '회사'는 이 약관을 '회사'가 운영하는 '사이트' 등에 게시하거나 '이용자'의 '본인확인서비스' 이용시 공개하여 '이용자'가 이 약관의 내용을 확인할 수 있도록 합니다. 또한 '이용자'의 요청이 있는 경우 전자문서의 형태로 약관 사본을 '이용자'에게 교부합니다.<br>
												•	② '회사'는 필요하다고 인정되는 경우 이 약관을 변경할 수 있으며, '회사'가 약관을 변경할 경우에는 적용일자 및 변경사유를 명시하여 '회사'가 운영하는 '사이트'에서 적용일자 15일 전부터 공지합니다.<br>
												•	③ '회사'가 전항에 따라 변경 약관을 공지 또는 통지하면서 '이용자'에게 약관 변경 적용일 까지 거부의사를 표시하지 않으면 약관의 변경에 '동의'한 것으로 간주한다는 내용을 명확하게 공지 또는 통지하였음에도 '이용자'가 명시적으로 약관 변경에 대한 거부의사를 표시하지 아니하면 '이용자'가 변경 약관에 '동의'한 것으로 간주합니다. '이용자'는 변경된 약관 사항에 '동의'하지 않으면 '본인확인서비스' 이용을 중단하고 이용 계약을 해지할 수 있습니다.<br>
												•	④ '이용자' 또는 '사이트'가 이 약관의 내용(약관 변경시 변경된 내용 포함)을 알지 못하여 발생하는 손해 및 피해에 대해서는 '회사'는 일체 책임을 지지 않습니다.<br>
												제4조 (이용 계약의 성립)<br>
												'이용자'가 '사이트' 등에 게시되거나 '본인확인서비스' 이용시 공개되는 이 약관의 내용에 '동의' 버튼을 누르거나 체크하면 약관에 '동의'하고, '본인확인서비스' 이용을 신청한 것으로 간주합니다.<br>
												제5조 ('본인확인정보' 및 '접근매체'의 관리 등)<br>
												•	① '회사'는 '본인확인서비스' 제공시 '이용자'가 사용한 '접근매체'와 입력된 '본인확인정보', '사이트'에서 제공하는 정보 등을 이용하여, '이용자'의 신원, 권한 및 '본인확인서비스'를 요청한 내역 등을 확인 할 수 있습니다.<br>
												•	② '이용자'는 자신의 본인확인 정보 및 '접근매체'를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없으며, '본인확인정보' 및 '접근매체'의 도용이나 위조/변조 등을 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	③ '이용자'는 자신의 '본인확인정보' 및 '접근매체'를 제3자에게 누설 또는 노출하거나 방치하여서는 안됩니다.<br>
												•	④ '이용자'는 '접근매체'의 분실/도난/유출/위조/변조 등 또는 '본인확인정보' 유출 등의 사실을 인지할 경우 '회사'에 즉시 통지하여야 하며, '회사'는 '이용자'의 통지를 받은 때부터 즉시 '본인확인서비스'를 중지합니다.<br>
												제6조 ('본인확인서비스' 안내)<br>
												•	① '회사'가 제공하는 '본인확인서비스'는, '이용자'가 입력한 '본인확인정보'에 대해, '이용자'가 본인 명의로 개통하고 사용하고 있는 이동전화 서비스 관련 정보/'중복가입확인정보'/'연계 식별정보'를 이용하여, 본인 식별 또는 본인의 성년/미성년 여부, 중복가입여부 등을 확인하여주는 서비스 입니다. 단 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는 개별 별정통신사업자가 '회사'에 취급을 위탁한 정보만을 기반으로 본문의 서비스를 제공합니다.<br>
												•	② '회사'는 직접 또는 '대행기관'을 통하여 '사이트'에, 서비스 화면 또는 Socket형태로 '본인확인서비스'를 제공하며, '사이트'는 '사이트' 운영과 관련된 법령과 '사이트' 이용약관에 따라 '이용자'에게 '본인확인서비스' 이용 수단을 제공합니다.<br>
												•	③ '이용자'는 특정 '사이트'에서 '회사' 및 '대행기관'의 이용약관, '사이트'의 이용약관에 '동의'하는 경우, 해당 '사이트'에서 '회사'가 제공하는 '본인확인서비스'를 이용하실 수 있습니다.<br>
												•	④ 제3항에 따라 각 이용약관에 '동의'한 경우, '이용자'가 자신의 생년월일, 성명, 성별, 내/외국인, 본인 명의로 가입한 이동통신사와 이동전화 번호 등의 정보를 입력하고, 입력한 정보가 일치하는 경우에 '이용자'의 이동전화 번호로 송신되는 1회성 암호(승인암호)를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다. 단, '회사'가 직접 운영하는 '사이트' 또는 관련 법령 등에 따라 주민등록번호의 수집/이용이 허용되는 '사이트'에서는 생년월일 대신 주민등록번호를 받을 수 있습니다.<br>
												•	⑤ 제4항에 따라 본인확인이 완료된 '이용자'에 대해서는 해당 '이용자'의 '본인확인정보', '중복가입확인정보' 및 '연계 식별정보'를 '회사'가 보유하고 있는 경우, '사이트'의 요청에 따라 '사이트'에 제공될 수 있으며, 제공된 정보는 각 '사이트'가 '이용자'와 체결한 약관, 계약에 따라 운영/관리/폐기됩니다.<br>
												제7조 ('본인확인서비스'의 '부가서비스')<br>
												•	① '회사'는 '본인확인서비스' 이용과 관련하여, 보다 강화된 보안을 필요로 하는 '이용자'가 가입을 신청하는 경우에 한하여, 별도의 '부가서비스'를 유료 또는 무료로 제공합니다.<br>
												•	② '회사'가 제공하는 '부가서비스'는 다음 각 호와 같으며, 상세 서비스 내용 및 이용 조건은 서비스 별 이용약관에 따릅니다.<br>
												o	1. 휴대폰 인증보호 서비스 (월 1천원, 부가가치세 별도)<br>
												제8조 ('대체수단'의 생성 및 제공)<br>
												•	① '회사'는 '이용자'의 이동전화 가입 시 수집한 주민등록번호를 토대로 '대체수단'을 생성하고 '사이트'에 제공할 수 있습니다.<br>
												•	② '회사'의 '대체수단' 생성 및 제공방법은 다음 각 호와 같습니다.<br>
												o	1. '이용자'의 이동전화 가입 시, 제3의 '본인확인기관'에 실명 사용여부를 질의하고, 이에 따라 '대체수단'을 받아와서 저장하는 방법<br>
												o	2. '이용자'의 '본인확인서비스' 이용 시, 제3의 '본인확인기관'간의 합의를 통하여 비밀번호 등 '대체수단' 규격을 정한 후, 이에 따라 '회사'가 생성하거나 제3의 '본인확인기관'으로부터 제공받는 방법<br>
												o	3. '이용자'의 '본인확인서비스' 이용 시, 해당 '이용자'의 이동전화 가입 시 '회사'가 제공받은 주민등록번호와 해당 '이용자'가 이용하고 있는 '사이트'의 일련번호를 제3의 '본인확인기관'에 제공하고, 이에 해당되는 '대체수단'을 받아와서 제공하는 방법<br>
												•	③ 제1항 제3호에 따라 '회사'가 제3의 '본인확인기관'으로부터 '대체수단'을 제공받은 경우, 해당 '대체수단'의 정확성 유무에 대해서는 '회사'가 책임지지 않습니다.<br>
												제9조 ('본인확인서비스' 제공시간)<br>
												•	① '본인확인서비스'의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유, 기타 운영상의 사유와 목적에 따라 '회사'가 정한 기간에 일시 중지될 수 있으며, 각 '사이트'의 기술상, 운영상의 사유와 목적에 따라 일시 중지될 수 있습니다.<br>
												•	② '회사'는 '본인확인서비스' 중지에 따라 '이용자'에게 별도의 보상은 하지 않습니다. 단 '본인확인서비스'를 이용기간에 따라 정액제 형태로 유료 판매하는 경우, 정액제 유료 '이용자'에게는 중지시간이 24시간을 초과한 경우에 한하여, 월 이용금액을 해당월의 날짜 수로 일할 계산하여 환불 또는 차감하며, 이용금액의 과금 당사자가 '회사'인 경우에는 '회사'가, '대행기관'인 경우에는 '대행기관'이 환불 또는 차감하여 드립니다.<br>
												제10조 ('회사'의 권리와 의무)<br>
												•	① '회사'가 '접근매체'의 발급주체가 아닌 경우에는 '접근매체'의 위조/변조/누설 등으로 인해 '이용자'에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	② '이용자'가 제5조 제2항 내지 제4항의 내용을 준수하지 아니하거나, '회사'가 부정사용 여부를 확인할 수 없는 '접근매체' 또는 '본인확인정보'의 이용으로 인해 발생한 '이용자'의 손해에 대하여 '회사'는 배상책임이 없습니다.<br>
												•	③ '회사'는 '본인확인서비스' 제공과 관련하여 인지한 '이용자'의 '본인확인정보'를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	④ '회사'는 '이용자'에게 안정적인 '본인확인서비스' 제공을 위하여 지속적으로 관련 시스템이나 절차, 기능 등의 예방점검, 유지보수 등을 이행하며, '본인확인서비스'의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	⑤ '회사'는 복제폰, 대포폰, 휴대폰 소액대출(일명 휴대폰깡) 등 시장 질서를 교란시키는 불법행위에 의한 피해 방지를 위하여 불법행위가 의심되는 '이용자' 또는 회선에 대한 '본인확인서비스' 이용을 제한하거나 중지하는 것은 물론, 관계 법령에 따라 행정 및 사법기관에 수사를 의뢰할 수 있습니다.<br>
												•	⑥ '회사'는 '회사'가 제공하는 이동전화 등 통신역무의 요금을 정상적으로 납부하지 않거나 일부 특수 요금제에 가입한 '이용자'에 대하여 '본인확인서비스' 이용을 제한할 수 있습니다.<br>
												•	⑦ '회사'는 '이용자'가 '회사'의 이동전화 등 통신역무 이용을 위해 제출한 가입신청서 또는 이와 관련된 본인확인 절차가, 명의도용, 관련 서류 위/변조 등 위법 행위가 개입된 사실을 확인하는 즉시 해당 '이용자' 및 회선에 대한 '본인확인서비스' 제공을 중지하며, 해당 '이용자'와 회선에 대해 관련 법령 및 통신역무 이용약관에 따른 조치를 취할 수 있습니다.<br>
												•	⑧ '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 개별 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, '본인확인정보'의 오류 등에 대해 '회사'는 일절 책임을 부담하지 않고, 개별 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제11조 ('이용자'의 권리와 의무)<br>
												•	① '이용자'는 '본인확인서비스'를 이용함에 있어서 다음 각 호에 해당하는 행위를 하여서는 안되며, '회사'는 '이용자'의 다음 각 호의 행위에 대해 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 본인이 아닌 타인의 '본인확인정보'를 부정하게 사용 및 도용하는 행위<br>
												o	2. '회사' 및 '대행기관', '사이트'의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 법령에 규정하는 제반 범죄 및 위법 행위<br>
												o	4. 이 약관에 규정된 '이용자'의 의무 또는 준수사항을 위반하는 행위<br>
												•	② '이용자'는 이 약관에서 규정하는 사항과 '본인확인서비스'에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	③ '이용자'는 제5조의 의무를 이행하여야 합니다.<br>
												제12조 ('이용자' 정보의 제공 범위)<br>
												•	① '회사'는 '본인확인서비스'를 제공함에 있어 취득한 '이용자'의 정보를 '이용자'의 '동의' 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												•	② '이용자'가 개인정보의 수집/이용/제공에 '동의'하고 이용하는 '사이트' 또는 신용카드사 등 제3자가, '이용자'의 이동전화 번호 및 해당 '사이트'/신용카드사 등 제3자가 보유한 '대체수단'의 진실성 여부를 '회사'에 대해 확인할 경우, '회사'는 해당 이동전화 번호 및 '대체수단'의 진실성 여부를, 확인을 요청한 '사이트' 또는 신용카드사 등 제3자에게 회신할 수 있습니다.<br>
												제13조 ('본인확인서비스'의 안정성 확보)<br>
												•	① '회사'는 '본인확인서비스'의 안전성과 신뢰성, 보안성을 확보하기 위하여 해킹방지시스템 및 보안관리 체계 구성, 접근제한 등 기술적, 관리적 조치를 취합니다.<br>
												•	② '회사'는 '본인확인서비스' 관련 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖춥니다.<br>
												•	③ '회사'는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1. 침입 차단 및 탐지시스템 설치<br>
												o	2. 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	④ '회사'는 컴퓨터바이러스 감염을 방지하기 위하여 바이러스 방지를 위한 방어, 탐색, 복구 절차를 자체적으로 운영합니다.<br>
												제14조 ('이용자'의 개인정보보호)<br>
												•	① '이용자'의 개인정보 보호는 '회사'가 관련 법령과 '회사'가 수립하여 운영하는 개인정보 취급방침 등에 따릅니다. 자세한 '회사'의 개인정보 수집/이용 범위 등은 이동전화 가입신청서와 '회사' 대표 '사이트'(www.sktelecom.com)에서 제공되는 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	② '이용자'중 '회사'의 이동전화망을 이용하여 개별적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자에 대해서는, 해당 가입자가 속한 개별 별정통신사업자가 개인정보보호 및 수집?이용?제공 등에 대한 법적 절차 준수와 관련된 일체의 책임을 부담하며, 해당 가입자에 대한 개인정보 수집?이용 범위 등은 개별 별정통신사업자의 개인정보 취급방침을 참조하시기 바랍니다.<br>
												•	③ 제1항과 제2항의 개인정보 취급방침에서 정한 바 이외에, '회사'는 '본인확인서비스'를 위하여 다음 각 호의 경우에 '이용자' 개인정보의 일부를 '회사'가 선정한 사업자에게 제공할 수 있습니다.<br>
												o	1. '이용자'의 '본인확인서비스' 이용시 '사이트'가 필요로 하는 '이용자' 식별정보('중복가입확인정보', '대체수단')의 생성 및 관리, 제공을 위하여 '이용자'의 주민등록정보를 제3의 '본인확인기관'에게 제공할 수 있습니다.<br>
												o	2. '회사'가 수집 또는 제공받은 개인정보('중복가입확인정보', '대체수단')는 '회사' 또는 '대행기관'을 통해 '사이트'에게 제공합니다.<br>
												o	3. '본인확인서비스'를 위한 '회사'의 개인정보의 수집/이용/제공범위 및 개인정보의 취급을 위탁하는 수탁자와 위탁업무내용 등은 이 약관이 게시되는 화면에 별도로 링크하여 제공합니다.<br>
												제15조 (약관 외 준칙)<br>
												이 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												제16조 (관할법원)<br>
												•	① '본인확인서비스' 이용과 관련하여 '회사'와 '이용자' 사이에 분쟁이 발생한 경우, '회사'와 '이용자'는 분쟁의 해결을 위해 성실히 협의합니다.<br>
												•	② 제1항의 협의에서도 분쟁이 해결되지 않을 경우 양 당사자는 민사소송법상의 관할 법원에 소를 제기할 수 있습니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //SKT 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //SKT -->

						<!-- KT -->
						<div id="pct04_tabCont2" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.
											</p>								
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- KT 본인확인서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">KT 본인확인서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호 대체 본인인증서비스(이하 "서비스")를 제공하는 주식회사 케이티(이하 "회사")와 이용 고객(이하 "이용자")간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 규정함을 목적으로 합니다.<br>
												제2조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	① “본인확인서비스”라 함은 이용자가 인터넷상에서 본인명의의 휴대폰(이용자 개인 명의 휴대폰 또는 법인 명의 휴대폰으로서 이용자가 본인확인서비스에 가입한 휴대폰)을 이용하여, 주민등록번호 입력 없이도 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	② “이용자”라 함은 회사 또는 대행기관에서 제공하는 본인확인서비스의 이용을 위해 자신의 본인확인정보를 회사, 대행기관, 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자로서 다음 각호의 자를 말합니다.<br>
												o	1. 회사의 개인 명의 이동전화서비스 가입자<br>
												o	2. 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 가입자 중 개인 명의 가입자<br>
												o	3. 회사의 법인 명의 이동전화서비스 가입자의 휴대폰을 실제 사용하는 자로서 명의인의 법인으로부터 필요한 서류를 발급 받아 이를 회사에 제출하고 본인확인서비스에 가입한 자<br>
												•	③ “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	④ “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말 합니다.<br>
												•	⑤ “연계정보”라 함은 인터넷사업자의 온ㆍ오프라인 서비스 연계 등의 목적으로 이용자를 식별하기 위해 제공되는 정보를 말합니다.<br>
												•	⑥ “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 본인확인서비스를 제공 하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	⑦ “대행기관”이라 함은 회사를 대신하여 본인확인서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에 본인확인서비스를 제공하는 사업체를 말합니다.<br>
												•	⑧ “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 대행기관과의 서비스 계약을 통해, 인터넷 웹사이트에서 이용자에 대한 본인확인정보를 제공받는 사업체를 말합니다.<br>
												•	⑨ “접근매체”라 함은 본인확인을 함에 있어 이용자 본인확인의 진실성과 정확성을 확보하기 위하여 사용 되는 수단 또는 정보로서 회사에 등록된 이용자의 전화번호, 이용자의 생체정보, 이상의 수단이나 정보를 사용하는데 필요한 비밀번호 등을 말합니다.<br>
												제 3 조 (약관의 효력 및 변경)<br>
												•	① 회사는 본 약관을 회사가 운영하는 사이트에 게시하거나 본인확인서비스 이용시 이용자가 내용을 확인할 수 있도록 공개합니다.<br>
												•	② 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정 할 수 있으며, 변경된 경우에는 회사가 운영하는 사이트에서 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	③ 이용자는 개정된 약관 사항에 동의하지 않을 권리가 있으며, 개정된 약관에 동의하지 않는 경우, 본 서비스의 이용을 중단하고 이용 계약을 해지할 수 있습니다. 이용자가 회사의 전항 단서에 따른 약관의 불리한 변경에 대하여 적용예정일까지 회사에게 부동의 의사를 표시하지 않거나 이용계약을 해지하지 않은 경우 변경된 약관을 승인한 것으로 봅니다.<br>
												•	④ 이용자가 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4 조 (접근매체의 관리 등)<br>
												•	⑤ 회사는 서비스 제공 시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인 할 수 있습니다.<br>
												•	⑥ 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	⑦ 이용자는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용 이나 위조 또는 변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												•	⑧ 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 5 조 (본인확인서비스 안내)<br>
												•	① 본인확인서비스는 이용자가 주민등록번호의 입력 없이, 본인명의로 된 개통된 휴대폰정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)를 이용하여 본인 식별 또는 본인 확인이 가능한 생년월일 기반의 주민등록번호 대체 휴대폰인증 서비스 입니다.<br>
												•	② 회사는 대행기관을 통해 인터넷사업자에게 본인확인서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW 찾기, 성인인증, 기타 본인확인이 필요한 경우 이용자에게 본인확인서비스를 제공 합니다.<br>
												•	③ 이용자는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력하며(법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 경우에는 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력하며), 입력한 정보가 일치한 경우에는 해당 휴대폰번호로 수신된 1회성 비밀번호(승인번호)를 정확하게 입력하는 것으로 본인 식별 또는 본인 확인이 이루어집니다.<br>
												•	④ 본인확인서비스는 본인 명의로 개통된 휴대폰 정보(이용자 개인 명의로 개통된 휴대폰 정보 또는 법인 명의로 개통된 휴대폰으로서 이용자가 본인확인서비스에 가입한 정보)로 본인확인이 이루어집니다. 단, 휴대폰 일시정지 또는 이용정지 시 해당 정지기간 동안에는 본인확인서비스도 정지됩니다.<br>
												•	⑤ 본인 확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업 자에게 제공되며, 인터넷사업자는 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공ㆍ운영 합니다.<br>
												제 6 조 (본인확인서비스 제공시간)<br>
												•	① 본인확인서비스의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 본인확인서비스가 일시 중지될 수 있고 또한, 운영상의 목적으로 회사가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	② 회사는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 본인확인서비스를 일정 범위로 분할하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 7 조 (회사의 권리와 의무)<br>
												•	① 회사는 이용자가 본인확인서비스 이용시 본 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 또는 접근매체를 통해 알 수 있었음에도 불구하고, 이용자가 자신의 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	② 회사는 본인확인서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	③ 회사는 이용자에게 안정적인 본인확인서비스 제공을 위하여 지속적으로 본인확인서비스의 예방점검, 유지보수 등을 이행하며, 본인확인서비스의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	④ 회사는 아래와 같은 사유가 발생하는 경우 이용자에 대하여 본인확인서비스를 제한할 수 있습니다.<br>
												o	1. 다른 사람의 명의사용 등 이용자 등록 시 허위로 신청하는 경우<br>
												o	2. 이용자 등록 사항을 누락하거나 오기하여 신청하는 경우<br>
												o	3. 대포폰(이동전화 서비스 본래의 목적과는 달리 불법대출 등 부정사용을 목적으로 타인 명의 무단 개통 또는 명의자를 교사하여 개통하는 휴대전화)을 이용하는 경우<br>
												o	4. 타인의 명의를 도용한 사실이 있거나 명의 도용을 이유로 처벌받은 경우<br>
												o	5. 불법 복제와 관련된 사실이 있거나 처벌 받은 경우<br>
												o	6. 기타 시장질서를 교란시키는 불법행위에 해당하는 경우<br>
												•	⑤ 회사는 다음 각 호에 해당하는 경우 서비스의 전부 또는 일부를 중지할 수 있습니다. 회사는 회사의 고의 또는 과실이 없는 한 이로 인하여 발생한 손해에 대하여 배상책임이 없습니다.<br>
												o	1. 컴퓨터 등 정보통신설비의 보수점검 교체 및 고장, 통신의 두절 등의 사유가 발생한 경우<br>
												o	2. 서비스를 위한 설비의 보수 등 공사로 인해 부득이한 경우<br>
												o	3. 서비스 업그레이드 및 시스템 유지보수 등을 위해 필요한 경우<br>
												o	4. 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 서비스 이용에 지장이 있는 경우<br>
												o	5. 이용자가 회사의 본인확인서비스 운영을 방해하는 경우<br>
												o	6. 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												o	7. 규제기관이 마련한 본인확인서비스 가이드를 준수하지 않고 임의로 변형 적용한 사이트에서 본인확인서비스를 요청하는 경우<br>
												•	⑥ 전 항에 의하여 본인확인서비스를 중지하는 경우에는 회사가 이를 공지합니다. 다만, 회사가 통제할 수 없는 사유로 인한 본 서비스의 중단(회사 또는 운영자의 고의 및 과실이 없는 디스크 장애, 시스템 다운 등)으로 인하여 사전 공지가 불가능한 경우에는 그러하지 아니합니다.<br>
												•	⑦ 이용자 중 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 개인 명의 가입자에 대하여는 해당 별정통신사업자의 본인확인절차 미비, 명의도용, 관련 서류 위?변조, 본인확인정보의 오류 등에 대해 회사는 일체 책임을 부담하지 않고 해당 별정통신사업자가 일체의 책임을 부담합니다.<br>
												제 8 조 (이용자의 의무)<br>
												•	① 이용자는 본인확인서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1. 타 이용자의 본인확인정보를 부정하게 사용 및 도용하는 행위<br>
												o	2. 회사의 저작권, 제3자의 저작권 등 기타 권리를 침해하는 행위<br>
												o	3. 범죄 행위<br>
												o	4. 기타 관련 법령에 위배되는 행위<br>
												•	② 이용자는 본 약관에서 규정하는 사항과 본인확인서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												제 9 조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 업무상 목적 외에 사용하지 않습니다.<br>
												제 10 조 (서비스의 안정성 확보)<br>
												•	① 회사는 본인확인서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	② 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	③ “회사”는 해킹 침해 방지를 위하여 정보보호시스템 및 프로그램을 설치하여 운영합니다.<br>
												•	④ “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1. 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2. 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3. 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11 조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 처리)<br>
												•	① 회사는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												•	② 본인확인서비스 이용 시 이용자의 개인정보 수집 및 이용 동의에 따라 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 관련 정보를 타 본인확인기관에게 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 대행기관을 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												•	③ 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률, 개인정 보보호법 등 기타 관련법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //KT 본인확인서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //KT -->

						<!-- LGU+ -->
						<div id="pct04_tabCont3" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- LGU+ 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">LGU+ 본인인증서비스 이용약관</p>
											<p class="sub">
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>
												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //LGU+ 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //LGU+ -->

						<!-- 알뜰폰 -->
						<div id="pct04_tabCont4" class="tab_panel">
							<div class="content_pop">
								<div class="cont_trems">
									<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
									<div class="box_list">
										<!-- 개인정보 수집 · 이용에 관한사항 -->
										<div class="box hide">
											<p class="tit">개인정보 수집 · 이용에 관한사항</p>
											<p class="sub">
												SKT<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LGU+‚ (주)한국모바일인증(SKT‚KT)‚ KG모빌리언스(SKT‚KT) : 본인명의의 휴대폰 일치 여부 확인<br>
												- LGU+‚ SK네트웍스인터넷(주) : SMS인증번호 발송을 통한 휴대폰 점유 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br>
												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												KT<br>
												케이티 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 ㈜케이티로부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br>
												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. ㈜케이티 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 이용자 본인 요청에 의한 본인확인 이력정보 제공<br>
												6. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br>
												1. 이용자가 가입한 이동통신사, 휴대폰번호, 성명, 성별, 생년월일, 내/외국인 구분<br>
												2. 중복가입확인정보(DI)<br>
												3. 이용자가 본인확인을 요청한 서비스명 및 URL정보, 본인확인 이용일시, IP주소<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다. 단, 관련 법령 및 회사방침에 따라 보존하는 목적과 기간은 아래와 같습니다.<br>
												1. 소비자의 불만 또는 분쟁처리에 관한 기록 : 3년(전자상거래등에서의 소비자보호에 관한 법률)<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												[제4조] 개인정보의 보유 및 이용기간<br>
												"회사"는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												㈜케이티가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (https://www.kt.com)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- KT : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br><br>

												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												LGU+<br>
												LG유플러스 귀중<br>
												“SCI평가정보㈜”(이하 “회사”)가 LG유플러스㈜로 부터 위탁 받아 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 개인정보를 이용하고자 할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다<br><br>

												[제1조] 개인정보의 수집·이용목적<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 인터넷사업자의 서비스(회원가입, ID/PW찾기 등) 이용에 필요한 이용자 본인확인 여부 및 정보 전달<br>
												(※ 이용자가 본인확인을 요청한 인터넷사업자에 한합니다.)<br>
												2. LG유플러스㈜ 등 이동통신사에 이용자 정보를 전송하여 본인확인 및 휴대폰 정보의 일치 여부 확인<br>
												3. 휴대폰 사용자 확인을 위한 SMS 인증번호 전송<br>
												4. 부정 이용 방지 및 수사의뢰<br>
												5. 휴대폰번호보호서비스 가입여부 확인(서비스 가입자에 한함)<br>
												[제2조] 수집·이용하는 개인정보의 항목<br>
												“회사”는 이용자의 개인정보를 아래의 목적으로 수집·이용할 수 있습니다.<br><br>

												1. 성명, 성별, 생년월일<br>
												2. 내/외국인 구분<br>
												3. 휴대폰번호<br>
												4. 이용자가 가입한 이동통신사<br>
												5. IP주소<br>
												6. 중복가입확인정보(DI)<br>
												[제3조] 개인정보의 보유 및 이용기간<br>
												“회사”는 이용자의 개인정보를 이용목적이 달성되거나 보유 및 보존기간이 종료하면 해당 정보를 지체 없이 파기하며 별도의 보관을 하지 않습니다.<br>
												상기 내용과 같이 개인정보 이용에 동의합니다.<br>
												* 개인정보 취급 위탁(통신사)<br>
												수탁업체명 : SCI평가정보㈜<br>
												위탁 업무 내용 본인확인정보의 정확성 여부 확인(본인확인서비스 제공), 본인확인정보 및 중복가입확인정보(DI) 전송, 서비스 관련 상담 및 불만 처리 등 위 개인정보 수집/이용 및 취급위탁에 동의하지 않으실 경우, 서비스를 이용하실 수 없습니다.<br>
												LG유플러스㈜가 제공하는 서비스의 개인정보 취급과 관련된 사항은, 아래의 홈페이지에 기재된 개인정보취급방침에 따릅니다. (www.uplus.co.kr)<br>
												본인은 위 내용을 숙지하였으며 이에 동의합니다.<br>
												SCI평가정보㈜ 귀중<br>
												SCI평가정보㈜는 “휴대폰 인증 서비스” 제공을 위해 본인으로부터 취득한 개인정보는 “정보통신망이용촉진 및 정보보호 등에 관한 법률” 및 “신용정보의 이용 및 보호에 관한 법률”에 따라 본인의 동의를 얻어 다음의 목적을 위해 제공 및 이용됩니다.<br>
												[제1조] 제공 정보의 수집항목 및 제공목적<br>
												“회사”는 주민번호와 휴대폰번호의 일치 여부를 위한 검증목적으로 아래의 회사에 다음의 정보를 제공합니다.<br>
												가. 제공 정보<br>
												- 휴대폰번호, 통신사정보, 생년월일, 성별, 이름, 내외국인정보<br>
												나. 제공사 및 이용목적<br>
												- LG유플러스㈜ : 본인명의의 휴대폰 일치 여부 확인<br>
												[제2조] 개인정보의 보유 및 이용기간<br>
												이용자의 개인정보는 원칙적으로 개인정보의 수집 및 이용목적이 달성되면 지체 없이 파기합니다. 단? 다음의 정보에 대해서는 아래의 이유로 명시한 기간 동안 보존합니다.<br>
												가. 관련법령에 의한 정보보유 사유<br>
												정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호에 관한 법률 등 관계법령의 규정에 의하여 보존할 필요가 있는 경우 회사는 관계법령에서 정한 일정한 기간 동안 회원정보를 보관합니다. 이 경우 회사는 보관하는 정보를 그 보관의 목적으로만 이용하며 보존기간은 아래와 같습니다.<br><br>

												- 정보통신망 이용촉진 및 정보보호 등에 관한 법률과 신용정보의 이용 및 보호의 관한 법률에 의거 정보 보존 기간 : 3년<br>
												- 회사 내부 방침에 의하여 부정이용방지를 위한 정보 보존 기간 : 5년
											</p>
										</div>
										<!-- //개인정보 수집 · 이용에 관한사항 -->
										<!-- 고유식별 정보처리에 관한 사항 -->
										<div class="box hide">
											<p class="tit">고유식별 정보처리에 관한 사항</p>
											<p class="sub">
												SKT<br>
												LG유플러스(주)‚ 에스케이텔레콤㈜(중개사&한국모바일인증㈜‚ KG모빌리언스)‚ (주)케이티(중개사:한국모바일인증(주)‚ KG모빌리언스) (이하 “본인확인기관”)가 SCI평가정보(주) (이하 “회사”)를 통해 제공하는 휴대폰 본인확인 서비스와 관련 하여 고객으로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’ (이하 “정보통신망법”)에 따라 고객의 동의를 얻어야 합니다.<br><br>

												제1조 [고유식별정보의 처리]<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												KT<br>
												케이티 귀중<br>
												㈜케이티 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하 “회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 ‘다른 본인확인기관’에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜, 코리아크레딧뷰로㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜케이티 (이하 "본인확인기관")가 SCI평가정보㈜ (이하 "회사")을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 '정보통신망 이용촉진 및 정보보호 등에 관한 법률'(이하 "정보통신망법")에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시, 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.<br><br>

												LG유플러스 귀중<br>
												㈜LG유플러스 (이하 “본인확인기관”)가 “SCI평가정보㈜” (이하“회사”)을 통해 제공하는 휴대폰 본인확인서비스와 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 취급위탁할 때에는 “정보통신망 이용촉진 및 정보보호 등에 관한 법률”(이하“정보통신망법”)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리 동의<br>
												“본인확인기관”은 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인서비스를 제공하기 위해 고유식별정보(내국인: 주민등록번호, 국내거주 외국인: 외국인등록번호)를 처리합니다.<br><br>

												[제2조] 고유식별정보의 취급위탁 동의<br>
												“본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)”에 따라 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 아래와 같이 본인의 고유식별 취급업무를 “다른 본인확인기관”에 위탁하는 것에 동의합니다.<br><br>

												[고유식별정보 취급위탁 동의]<br>
												수탁자 (본인확인기관) : SCI평가정보㈜<br>
												위탁 업무 내용 : DI(중복가입확인정보)의 생성 및 전달<br><br>

												SCI평가정보㈜ 귀중<br>
												㈜LG유플러스(이하 “본인확인기관”)가 SCI평가정보㈜(이하 “회사”)을 통해 제공하는 휴대폰 본인확인 서비스 관련하여 이용자로부터 수집한 고유식별정보를 이용하거나 타인에게 제공할 때에는 ‘정보통신망 이용촉진 및 정보보호 등에 관한 법률’(이하 “정보통신망법“)에 따라 이용자의 동의를 얻어야 합니다.<br><br>

												[제1조] 고유식별정보의 처리<br>
												“본인확인기관”은 휴대폰 본인확인 서비스 제공시? 아래 두 가지 목적을 위해 고객의 고유식별정보를 처리할 수 있습니다.<br><br>

												1. 정보통신망법 제23조의2 제2항에 따라 인터넷상에서 주민등록번호를 입력하지 않고도 본인임을 확인할 수 있는 휴대폰 본인확인 서비스를 제공하기 위해 고유식별정보를 이용<br>
												2. ‘본인확인기관 지정 등에 관한 기준(방송통신위원회 고시)’에 따라 “회사”와 계약한 정보통신서비스 제공자의 연계서비스 및 중복가입확인을 위해 필요한 경우? 다른 본인확인기관이 아래의 고유식별정보를 제공받아 처리할 수 있습니다.<br>
												(1) 주민등록번호(내국인)<br>
												(2) 외국인등록번호(국내거주외국인)<br>
												상기 내용과 같이 고유식별정보의 처리 및 제공에 동의합니다.
											</p>
										</div>
										<!-- //고유식별 정보처리에 관한 사항 -->
										<!-- 알뜰폰 본인인증서비스 이용약관 -->
										<div class="box hide">
											<p class="tit">알뜰폰 본인인증서비스 이용약관</p>
											<p class="sub">
												LGU+ 본인인증서비스 이용약관<br>
												제1조(목적)<br>
												본 약관은 주민번호를 대체한 휴대폰 본인확인서비스(이하 “서비스”)를 제공하는 LG유플러스(이하 “회사”)와 이용 고객(이하 “이용자”)간에 서비스 제공에 관한 이용조건 및 절차 등 기타 필요한 사항을 정함을 목적으로 합니다.<br>
												제 2조 (용어의 정리)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “휴대폰 본인확인서비스”라 함은 이용자가 인터넷상에서 본인 명의 또는 법인 명의의 휴대폰을 이용하여 주민번호를 입력하지 않고 본인임을 안전하게 식별 및 확인하는 방법을 제공하는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 서비스의 이용을 위해 자신의 본인확인정보를 회사, 인증대행사 및 타 본인확인기관 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 이용자가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 이용자의 정보를 말합니다.<br>
												•	4. “접근매체”라 함은 모바일 통신 단말기(피쳐폰, 스마트폰)를 지칭한다.<br>
												•	5. “중복가입확인정보(DI)”라 함은 웹사이트에 가입하고자 하는 이용자의 중복확인을 위해 제공되는 정보를 말합니다.<br>
												•	6. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	7. “인증대행사”이라 함은 회사를 대신하여 서비스의 제공 및 지원 등의 중계 업무를 담당하는 곳으로 회사와 업무지원에 대한 계약이 완료되어 인터넷사업자에서 서비스를 제공하는 사업자를 말합니다.<br>
												•	8. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 회사 또는 인증 대행사와의 서비스 계약을 통해 운영하며, 인터넷 웹사이트의 이용자에 대한 본인확인정보를 제공받는 사업자를 말합니다.<br>
												•	9. “비밀번호”라 함은 법인 명의로 개통된 이동전화서비스를 이용하고 있는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 이용신청 시에 등록한 영문, 숫자, 특수문자(8~12자리) 조합으로 설정해 놓은 번호를 말합니다.<br>
												•	10. “법인폰 관리자”라 함은 본인확인 서비스 이용을 원하는 법인 명의 이동전화서비스 이용자를 관리(본인확인서비스 이용 승인/해지 등)하는 관리자로 법인고객을 대표하거나 대리권이 있는 자를 말합니다.<br>
												제 3조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 이용자에게 서비스 화면에 게시하거나, 회사 홈페이지(www.uplus.co.kr)에 게시하여 공지함으로써 효력이 발생합니다.<br>
												•	2. 회사는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. 이용자는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 회사가 책임을 지지 않습니다.<br>
												제 4조 (접근매체의 관리 등)<br>
												•	1. 이용자는 접근매체를 제3자에게 대여하거나 사용을 위임하거나 양도 또는 담보 목적으로 제공할 수 없습니다.<br>
												•	2. 이용자는 자신의 접근매체를 제3자에게 제공 또는 노출하거나 방치하여서는 안되며, 접근매체의 도용이나 위ㆍ변조를 방지하기 위해 충분한 주의를 기울여야 합니다.<br>
												제 5조 (서비스 이용방법)<br>
												•	1. 서비스는 다음 각 호의 이용자에 한하여 제공됩니다. 단, 회사의 ‘이동전화이용약관’상 이용 정지(제한 포함), 일시 정지, 계약해지 (개통취소 포함) 상태인 경우에는 서비스가 제공 되지 않습니다.<br>
												o	1) 본인명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있는 개인 이용자<br>
												o	2) 법인 명의로 개통된 휴대폰으로 회사의 이동전화 서비스를 정상적으로 계속 이용하고 있으면서, 회사가 정한 절차에 따라 법인 명의 휴대폰을 통한 본인확인서비스 이용 신청을 한 개인 이용자. 이 때, 법인은 법인 업력 1년 이상인 경우에 한합니다.<br>
												o	3) 회사의 이동전화망을 이용하여 자체적으로 이동전화서비스를 제공하는 별정통신사업자의 이동전화 서비스를 본인 명의로 이용하고 있는 개인 이용자<br>
												•	2. 서비스는 이용자가 주민등록번호를 입력하지 아니하고 본인의 생년월일과 본인 명의 또는 법인 명의로 된 휴대폰정보를 이용하여 본인 식별 또는 본인 확인이 가능하도록 하는 휴대폰인증 서비스 입니다.<br>
												•	3. 회사는 인증대행사를 통해 인터넷사업자에게 서비스를 제공하며, 인터넷사업자는 회원가입, ID/PW찾기, 성인인증 등 이용자의 본인확인이 필요한 경우 이용자에게 서비스를 제공 합니다.<br>
												•	4. 이용자가 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력(단, 제1항 제2호의 경우에는 이용자가 법인 명의 휴대폰을 통한 본인확인서비스 가입 시 등록한 비밀번호를 추가로 입력)한 후 입력한 정보가 이용자 본인의 정보와 일치한 경우에는 이용자 본인 명의 또는 법인 명의의 휴대폰번호로 수신된 1회성 비밀번호(이하 “승인번호”)를 정확하게 입력하면 본인 식별 또는 본인 확인이 이루어 집니다.<br>
												•	5. 전항에 따라 본인확인이 완료 된 이용자에 대해서는 본인확인정보와 중복가입확인정보 및 연계정보가 인터넷사업자에게 제공되며, 인터넷사업자가 중복가입확인정보 또는 연계정보 등을 이용하여 이용자 관리 및 컨텐츠를 제공 운영 합니다.<br>
												제 6조 (서비스 제공시간)<br>
												•	1. 회사는 연중무휴 1일 24시간 서비스를 제공함을 원칙으로 합니다. 다만, 회사는 서비스 설비의 장애, 서비스 이용의 폭주 등 기술상의 이유로 서비스를 일시 정지할 수 있고, 서비스 설비 정기 점검 등 운영상의 목적으로 시간을 정하고 공지한 후 서비스를 일시 정지할 수 있습니다.<br>
												제 7조 (회사의 권리와 의무)<br>
												•	1. 회사가 접근매체의 발급주체가 아닌 경우에는 접근매체의 위조나 변조로 발생한 사고로 인하여 이용자에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												•	2. 회사는 이용자가 서비스 이용약관이나 안내사항 등을 확인하지 않아 발생한 손해, 이용자에게 책임있는 사유로 접근매체를 누설 또는 노출하거나 방치한 손해 등 이용자의 부주의에 기인한 손해에 대하여 배상책임이 없습니다.<br>
												•	3. 회사는 서비스 제공시 접근매체를 이용하여 이용자의 신원, 권한 및 거래지시의 내용 등을 확인할 수 있습니다.<br>
												•	4. 회사는 서비스 제공과 관련하여 인지한 이용자의 본인확인정보를 본인의 승낙 없이 제3자에게 누설하거나 제공하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계 법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	5. 회사는 이용자에게 안정적으로 서비스를 제공하기 위하여 지속적으로 서비스의 예방점검, 유지보수 등을 이행하며 서비스 장애가 발생하는 경우 지체없이 서비스를 복구합니다.<br>
												•	6. 회사는 복제폰, 대포폰, 불법 휴대폰 대출(일명 휴대폰깡) 등 시장질서를 교란시키는 불법행위로 의한 피해를 방지하기 위하여 사전통지 없이 서비스를 제한하거나 중지할 수 있습니다.<br>
												•	7. 법인 명의로 개통된 휴대폰을 통한 본인확인서비스의 경우, 다음 각호에 해당하는 서비스를 이용하기 위한 목적인 경우에는 회사는 서비스 제공을 하지 않을 수 있습니다.<br>
												o	1) 대출, 게임 등 환금성 서비스<br>
												o	2) 범죄 행위 및 범죄적 행위와 관련있는 서비스<br>
												o	3) 법령에 위배되는 서비스<br>
												o	4) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 서비스<br>
												제 8조 (이용자의 의무)<br>
												•	1. 이용자는 서비스를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, 회사는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	1) 타 이용자의 본인확인정보 및 승인번호를 부정하게 사용 및 도용하는 행위<br>
												o	2) 회사 또는 제3자의 지식재산권 등 기타 권리를 침해하는 행위<br>
												o	3) 범죄 행위 및 범죄적 행위와 관련있는 행위<br>
												o	4) 관련 법령에 위배되는 행위<br>
												o	5) 기타 서비스의 정상적 운영, 유지 등을 방해하거나 지연시키는 행위<br>
												o	6) 법인명의 휴대폰 이용자의 개인정보 및 비밀번호 관리를 소홀히하는행위(법인명의 휴대폰 이용자 변경 시 본인확인서비스해지 및 변경하지 않은 경우 포함)<br>
												o	7) 법인폰 관리자와 이용자가 공모하여 서비스를 부정하게 사용하는 행위<br>
												•	2. 이용자는 본 약관에서 규정하는 사항과 서비스에 대한 이용안내 또는 주의사항 등을 준수하여야 합니다.<br>
												•	3. 서비스 이용 절차(이용신청, 인증 절차 등) 중 이용자가 회사에 제출하는 문서 위조 시 형법상 사문서위조가 성립할 수 있습니다.<br>
												•	4. 이용자가 본 약관을 위반하여 회사 또는 제3자에게 손해가 발생한 경우에는 이용자는 회사 및 제3자의 모든 손해를 배상하여야 합니다.이 때, 회사가 제3자의 손해를 직접 배상한 경우에는 회사는 이용자에게 구상권을 행사할 수 있습니다.<br>
												제 9조 (본인인증 정보의 제공금지)<br>
												회사는 서비스를 제공함에 있어 취득한 이용자의 정보 또는 자료를 이용자의 동의 없이 제3자에게 제공, 누설하거나 서비스 목적 외에 사용하지 않습니다.<br>
												제 10조 (서비스의 안정성 확보)<br>
												•	1. 회사는 서비스의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보 처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취해야 합니다.<br>
												•	2. 회사는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추어야 합니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	1) 침입차단시스템 설치<br>
												o	2) 침입탐지시스템 설치<br>
												o	3) 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	1) 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	2) 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	3) 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할 것<br>
												제 11조 (이용자의 개인정보보호)<br>
												회사는 관련법령이 정하는 방에 따라서 이용자의 개인정보를 보호하기 위하여 노력하며, 이용자의 개인정보에 관한 사항은 관련 법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 12조 (개인정보의 처리)<br>
												•	1. 회사는 서비스 제공을 위하여 수집된 본인확인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 아래 표와 같이 회사가 선정한 사업자에게 위탁할 수 있습니다.<br>
												[ 개인정보의 취급 위탁 ]<br>
												수탁자, 위탁업무내용 (으)로 구성된 '개인정보의 취급 위탁'에 대한 표<br>
												수탁자	위탁업무내용<br>
												SCI평가정보㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												한국모바일인증㈜	본인확인 업무대행<br>
												코리아크레딧뷰로㈜	본인확인정보의 처리<br>
												본인확인 업무대행<br>
												NICE신용평가정보㈜	본인확인 업무대행<br>
												㈜다날	본인확인 업무대행<br>
												㈜한국사이버결제	본인확인 업무대행<br>
												㈜인포허브	본인확인 업무대행<br>
												㈜드림시큐리티	본인확인 업무대행<br>
												KG모빌리언스	본인확인 업무대행<br>
												LG U+	본인확인 업무대행<br>
												㈜수미온	본인확인 업무대행<br>
												에스케이플래닛㈜	본인확인 업무대행<br>
												•	2. 회사는 서비스 제공시 인터넷사업자가 필요로 하는 이용자 식별정보(중복가입확인정보, 연계정보)의 생성 및 제공을 위하여 아래 표와 같이 다른 본인확인기관에게 본인확인정보를 제공할 수 있으며, 수집된 식별정보(중복가입확인정보, 연계정보)는 본인 식별 및 확인 위한 목적으로 회사 또는 인증 대행사를 통해 인터넷사업자에게 제공할 수 있습니다.<br>
												[ 개인정보의 이용 및 제3자 제공 ]<br>
												제공 받는 자, 제공목적, 제공정보 (으)로 구성된 '개인정보의 이용 및 제3자 제공'에 대한 표<br>
												제공 받는 자	제공목적	제공정보<br>
												SCI평가정보㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												코리아크레딧뷰로㈜	휴대폰 본인확인(이용 고객에 한함) 서비스 이용<br>
												※ 중복가입확인정보(DI), 주민등록번호<br>
												•	3. 개인정보 처리 및 위탁 등에 관한 사항은 관련법령 및 회사가 정하는 개인정보취급방침에 정한 바에 따릅니다.<br>
												제 13조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률 등 기타 관련 법령 또는 상관례에 따릅니다.<br>
												부칙<br>
												(시행일) 이 약관은 공지한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //알뜰폰 본인인증서비스 이용약관 -->
										<!-- 서비스 이용약관 -->
										<div class="box">
											<p class="tit">서비스 이용약관</p>
											<p class="sub">
												SCI 본인확인서비스 이용 약관<br>
												제 1 조 (목적)<br>
												본 약관은 SCI평가정보㈜(이하 “회사”라 한다)이 제공하는 본인확인서비스(이하 “서비스”라 한다)에 관한 이용조건 및 절차 등 기본적인 사항을 규정함을 목적으로 합니다.<br>
												제 2 조 (약관의 효력 및 변경)<br>
												•	1. 본 약관은 “이용자”에게 “서비스” 화면에 게시하거나, 기타의 방법으로 공지하는 것으로 효력이 발생합니다.<br>
												•	2. “회사”는 약관의 규제에 관한 법률 및 기타 관련 법령에 위배되지 않는 범위에서 본 약관의 내용을 개정할 수 있으며, 변경된 경우에는 제1항과 같은 방법으로 공지합니다. 다만 “이용자”의 권리와 의무에 관한 중요한 사항은 변경된 내용의 시행 15일 이전에 공지합니다.<br>
												•	3. “이용자”는 변경된 약관에 대한 내용을 알지 못하여 발생하는 손해 및 피해에 대해서는 “회사”가 책임을 지지 않습니다.<br>
												제 3 조 (약관 외 준칙)<br>
												본 약관에 명시되지 아니한 사항에 대해서는 정보통신망 이용 촉진 및 정보보호 등에 관한 법률등 기타 관련 법령 또는 상관례에 따릅니다<br>
												제 4 조 (용어의 정의)<br>
												본 약관에서 사용하는 용어의 정의는 다음과 같습니다.<br>
												•	1. “본인확인서비스”라 함은 “이용자”가 인터넷상에서 휴대폰 등의 인증수단을 이용하여, 본인임을 안전하게 식별 및 확인해 주는 서비스를 말합니다.<br>
												•	2. “이용자”라 함은 “회사”에서 제공하는 “서비스”의 이용을 위해 자신의 “본인확인정보”를 “회사” 및 “본인확인기관” 등에게 제공하고, 본인임을 확인 받고자 하는 자를 말합니다.<br>
												•	3. “본인확인정보”라 함은 “이용자”가 입력한 생년월일, 성별, 성명, 내/외국인, 휴대폰번호, 통신사 등 본인 식별에 필요한 “이용자”의 정보를 말합니다.<br>
												•	4. “본인확인기관”이라 함은 주민등록번호를 사용하지 아니하고 본인을 확인하는 방법 또는 서비스를 제공하는 자로 방송통신위원회로부터 본인확인기관으로 지정을 받은 자를 의미합니다.<br>
												•	5. “인터넷사업자”라 함은 인터넷을 이용하여 정보를 제공하거나, 정보의 제공을 매개하는 일을 업으로 하는 자로 “회사”와 계약을 통해 운영하며, 인터넷 웹사이트의 “이용자”에 대한 “본인확인정보”를 제공 받는 사업체를 말합니다.<br>
												•	6. “중복가입확인정보”라 함은 웹사이트에 가입하고자 하는 이용자의 중복 확인을 위해 제공되는 정보를 말합니다.<br>
												•	7. “연계정보” 라 함은 “인터넷사업자”의 온ㆍ오프라인 서비스 연계 등의 목적으로 ”이용자”를 식별하기 위해 제공되는 정보를 말합니다.<br>
												제 5 조 (회사의 의무)<br>
												•	1. “회사”는 “서비스” 제공과 관련하여 인지한 “이용자”의 “본인확인정보”를 본인의 승낙 없이 제3자에게 누설하거나 배포하지 않습니다. 단, 국가기관의 요구가 있는 경우, 범죄에 대한 수사상의 목적이 있는 경우 등 기타 관계법령에서 정한 절차에 따른 요청이 있는 경우에는 그러하지 않습니다.<br>
												•	2. “회사”는 “이용자”에게 안전한 “서비스” 제공을 위하여 지속적으로 “서비스”의 예방점검, 유지보수 등을 이행하며, “서비스”의 장애가 발생하는 경우, 이를 지체 없이 수리 및 복구합니다.<br>
												•	3. “회사”는 “이용자”가 제기한 의견, 불만이 타당하다고 인정되는 경우 적절한 절차를 거쳐 이를 지체 없이 처리하거나 처리에 관한 일정을 통지하여야 합니다.<br>
												•	4. “회사”는 접근매체의 발급 주체가 아닌 경우에는 접근 매체의 위조나 변조로 발생한 사고로 인하여, “이용자”에게 발생한 손해에 대하여 배상책임이 없습니다.<br>
												제 6 조 (이용자의 의무)<br>
												•	1. “이용자”는 “서비스”를 이용함에 있어서 다음 각호에 해당하는 행위를 하여서는 안되며, “회사”는 위반 행위에 따르는 일체의 법적 책임을 지지 않습니다.<br>
												o	① 타 “이용자”의 “본인확인정보”를 부정하게 사용 및 도용하는 행위<br>
												o	② “회사”의 저작권, 제3자의 저작원 등 기타 권리를 침해하는 행위<br>
												o	③ 범죄 행위<br>
												o	④ 기타 관련 법령에 위배되는 행위<br>
												•	2. “이용자”는 자신의 접근매체를 제3자에게 누설 또는 노출하거나 방치하여서는 안되며, 접근 매체의 도용이나 위조 또는 변조를 방지하기 위하여 충분한 주의를 기울여야 합니다.<br>
												•	3. ”이용자”는 본 약관에서 규정하는 사항과 “서비스”에 대한 이용안내 또는 주의사항을 준수하여야 합니다.<br>
												제 7 조 (서비스의 내용)<br>
												•	1. “서비스”는 “이용자”가 주민등록번호의 입력 없이, 본인명의로 된 인증수단(휴대폰 등)을 이용하여 본인 확인이 가능한 인증 서비스 입니다.<br>
												•	2. “인터넷사업자”는 회원가입, ID/PW찾기, 성인인증, 기타 본인확인이 필요한 컨텐츠 요청 시 “이용자”에게 “서비스”를 제공 합니다.<br>
												•	3. “이용자”는 자신의 생년월일, 성명, 성별, 내/외국인, 휴대폰번호, 통신사 등의 정보를 입력 후, 입력한 정보가 일치한 경우 해당 휴대폰번호로 1회성 비밀번호(승인번호)가 발송되며, 수신된 승인번호를 정확하게 입력하는 것으로 본인 확인이 이루어 집니다.<br>
												제 8 조 (서비스 제공시간)<br>
												•	1. “서비스”의 이용은 연중무휴 1일 24시간을 원칙으로 합니다. 다만, 정기 점검 및 기타 기술상의 이유로 “서비스”가 일시 중지될 수 있고 또한, 운영상의 목적으로 “회사”가 정한 기간에도 일시 중지될 수 있습니다.<br>
												•	2. “회사”는 효율적인 업무 수행을 위하여 필요하다고 판단하는 경우 “서비스”를 일정 범위로 분할 하여 각 범위 별로 이용가능 시간을 달리 정할 수 있으며, 이 경우 그 내용을 공지 합니다.<br>
												제 9 조 (서비스 제공의 중지)<br>
												•	1. “회사”는 다음 각 호에 해당하는 사유가 있는 경우 “서비스” 제공의 전부 또는 일부를 중지할 수 있습니다.<br>
												o	① “서비스”를 위한 설비의 보수 등 공사로 인한 부득이한 경우<br>
												o	② 정전, 제반 설비의 장애 또는 이용량의 폭주 등으로 정상적인 “서비스” 이용에 지장이 있는 경우<br>
												o	③ “서비스” 계약종료 등과 같은 “인터넷사업자”의 제반 사정으로 “서비스”를 유지할 수 업는 경우<br>
												o	④ 기타 천재지변, 국가비상사태 등 불가항력적 사유가 있는 경우<br>
												•	2. “회사”는 “서비스”의 변경, 중지로 발생하는 문제에 대해서는 어떠한 책임도 지지 않습니다.<br>
												제 10 조 (서비스의 안전성 확보)<br>
												•	1. “회사”는 “서비스”의 안전성과 신뢰성을 확보하기 위하여 업무처리지침의 제정 및 시행, 정보처리시스템 및 전산자료의 관리 등의 관리적 조치와 모니터링 체계 및 해킹방지시스템 구축 및 운영 등의 기술적 조치를 취하고 있습니다.<br>
												•	2. “회사”는 서버 및 통신기기의 정상작동여부 확인을 위하여 정보처리시스템 자원 상태의 감시, 경고 및 제어가 가능한 모니터링 체계를 갖추고 있습니다.<br>
												•	3. “회사”는 해킹 침해 방지를 위하여 다음 각 호의 시스템 및 프로그램을 설치하여 운영합니다.<br>
												o	① 침입차단시스템 설치<br>
												o	② 침입탐지시스템 설치<br>
												o	③ 그 밖에 필요한 보호장비 또는 암호프로그램 등 정보보호시스템 설치<br>
												•	4. “회사”는 컴퓨터바이러스 감염을 방지하기 위하여 다음 각 호를 포함한 대책을 수립, 운영하고 있습니다.<br>
												o	① 출처, 유통경로 및 제작자가 명확하지 아니한 응용프로그램은 사용을 자제하고 불가피할 경우에는 컴퓨터바이러스 검색프로그램으로 진단 및 치료 후 사용할 것<br>
												o	② 컴퓨터바이러스 검색, 치료 프로그램을 설치하고 최신 버전을 유지할 것<br>
												o	③ 컴퓨터바이러스 감염에 대비하여 방어, 탐색 및 복구 절차를 마련할<br>
												제 11 조 (이용자의 개인정보보호)<br>
												“회사”는 관련법령이 정하는 바에 따라서 “이용자”의 개인정보를 보호하기 위하여 노력합니다. “이용자”의 개인정보보호에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 12 조 (개인정보의 위탁)<br>
												“회사”는 수집된 개인정보의 취급 및 관리 등의 업무를 스스로 수행함을 원칙으로 하나, 필요한 경우 업무의 일부 또는 전부를 “회사”가 선정한 회사에 위탁할 수 있습니다. 개인정보의 위탁에 관한 사항은 관련법령 및 “회사”가 정하는 “개인정보취급방침”에 정한 바에 따릅니다.<br>
												제 13 조 (손해배상)<br>
												“회사”는 “서비스”의 이용과 관련하여 “이용자”에게 발생한 “회사”측의 중과실에 의한 손해를 제외한 어떠한 손해에 관하여도 책임을 지지 않습니다.<br>
												제 14 조 (회사와 인터넷사업자와의 관계)<br>
												•	1. “회사”는 “인터넷사업자”가 제공하는 서비스 상품 또는 용역 등에 대하여 보증책임을 지지 않습니다.<br>
												•	2. “회사”와 “인터넷사업자”는 독자적으로 사이트를 운영하며, “인터넷사업자”와 “이용자”간에 행해진 거래에 대하여 고의 또는 중과실이 있는 경우를 제외하고는 어떠한 책임도 지지 않습니다.<br>
												제 15 조 (면책)<br>
												•	1. “회사”의 고의 또는 과실 없이 “서비스”를 제공할 수 없는 경우에는 “서비스” 제공에 관한 책임이 면제됩니다.<br>
												•	2. “회사”는 “이용자” 또는 제3자 측의 사정으로 인한 “서비스” 이용의 장애에 대하여 책임을 지지 않습니다.<br>
												•	3. “회사”는 고의 또는 중과실이 없는 한 “이용자”가 “서비스”를 이용하여 기대하는 수익을 상실한 것에 대하여 책임을 지지 않으며 그밖에 “서비스”를 통하여 얻은 자료로 인한 손해에 관하여 책임을 지지 않습니다.<br>
												•	4. “회사”는 “이용자”가 “서비스”에 게재한 정보, 자료, 사실의 신뢰도, 정확성 등 내용에 관하여는 고의 또는 중과실이 없는 한 일체의 책임을 지지 않습니다.<br>
												•	5. 계약만료 또는 요금 미납의 결과로 사용자계정이 정지되거나, 보관 파일이 삭제된 후 이에 따르는 손해에 대하여 책임을 지지 않습니다.<br>
												제 16 조 (관할 법원)<br>
												•	1. “회사”와 “이용자”는 “서비스”와 관련하여 분쟁이 발생한 경우, 원만하게 해결하기 위하여 필요한 모든 노력을 하여야 합니다.<br>
												•	2. 제1항의 협의에서도 분쟁이 해결되지 않은 경우 등, 약관과 관련하여 분쟁으로 인한 소송이 제기될 경우 동 소송은 서울중앙지방법원을 관할 법원으로 합니다.<br>
												부칙<br>
												(시행일) 이 약관은 공시한 날로부터 시행합니다.
											</p>
										</div>
										<!-- //서비스 이용약관 -->
									</div>
								</div>
							</div>
						</div>
						<!-- //알뜰폰 -->
					</div>
				</div>
			</div>		
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_terms04_ok" disabled class="btn bsr1 bc1">확인</button></li>
				</ul>
			</div>
		</div>
	</div>


<!-- ===== pop_cert_kakaotalk_fixed.html ===== -->
<!-- ============================================================
     본인인증(카카오톡) - 220 안에 인라인 dialog
     - 휴대폰 dialog 와 ID 충돌 방지를 위해:
         cert1 → cert_kakao
         agree0 → chk_agreeAll_kakao
         agree1 → chk_kakaopayagree
         agree2 → chk_kakaopay3agree
     - 휴대폰번호 1칸 → 2칸 분리 (kakaotel2/kakaotel3)
============================================================ -->
<div id="pop_cert_kakaotalk" class="dialog bottom pet popPet" role="dialog" aria-hidden="true">
	<div class="dialog_wrap">
		<div class="dialog_header">
			<h2>본인인증</h2>
			<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
		</div>
		<div class="dialog_content">
			<div class="section">
				<p class="sub_txt">
					안녕하세요. <span id="cust_nm_kakao" class="fc1 bold">홍길동</span> 고객님!<br>
					먼저 개인정보보호를 위해 본인확인을 진행하겠습니다.
				</p>
				<p class="noti mt_15">고객님 명의의 카카오톡으로만 확인가능합니다.</p>

				<ul class="btn_toggle grid s1 js_tab_rdo mt_20">
					<li>
						<input id="cert_kakao" type="radio" name="cert_kakao" data-target="#kakaoCont" checked>
						<label for="cert_kakao">카카오톡 인증</label>
					</li>
				</ul>

				<div id="kakaoCont" class="tab_rdo_panel active">
					<div class="agree_list">
						<div class="agree_item all">
							<div class="checkbox t2 c3 all">
								<input id="chk_agreeAll_kakao" type="checkbox"><i aria-hidden="true"></i>
								<label for="chk_agreeAll_kakao" class="lbl">전체동의</label>
							</div>
						</div>
						<div class="agree_item">
							<div class="checkbox t2">
								<input id="chk_kakaopayagree" name="chk_agree_kakao" type="checkbox"><i aria-hidden="true"></i>
								<label for="chk_kakaopayagree" class="lbl">개인정보 수집 · 이용에 관한사항</label>
							</div>
							<a href="#" id="btn_kakaopayagree" class="btn bs4 line5 btn_agree" role="button">자세히보기</a>
						</div>
						<div class="agree_item">
							<div class="checkbox t2">
								<input id="chk_kakaopay3agree" name="chk_agree_kakao" type="checkbox"><i aria-hidden="true"></i>
								<label for="chk_kakaopay3agree" class="lbl">개인(신용)정보 제3자 제공동의</label>
							</div>
							<a href="#" id="btn_kakaopay3agree" class="btn bs4 line5 btn_agree" role="button">자세히보기</a>
						</div>
					</div>

					<!-- 20260518 이마트펫수정사항 -->
					<div class="form_item">
						<label for="kakao_cust_nm" class="lb">성명</label>
						<div class="input">
							<span class="dv"><input id="kakao_cust_nm" class="i_txt" type="text" readonly></span>
						</div>
					</div>
					<div class="form_item">
						<label for="kakao_cust_brdt" class="lb">생년월일</label>
						<div class="input">
							<span class="dv"><input id="kakao_cust_brdt" class="i_txt" type="text" readonly></span>
						</div>
					</div>
					<!-- //20260518 이마트펫수정사항 -->

					<div class="form_item">
						<label for="kakaotel2" class="lb">휴대폰번호</label>
						<div class="input phone inp_btn">
							<span class="dv">
								<select id="kakaotel1" title="휴대폰번호 식별번호 선택">
									<option value="010" selected="selected">010</option>
									<option value="011">011</option>
									<option value="016">016</option>
									<option value="017">017</option>
									<option value="018">018</option>
									<option value="019">019</option>
								</select>
							</span>
							<span class="dv"><input id="kakaotel2" class="i_txt" type="tel" title="가운데 4자리" placeholder="" maxlength="4"></span>
							<span class="dv"><input id="kakaotel3" class="i_txt" type="tel" title="끝 4자리" placeholder="" maxlength="4"></span>
							<span class="dv">
								<a href="#" id="btn_send_kakaopay" class="btn bc1 bs3 line2" role="button">인증받기</a>
							</span>
						</div>
						<strong class="invalid_txt" style="display:none">에러메세지 영역입니다.</strong>
					</div>
				</div>

			</div>
		</div>

		<div class="fixed_bottom_button t1">
			<ul class="grid s1">
				<li><button type="button" id="btn_crtf_kakao" disabled class="btn bsr1 bc12">확인</button></li>
			</ul>
		</div>
	</div>
</div>


<!-- ===== pop_cert_kakaotalk_terms_fixed.html ===== -->
<div id="pop_cert_kakaotalk_terms" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>카카오톡<br>다음항목에 동의 해주세요</h2>
				<!-- <h2>전체동의<br>다음항목에 동의 해주세요</h2> -->
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="tit_h3">
						<div class="pop_tit">
							<h3>[필수] 개인(신용)정보 수집∙이용 처리 및 이용약관에 대한동의</h3>
						</div>						
						<p class="pop_desc">
							· 개인정보 수집 이용에 관한 사항<br>
							· 개인(신용)정보 제3자 제공동의
						</p>
					</div>
					<div class="terms_group">
						<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
						<div class="box_list">
							<!-- 개인정보 수집 · 이용에 관한사항 -->
							<div class="box">
								<p class="tit">개인정보 수집 · 이용에 관한사항</p>
								<p class="sub">
									당사 및 당사 업무수탁자는 「개인정보 보호법」 및 「신용정보의 이용 및 보호에 관한 법률」에 따라 귀하의 개인(신용)정보를 다음과 같이 수집 · 이용하고자 합니다.<br>
									귀하께서는 본 동의를 거부하실 수 있으나, 동의를 거부하실 경우 서비스 이용이 제한될 수 있습니다.<br>
									수집 · 이용목적 : 본인인증, 전자서명<br>
									수집항목: 이름, 생년월일, 휴대폰번호, 연계정보(CI)<br>
									보유 및 이용기간: 1년 (단 CI정보의 경우 인증 목적달성 시 즉시 파기)
								</p>
							</div>
							<!-- //개인정보 수집 · 이용에 관한사항 -->

							<!-- 개인(신용)정보 제3자 제공동의 -->
							<div class="box">
								<p class="tit">개인(신용)정보 제3자 제공동의</p>
								<p class="sub">
									당사 및 업무수탁자는 「개인정보 보호법」 및 「신용정보의 이용 및 보호에 관한 법률」에 따라 귀하의 개인(신용)정보를 다음과 같이 제공하고자 합니다.<br><br>

									귀하께서는 본 동의를 거부하실 수 있으나, 동의를 거부하실 경우 서비스 이용이 제한될 수 있습니다.<br><br>

									제공받는 자: ㈜카카오<br>
									제공받는 자의 이용목적: 본인인증<br>
									제공하는 항목: 이름, 생년월일, 휴대폰번호<br>
									제공받는 자의 보유 및 이용기간: 5년
								</p>
							</div>
							<!-- //개인(신용)정보 제3자 제공동의 -->
						</div>

					</div>
				</div>
			</div>			
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_kakao_terms_all_ok" disabled class="btn bsr1 bc1">확인</button></li>
					<!-- <li><button type="button" disabled class="btn bsr1 bc1">동의하기</button></li> -->
				</ul>
			</div>
		</div>
	</div>

<!-- ===== pop_cert_kakaotalk_terms01_fixed.html ===== -->
<div id="pop_cert_kakaotalk_terms01" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>개인정보 수집 이용에 관한 사항</h2>
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="tit_h3">
						<div class="pop_tit">
							<h3>[필수] 개인(신용)정보 수집∙이용 처리 및 이용약관에 대한동의</h3>
						</div>						
						<p class="pop_desc">
							· 개인정보 수집 이용에 관한 사항<br>
							· 개인(신용)정보 제3자 제공동의
						</p>
					</div>
					<div class="terms_group">
						<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
						<div class="box_list">
							<!-- 개인정보 수집 · 이용에 관한사항 -->
							<div class="box">
								<p class="tit">개인정보 수집 · 이용에 관한사항</p>
								<p class="sub">
									당사 및 당사 업무수탁자는 「개인정보 보호법」 및 「신용정보의 이용 및 보호에 관한 법률」에 따라 귀하의 개인(신용)정보를 다음과 같이 수집 · 이용하고자 합니다.<br>
									귀하께서는 본 동의를 거부하실 수 있으나, 동의를 거부하실 경우 서비스 이용이 제한될 수 있습니다.<br>
									수집 · 이용목적 : 본인인증, 전자서명<br>
									수집항목: 이름, 생년월일, 휴대폰번호, 연계정보(CI)<br>
									보유 및 이용기간: 1년 (단 CI정보의 경우 인증 목적달성 시 즉시 파기)
								</p>
							</div>
							<!-- //개인정보 수집 · 이용에 관한사항 -->

							<!-- 개인(신용)정보 제3자 제공동의 -->
							<div class="box hide">
								<p class="tit">개인(신용)정보 제3자 제공동의</p>
								<p class="sub">
									당사 및 업무수탁자는 「개인정보 보호법」 및 「신용정보의 이용 및 보호에 관한 법률」에 따라 귀하의 개인(신용)정보를 다음과 같이 제공하고자 합니다.<br><br>

									귀하께서는 본 동의를 거부하실 수 있으나, 동의를 거부하실 경우 서비스 이용이 제한될 수 있습니다.<br><br>

									제공받는 자: ㈜카카오<br>
									제공받는 자의 이용목적: 본인인증<br>
									제공하는 항목: 이름, 생년월일, 휴대폰번호<br>
									제공받는 자의 보유 및 이용기간: 5년
								</p>
							</div>
							<!-- //개인(신용)정보 제3자 제공동의 -->
						</div>

					</div>
				</div>
			</div>			
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_kakao_terms01_ok" disabled class="btn bsr1 bc1">확인</button></li>
				</ul>
			</div>
		</div>
	</div>

<!-- ===== pop_cert_kakaotalk_terms02_fixed.html ===== -->
<div id="pop_cert_kakaotalk_terms02" class="dialog bottom pet popPet" role="dialog"  aria-hidden="true">
		<div class="dialog_wrap">
			<div class="dialog_header">
				<h2>개인(신용)정보 제3자 제공동의</h2>
				<a href="#" class="dialog_close ui_dialog_close"><span class="offscreen">팝업창 닫기</span></a>
			</div>
			<div class="dialog_content">

				<div class="section terms_section">
					<div class="terms_group">
						<!-- 상세약관 1개 노출시, box태그에 inline style display:none 또는 class hide 적용해주세요. -->
						<div class="box_list">
							<!-- 개인정보 수집 · 이용에 관한사항 -->
							<div class="box hide">
								<p class="tit">개인정보 수집 · 이용에 관한사항</p>
								<p class="sub">
									당사 및 당사 업무수탁자는 「개인정보 보호법」 및 「신용정보의 이용 및 보호에 관한 법률」에 따라 귀하의 개인(신용)정보를 다음과 같이 수집 · 이용하고자 합니다.<br>
									귀하께서는 본 동의를 거부하실 수 있으나, 동의를 거부하실 경우 서비스 이용이 제한될 수 있습니다.<br>
									수집 · 이용목적 : 본인인증, 전자서명<br>
									수집항목: 이름, 생년월일, 휴대폰번호<br>
									보유 및 이용기간: 1년
								</p>
							</div>
							<!-- //개인정보 수집 · 이용에 관한사항 -->

							<!-- 개인(신용)정보 제3자 제공동의 -->
							<div class="box">
								<p class="tit">개인(신용)정보 제3자 제공동의</p>
								<p class="sub">
									당사 및 업무수탁자는 「개인정보 보호법」 및 「신용정보의 이용 및 보호에 관한 법률」에 따라 귀하의 개인(신용)정보를 다음과 같이 제공하고자 합니다.<br><br>

									귀하께서는 본 동의를 거부하실 수 있으나, 동의를 거부하실 경우 서비스 이용이 제한될 수 있습니다.<br><br>

									제공받는 자: ㈜카카오<br>
									제공받는 자의 이용목적: 본인인증<br>
									제공하는 항목: 이름, 생년월일, 휴대폰번호<br>
									제공받는 자의 보유 및 이용기간: 5년
								</p>
							</div>
							<!-- //개인(신용)정보 제3자 제공동의 -->
						</div>

					</div>
				</div>
			</div>			
			
			<div class="fixed_bottom_button t1">
				<ul class="grid s1">
					<li><button type="button" id="btn_kakao_terms02_ok" disabled class="btn bsr1 bc1">확인</button></li>
				</ul>
			</div>
		</div>
	</div>


<script type="text/javascript">
// ================================================================
// 220 cont (인증선택 + 휴대폰/카카오 dialog 컨트롤)
// ================================================================
N("#ZBAB220UP00_emart").cont({
	plan_no: "", sm_prm: "", fxt_dct_amt: "", ojt_cd: "", cpnm_nm: "",
	cust_no: "", cust_nm: "", crtfDvCd: "", srvDvCd: "gni",
	cust_reg_paramJson: {}, waterMarkParam: {},
	enc_val: "", smat_mbl_ntft: "",

	init: function(view, request) {
		var cont = this;
		N.log("[220] 본인인증 페이지 진입");
		cont.initComponent(cont, view);
		cont.initData(cont, view, request);
		cont.setEvents(cont, view);

		try { EmartLoading.forceHide(); } catch(e) {}

		if (window.popCertCtrl) window.popCertCtrl._parent = cont;
		if (window.popKakaoCtrl) window.popKakaoCtrl._parent = cont;

		cont.biz.fn_getRemoteCtlInfo(cont, view, "CTL000024", function(rmCtl) {
			if (rmCtl.ctlTgtYn == "Y") { N("#kakao_area").css("display", ""); }
		});

		N.log("[220] 본인인증 페이지 준비 완료");
	},

	initComponent: function(cont, view) {
		try { N("#crtf_phone", view).button(); } catch(e) {}
		try { N("#crtf_card", view).button(); } catch(e) {}
		try { N("#crtf_kakaopay", view).button(); } catch(e) {}
	},

	initData: function(cont, view, request) {
		cont.plan_no            = request.attr("plan_no")          || "";
		cont.sm_prm             = request.attr("sm_prm")           || "";
		cont.fxt_dct_amt        = request.attr("fxt_dct_amt")      || "";
		cont.ojt_cd             = request.attr("ojt_cd")           || "";
		cont.cpnm_nm            = request.attr("cpnm_nm")          || "";
		cont.cust_no            = request.attr("cust_no")          || "";
		cont.cust_nm            = request.attr("cust_nm")          || "";
		cont.cust_brdt          = request.attr("cust_brdt")        || "";
		cont.cust_sex           = $("#__ins_sex").val() || "";
		cont.cust_reg_paramJson = request.attr("cust_reg_paramJson") || {};

		N("#cust_nm_disp", view).text(cont.cust_nm);
		N("#cust_nm_cert").text(cont.cust_nm);
		N("#cust_nm_kakao").text(cont.cust_nm);
	},

	setEvents: function(cont, view) {
		N("#crtf_phone", view).click(function(e) {
			e.preventDefault();
			cont.biz.fn_getRemoteCtlInfo(cont, view, "CTL000001", function(rmCtl) {
				cont.crtfDvCd = "phone";
				if (rmCtl.ctlTgtYn == "Y") {
					N(window).alert({
						msg: rmCtl.ctlTgtMsgCn, width: "200", confirm: false,
						onOk: function(e) { cont.biz.fn_open_phone_dialog(cont, view); }
					}).show();
				} else {
					cont.biz.fn_open_phone_dialog(cont, view);
				}
			});
		});
		N("#crtf_card", view).click(function(e) {
			e.preventDefault();
			cont.crtfDvCd = "card";
			cont.biz.fn_open_phone_dialog(cont, view);
		});
		N("#crtf_kakaopay", view).click(function(e) {
			e.preventDefault();
			cont.crtfDvCd = "kakaopay";
			cont.biz.fn_open_kakao_dialog(cont, view);
		});
	},

	biz: {
		fn_open_phone_dialog: function(cont, view) {
			window.scrollTo(0, 0);
			var openParam = {
				crtfDvCd: cont.crtfDvCd,
				srvDvCd:  cont.srvDvCd,
				cust_nm:  cont.cust_nm,
				cust_brdt: cont.cust_brdt,
				cust_sex: cont.cust_sex,
				cust_reg_Info: cont.cust_reg_paramJson
			};
			if (window.popCertCtrl) {
				if (!window.popCertCtrl._inited) {
					window.popCertCtrl._inited = true;
					window.popCertCtrl.doInit(openParam);
				} else {
					window.popCertCtrl.onOpen(openParam);
				}
			}
			EmartDialog.open("#pop_cert");
			// dialog 열린 후 피보험자 정보 prefill (onOpen 케이스 보장용)
			setTimeout(function() {
				$("#pop_cert #phone_cust_nm").val(openParam.cust_nm);
				$("#pop_cert #phone_cust_brdt").val(openParam.cust_brdt);
				$("#pop_cert input[name='phone_cust_sex']").prop("checked", false);
				if (openParam.cust_sex === "1") {
					$("#pop_cert #phone_cust_sex_m").prop("checked", true);
				} else if (openParam.cust_sex === "2") {
					$("#pop_cert #phone_cust_sex_f").prop("checked", true);
				}
			}, 50);
		},
		fn_open_kakao_dialog: function(cont, view) {
			window.scrollTo(0, 0);
			var openParam = {
				crtfDvCd: cont.crtfDvCd,
				srvDvCd:  cont.srvDvCd,
				cust_nm:  cont.cust_nm,
				cust_brdt: cont.cust_brdt,
				cust_reg_Info: cont.cust_reg_paramJson
			};
			if (window.popKakaoCtrl) {
				if (!window.popKakaoCtrl._inited) {
					window.popKakaoCtrl._inited = true;
					window.popKakaoCtrl.doInit(openParam);
				} else {
					window.popKakaoCtrl.onOpen(openParam);
				}
			}
			EmartDialog.open("#pop_cert_kakaotalk");
			// dialog 열린 후 피보험자 정보 prefill (onOpen 케이스 보장용)
			setTimeout(function() {
				$("#pop_cert_kakaotalk #kakao_cust_nm").val(openParam.cust_nm);
				$("#pop_cert_kakaotalk #kakao_cust_brdt").val(openParam.cust_brdt);
			}, 50);
		},
		fn_getRemoteCtlInfo: function(cont, view, ctlTgtId, callback) {
			var requestUrl = "/dsm/dvcphone/zcommon/b/getRemoteCtlInfo.do";
			var paramJson  = { ctlTgtId: ctlTgtId };
			N(paramJson).comm(requestUrl).submit(function(data) {
				var jsonData = JSON.parse(data.jsonStringDatas);
				if (jsonData != null) callback(jsonData.jsonDatas);
			});
		}
	}
});

// ================================================================
// 220 → 460/910 라우팅 (인증 결과)
// ================================================================
window.emartGoNext = function(crtfResult) {
	var $art = N("#ZBAB220UP00_emart");
	var p = (window.popCertCtrl && window.popCertCtrl._parent) || (window.popKakaoCtrl && window.popKakaoCtrl._parent);
	if (!p) { console.error("[220] parent cont 없음"); return; }

	try { if (!gfn_IsEmpty(mtk.now)) mtk.close(); } catch(e) {}

	if (!crtfResult || crtfResult === "close" || crtfResult.crtf_yn !== "Y") {
		$art.comm("/dsm/dvcphone/common/DSMPZBAB910UP00.do")
		    .request.attr("enc_val",       p.enc_val)
		    .request.attr("srvDvCd",       "fail")
		    .request.attr("successYn",     "N")
		    .request.attr("smat_mbl_ntft", p.smat_mbl_ntft)
		    .submit();
		return;
	}

	p.waterMarkParam = {
		crtf_yn:        crtfResult.crtf_yn,
		crtfNum:        crtfResult.crtfNum,
		crtfDt:         crtfResult.crtfDt,
		kidSlfCtfWayCd: crtfResult.kidSlfCtfWayCd
	};
	// e236: 인증 완료 후 KAAAX06 (개인정보 동의) 호출 (aca 220 패턴 동일)
	//   - 440 에서 만들어둔 cust_reg_paramJson 에 csn_cnfm_if_val 추가
	//   - csn_cnfm_if_val = {crtfDvCd}_{plan_no}_{yyyyMMddHHmmss}
	//   - callEmartPersonalAgree.do (KAAAX06 + savEmartCtcInfo 2번) 호출 후 460 이동
	try { EmartLoading.show(); } catch(eLd) {}

	var paramJson = p.cust_reg_paramJson || {};

	var today = new Date();
	var year    = today.getFullYear();
	var month   = ('0' + (today.getMonth() + 1)).slice(-2);
	var day     = ('0' + today.getDate()).slice(-2);
	var hours   = ('0' + today.getHours()).slice(-2);
	var minutes = ('0' + today.getMinutes()).slice(-2);
	var seconds = ('0' + today.getSeconds()).slice(-2);
	var dateString = year + month + day + hours + minutes + seconds;

	paramJson.csn_cnfm_if_val = (p.crtfDvCd || "phone") + "_" + (paramJson.plan_no || p.plan_no) + "_" + dateString;

	N.log("[220] e236 KAAAX06 호출 paramJson", paramJson);

	N(paramJson).comm("/dsm/dvcphone/zcommon/b/callEmartPersonalAgree.do").submit(function(agreeData) {
		var agreeRes = (agreeData && agreeData.jsonStringDatas) ? (JSON.parse(agreeData.jsonStringDatas) || {}) : {};

		if (agreeRes.errorCode != "0") {
			try { EmartLoading.hide(); } catch(e) {}
			N(window).alert({
				msg : agreeRes.errMsg || "전자서명 동의 처리 실패",
				overlayClose : false,
				onOk : function() {
					$art.comm("/dsm/dvcphone/common/DSMPZBAB910UP00.do")
					    .request.attr("enc_val",       p.enc_val)
					    .request.attr("srvDvCd",       "fail")
					    .request.attr("successYn",     "N")
					    .request.attr("msgText",       agreeRes.errMsg || "")
					    .request.attr("smat_mbl_ntft", p.smat_mbl_ntft)
					    .submit();
				}
			}).show();
			return;
		}

		// 동의 성공 → 460 이동
		$art.comm("/dsm/dvcphone/zcommon/b/DSMPZBAE460UM00.do")
		    .request.attr("plan_no",        p.plan_no)
		    .request.attr("sm_prm",         p.sm_prm)
		    .request.attr("fxt_dct_amt",    p.fxt_dct_amt)
		    .request.attr("ojt_cd",         p.ojt_cd)
		    .request.attr("cpnm_nm",        p.cpnm_nm)
		    .request.attr("waterMarkParam", p.waterMarkParam)
		    .submit();
	});
};
</script>

<script type="text/javascript">
// ================================================================
// popCertCtrl v2 - 휴대폰 인증 dialog 컨트롤러
// 440 동의 패턴 완전 적용:
//   - "동의" 라디오 클릭 → 해당 자세히보기 dialog 자동 열림
//   - "전체동의" 체크 → 전체 약관 dialog 자동 열림
//   - 자세히보기 dialog "동의하기" → 메인 yes 라디오 체크 + 닫기
//   - 전체 약관 dialog "전체동의하기" → 메인 4개 모두 yes 체크 + 닫기
//   - X 닫기 → 메인 dialog 만 그대로 (자세히보기는 그냥 닫힘, 메인은 동의 안되어있으면 못 닫음)
// ================================================================
(function() {
	var set_timer_p = 180;
	var phone_fail_cnt = 1;

	// 메인 자세히보기 버튼 → 매핑된 dialog ID
	var detailMap = {
		"btn_private":  "pop_cert_terms01",  // 개인정보 이용 및 제공
		"btn_id_Info":  "pop_cert_terms02",  // 고유식별
		"btn_tel_use":  "pop_cert_terms03",  // 통신사 이용약관
		"btn_tel_crtf": "pop_cert_terms04"   // 휴대폰 본인확인서비스
	};
	// "동의" 라디오 → 대응 자세히보기 dialog
	var yesToDialog = {
		"yes1_1": "pop_cert_terms01",
		"yes1_2": "pop_cert_terms02",
		"yes1_3": "pop_cert_terms03",
		"yes1_4": "pop_cert_terms04"
	};
	// 자세히보기 dialog "동의하기" 버튼 → 대응 메인 yes 라디오
	var termsBtnToYes = {
		"btn_terms01_ok": "yes1_1",
		"btn_terms02_ok": "yes1_2",
		"btn_terms03_ok": "yes1_3",
		"btn_terms04_ok": "yes1_4"
	};

	window.popCertCtrl = {
		_inited: false,
		_parent: null,
		view: null,

		onOpenData: {},
		onOpen: function(d) { this.onOpenData = d; },

		auth_res_cd: null,
		smat_mbl_ntft: null,
		cust_reg_Info: null,
		crtfDvCd: "",
		srvDvCd: "gni",
		cust_nm: "",
		cust_brdt: "",
		cust_sex: "",
		ctfSccYn: "",
		frgEngNm: "",
		crtfSuccess: "",

		doInit: function(openParam) {
			var ctrl = this;
			ctrl.onOpenData = openParam;
			ctrl.view = $("#pop_cert");

			ctrl.crtfDvCd     = openParam.crtfDvCd   || "phone";
			ctrl.srvDvCd      = openParam.srvDvCd    || "gni";
			ctrl.cust_nm      = openParam.cust_nm    || "";
			ctrl.cust_brdt    = openParam.cust_brdt  || "";
			ctrl.cust_sex     = openParam.cust_sex   || "";
			ctrl.cust_reg_Info = openParam.cust_reg_Info || null;

			$("#pop_cert #cust_nm_cert").text(ctrl.cust_nm);
			// 20260518 이마트펫수정사항 - 피보험자 정보 prefill
			$("#pop_cert #phone_cust_nm").val(ctrl.cust_nm);
			$("#pop_cert #phone_cust_brdt").val(ctrl.cust_brdt);
			// 성별 라디오 자동 선택 (주민번호 뒷자리에서 도출)
			if (ctrl.cust_sex === "1") {
				$("#pop_cert #phone_cust_sex_m").prop("checked", true);
			} else if (ctrl.cust_sex === "2") {
				$("#pop_cert #phone_cust_sex_f").prop("checked", true);
			}

			// 휴대폰번호 prefill
			if (ctrl.cust_reg_Info && ctrl.cust_reg_Info.clp_arno) {
				$("#pop_cert #tel1").val(ctrl.cust_reg_Info.clp_arno);
				$("#pop_cert #tel2").val(ctrl.cust_reg_Info.clp_idvno);
				$("#pop_cert #tel3").val(ctrl.cust_reg_Info.clp_ofno);
				$("#pop_cert #tel1").prop("disabled", true);
				$("#pop_cert #tel2").prop("disabled", true);
				$("#pop_cert #tel3").prop("disabled", true);
			}

			$("#pop_cert #auth_number").val("");
			$("#pop_cert #timer").text("");
			$("#pop_cert #btn_crtf").prop("disabled", true).removeClass("bc1").addClass("bc12");

			ctrl.setEvents();
		},

		isAllAgreed: function() {
			return $("#pop_cert #yes1_1").is(":checked")
			    && $("#pop_cert #yes1_2").is(":checked")
			    && $("#pop_cert #yes1_3").is(":checked")
			    && $("#pop_cert #yes1_4").is(":checked");
		},

		// 자세히보기 dialog 5개의 "동의하기" 버튼 활성화 토글 (라디오 1개라도 체크된 상태일 때만 활성화) - 디자인 그대로
		// 자세히보기 dialog 진입 시 "동의하기" 버튼 활성화 (bc12 → bc1)
		enableAllTermsButtons: function() {
			// prop + removeAttr 둘 다 적용 (HTML 상 disabled 속성이 박혀있을 수 있음)
			$("#btn_terms_all_ok, #btn_terms01_ok, #btn_terms02_ok, #btn_terms03_ok, #btn_terms04_ok")
				.prop("disabled", false)
				.removeAttr("disabled")
				.removeClass("bc12")
				.addClass("bc1");
		},

		// 라디오/체크박스에 강제로 체크 적용
		setRadio: function(inputId, val) {
			var $inp = $("#pop_cert #" + inputId);
			if ($inp.length === 0) {
				
				return;
			}
			var inp = $inp[0];
			$inp.prop("checked", val);
			inp.checked = val;
			if (val) {
				inp.setAttribute("checked", "checked");
				$inp.closest(".radio, .checkbox").addClass("is_checked");
			} else {
				inp.removeAttribute("checked");
				$inp.closest(".radio, .checkbox").removeClass("is_checked");
			}
			// reflow 강제
			var $i = $inp.next("i");
			if ($i.length) {
				var orig = $i[0].style.display;
				$i[0].style.display = "none";
				$i[0].offsetHeight;
				$i[0].style.display = orig || "";
			}
			$inp.trigger("change");
		},

		setEvents: function() {
			var ctrl = this;
			ctrl.enableAllTermsButtons();

			// === 모든 이벤트를 document-level 위임으로 등록 (DOM 동적 변경에 강함) ===
			// 같은 selector 의 핸들러는 한 번만 등록되도록 off().on() 으로 reset

			// === 메인 "전체동의" 체크박스 click ===
			$(document).off("click.popcert_all_main").on("click.popcert_all_main", "#pop_cert #chk_agreeAll, #pop_cert label[for='chk_agreeAll']", function(e) {
				var allAgreed = $("#pop_cert #yes1_1").is(":checked")
				             && $("#pop_cert #yes1_2").is(":checked")
				             && $("#pop_cert #yes1_3").is(":checked")
				             && $("#pop_cert #yes1_4").is(":checked");

				if (allAgreed) {
					ctrl.setRadio("yes1_1", false); ctrl.setRadio("no1_1", false);
					ctrl.setRadio("yes1_2", false); ctrl.setRadio("no1_2", false);
					ctrl.setRadio("yes1_3", false); ctrl.setRadio("no1_3", false);
					ctrl.setRadio("yes1_4", false); ctrl.setRadio("no1_4", false);
					ctrl.setRadio("chk_agreeAll", false);
				} else {
					e.preventDefault();
					ctrl.setRadio("chk_agreeAll", false);
					setTimeout(function() { ctrl.setRadio("chk_agreeAll", false); }, 0);
					EmartDialog.open("#pop_cert_terms");
				}
			});

			// === 메인 "동의" 라디오 클릭 → 해당 자세히보기 dialog 열림 ===
			$(document).off("click.popcert_yes").on("click.popcert_yes", "#pop_cert input[id^='yes1_'], #pop_cert label[for^='yes1_']", function(e) {
				var $target = $(this);
				var inputId;
				if ($target.is("label")) {
					inputId = $target.attr("for");
				} else {
					inputId = $target.attr("id");
				}
				var dialogId = yesToDialog[inputId];
				if (dialogId) {
					e.preventDefault();
					ctrl.setRadio(inputId, false);
					setTimeout(function() { ctrl.setRadio(inputId, false); }, 0);
					EmartDialog.open("#" + dialogId);
				}
			});

			// === 메인 "동의 안함" 라디오 클릭 ===
			$(document).off("click.popcert_no").on("click.popcert_no", "#pop_cert input[id^='no1_']", function() {
				var noId = $(this).attr("id");
				var yesId = noId.replace("no", "yes");
				$("#pop_cert #" + yesId).prop("checked", false);
				$("#pop_cert #chk_agreeAll").prop("checked", false);
			});

			// === 메인 자세히보기 버튼 클릭 ===
			$(document).off("click.popcert_detail").on("click.popcert_detail", "#pop_cert .btn_agree", function(e) {
				e.preventDefault();
				var btnId = $(this).attr("id");
				var dialogId = detailMap[btnId];
				if (dialogId) EmartDialog.open("#" + dialogId);
			});

			// === 자세히보기 dialog 4개의 "동의하기" 버튼 ===
			// disabled 검사 제거 - 어떤 상태든 클릭하면 동의 처리
			$(document).off("click.popcert_termok").on("click.popcert_termok", "[id^='btn_terms0']", function(e) {
				e.preventDefault();
				var btnId = $(this).attr("id");
				if (btnId === "btn_terms_all_ok") return;
				var yesId = termsBtnToYes[btnId];
				if (!yesId) return;
				var noId = yesId.replace("yes", "no");
				ctrl.setRadio(yesId, true);
				ctrl.setRadio(noId, false);
				ctrl.setRadio("chk_agreeAll", ctrl.isAllAgreed());
				var $d = $(this).closest(".pet.popPet.dialog");
				EmartDialog.close("#" + $d.attr("id"));
			});

			// === 전체 약관 dialog "전체동의하기" 버튼 ===
			$(document).off("click.popcert_termall").on("click.popcert_termall", "#btn_terms_all_ok", function(e) {
				e.preventDefault();
				ctrl.setRadio("yes1_1", true); ctrl.setRadio("no1_1", false);
				ctrl.setRadio("yes1_2", true); ctrl.setRadio("no1_2", false);
				ctrl.setRadio("yes1_3", true); ctrl.setRadio("no1_3", false);
				ctrl.setRadio("yes1_4", true); ctrl.setRadio("no1_4", false);
				ctrl.setRadio("chk_agreeAll", true);
				EmartDialog.close("#pop_cert_terms");
			});

			// === 인증받기 ===
			$(document).off("click.popcert_send").on("click.popcert_send", "#pop_cert #btn_send_num", function(e) {
				e.preventDefault();
				if (!ctrl.isAllAgreed()) {
					N(window).alert("본인인증 약관에 모두 동의해 주세요.").show();
					return;
				}
				ctrl.fn_send_num();
			});

			// === 확인 ===
			$(document).off("click.popcert_crtf").on("click.popcert_crtf", "#pop_cert #btn_crtf", function(e) {
				e.preventDefault();
				if ($(this).prop("disabled")) return;
				if (!ctrl.isAllAgreed()) {
					N(window).alert("본인인증 약관에 모두 동의해 주세요.").show();
					return;
				}
				ctrl.fn_crtf();
			});

			// === 휴대폰번호 자동 포커스 ===
			$(document).off("keyup.popcert_tel").on("keyup.popcert_tel", "#pop_cert #tel2", function() {
				if ($(this).val().length >= 4) $("#pop_cert #tel3").focus();
			});
		},

		fn_chk_val: function() {
			if (gfn_IsEmpty($("#pop_cert #tel_gb").val())) {
				N(window).alert("통신사를 선택하십시오.").show();
				return false;
			}
			if (gfn_IsEmpty($("#pop_cert #tel1").val())
				|| gfn_IsEmpty($("#pop_cert #tel2").val())
				|| gfn_IsEmpty($("#pop_cert #tel3").val())) {
				N(window).alert("휴대폰 번호를 입력하십시오.").show();
				return false;
			}
			return true;
		},

		fn_send_num: function() {
			var ctrl = this;
			// 재진입 방지
			if (ctrl.sendNumBusy) {
				N.log("[220] 인증번호 발송 재진입 차단");
				return;
			}
			if (!ctrl.isAllAgreed()) {
				N(window).alert("전체동의를 하셔야 인증번호받기가 가능합니다").show();
				return;
			}
			ctrl.auth_res_cd = "";
			if (ctrl.fn_chk_val() === false) return false;

			var paramJson = {};
			paramJson.workCd    = "04";
			paramJson.cf_cd     = "2";
			paramJson.srvDvCd   = ctrl.srvDvCd;
			paramJson.frgChkVal = "";
			paramJson.phone     = $("#pop_cert #tel1").val() + $("#pop_cert #tel2").val() + $("#pop_cert #tel3").val();
			paramJson.tel_gb    = $("#pop_cert #tel_gb").val();

			N.log("[220] 휴대폰 인증번호 발송 요청");

			// 가드 ON + 버튼 disable
			ctrl.sendNumBusy = true;
			$("#pop_cert #btn_send_num").addClass("bc12").removeClass("bc1").prop("disabled", true);

			N(paramJson).comm("/dsm/dvcphone/zcommon/b/callSlfCtfSvc.do").submit(function(data) {
				// 가드 해제
				ctrl.sendNumBusy = false;
				$("#pop_cert #btn_send_num").removeClass("bc12").addClass("bc1").prop("disabled", false);

				if ("0" == data.jsonDatas.msg_cd) {
					N(window).alert({
						msg: "인증번호를 발송하였습니다.", width: "200",
						onOk: function() { $("#pop_cert #auth_number").focus(); }
					}).show();
					ctrl.auth_res_cd = data.jsonDatas.uniqueCd;
					ctrl.fn_set_timer();
					$("#pop_cert #btn_crtf").prop("disabled", false).removeClass("bc12").addClass("bc1");
				} else {
					var rt_msg = data.jsonDatas.msg_cn + "\n본인인증 " + phone_fail_cnt + "회 오류입니다. 다시 접속해 주시기 바랍니다.";
					N(window).alert({
						msg: rt_msg, width: "200", overlayClose: false,
						onOk: function() {
							if (phone_fail_cnt == 3) {
								EmartDialog.close("#pop_cert");
								window.emartGoNext("close");
							}
							phone_fail_cnt = phone_fail_cnt + 1;
						}
					}).show();
				}
			});
		},

		fn_set_timer: function() { set_timer_p = 180; this.fn_clear_interval(); this.fn_timer(); },
		fn_timer: function() {
			var ctrl = this;
			g_tid = setInterval(function() {
				var mm = Math.floor(set_timer_p / 60);
				var ss = set_timer_p % 60;
				$("#pop_cert #timer").text((mm < 10 ? "0" : "") + mm + ":" + (ss < 10 ? "0" : "") + ss);
				set_timer_p--;
				if (set_timer_p < 0) {
					ctrl.fn_clear_interval();
					$("#pop_cert #btn_crtf").prop("disabled", true).removeClass("bc1").addClass("bc12");
					N(window).alert({
						msg: "인증 시간이 만료되었습니다. 다시 접속합니다.",
						overlayClose: false,
						onOk: function() {
							EmartDialog.close("#pop_cert");
							window.emartGoNext("");
						}
					}).show();
				}
			}, 1000);
		},
		fn_clear_interval: function() { if (g_tid) { clearInterval(g_tid); g_tid = null; } },

		fn_crtf: function() {
			var ctrl = this;
			// 재진입 방지
			if (ctrl.crtfBusy) {
				N.log("[220] 인증번호 확인 재진입 차단");
				return;
			}
			if (ctrl.fn_chk_val() === false) return false;
			if (gfn_IsEmpty($("#pop_cert #auth_number").val())) {
				N(window).alert("인증번호를 입력하십시오.").show();
				return false;
			}
			var paramJson = {};
			paramJson.workCd      = "04";
			paramJson.cf_cd       = "4";
			paramJson.auth_res_cd = ctrl.auth_res_cd;
			paramJson.auth_number = $("#pop_cert #auth_number").val();
			paramJson.srvDvCd     = ctrl.srvDvCd;
			paramJson.frgChkVal   = "";
			paramJson.tel_gb      = $("#pop_cert #tel_gb").val();
			paramJson.phone       = $("#pop_cert #tel1").val() + $("#pop_cert #tel2").val() + $("#pop_cert #tel3").val();
			paramJson.screen_id   = "DSMPZBAB320UP00_emart";

			N.log("[220] 인증번호 확인 요청");

			// 가드 ON + 버튼 disable
			ctrl.crtfBusy = true;
			$("#pop_cert #btn_crtf").addClass("bc12").removeClass("bc1").prop("disabled", true);

			N(paramJson).comm("/dsm/dvcphone/zcommon/b/callSlfCtfSvc.do").submit(function(data) {
				// 성공 시 페이지 이동되므로 release 는 실패 시에만 의미 있음
				ctrl.crtfBusy = false;
				ctrl.ctfSccYn = (data.jsonDatas.msg_cd == "0" ? "1" : "0");
				ctrl.fn_savHistoryCrtf();
				if (data.jsonDatas.msg_cn != null) {
					// 실패 시 버튼 복구
					if ("0" != data.jsonDatas.msg_cd) {
						$("#pop_cert #btn_crtf").removeClass("bc12").addClass("bc1").prop("disabled", false);
					}
					N(window).alert({
						msg: data.jsonDatas.msg_cn, width: "200", overlayClose: false,
						onOk: function() {
							if ("0" == data.jsonDatas.msg_cd) {
								ctrl.fn_clear_interval();
								ctrl.fn_saveHistory();
							}
						}
					}).show();
				} else {
					$("#pop_cert #btn_crtf").removeClass("bc12").addClass("bc1").prop("disabled", false);
				}
			});
		},

		fn_savHistoryCrtf: function() {
			var ctrl = this;
			var paramJson = {};
			var msking = "";
			paramJson.srvDvCd       = ctrl.srvDvCd;
			paramJson.slfCtfStpDvcd = "01";
			if (ctrl.crtfSuccess == "Y") paramJson.slfCtfStpDvcd = "02";
			for (var i = 0; i < $("#pop_cert #tel2").val().length; i++) msking += "*";
			paramJson.regtMtdDvcd      = "03";
			paramJson.clpMskNo         = $("#pop_cert #tel1").val() + msking + $("#pop_cert #tel3").val();
			paramJson.crdMskNo         = "";
			paramJson.vlidTrm          = "";
			paramJson.cmRegtMtdPtlDvcd = "01";
			paramJson.custNoDvcd       = "1";
			paramJson.ctfSccYn         = ctrl.ctfSccYn;
			paramJson.ctfRespCn        = "";
			N(paramJson).comm("/dsm/dvcphone/zcommon/b/savHistoryCrtf.do").submit(function() {});
		},

		fn_saveHistory: function() {
			var ctrl = this;
			var paramJson = {};
			if ("mti" == ctrl.srvDvCd)      paramJson.dsmBzDvcd = "M";
			else if ("lti" == ctrl.srvDvCd) paramJson.dsmBzDvcd = "L";
			else                            paramJson.dsmBzDvcd = "G";
			paramJson.elrnSigPrgStpDvcd = "1";
			paramJson.esbProcStatDvcd   = "3";
			paramJson.dsmEqpDvcd        = "P";
			paramJson.kidSlfCtfWayCd    = "5";
			paramJson.elrnSigCpltYn     = "0";
			paramJson.cpltYn            = "1";
			N(paramJson).comm("/dsm/dvcphone/zcommon/b/savHistoryDetail.do").submit(function() {
				var msking = "";
				for (var i = 0; i < $("#pop_cert #tel2").val().length; i++) msking += "*";
				var param = {
					crtf_yn:        "Y",
					kidSlfCtfWayCd: "5",
					crtfNum:        $("#pop_cert #tel1").val() + "-" + msking + "-" + $("#pop_cert #tel3").val(),
					crtfDt:         commonUtil.getDateTime()
				};
				EmartDialog.close("#pop_cert");
				window.emartGoNext(param);
			});
		}
	};
})();
</script>

<script type="text/javascript">
// ================================================================
// popKakaoCtrl v2 - 카카오 인증 dialog 컨트롤러
// 440 동의 패턴 적용:
//   - 동의 체크박스 클릭 → 해당 자세히보기 dialog 자동 열림
//   - 전체동의 체크 → 전체 약관 dialog 자동 열림
//   - 자세히보기 dialog "동의하기" → 메인 체크박스 체크 + 닫기
//   - 전체 약관 dialog "전체동의하기" → 메인 2개 모두 체크 + 닫기
// ================================================================
(function() {
	var detailMap = {
		"btn_kakaopayagree":  "pop_cert_kakaotalk_terms01",  // 개인정보 수집·이용
		"btn_kakaopay3agree": "pop_cert_kakaotalk_terms02"   // 제3자 제공
	};
	var chkToDialog = {
		"chk_kakaopayagree":  "pop_cert_kakaotalk_terms01",
		"chk_kakaopay3agree": "pop_cert_kakaotalk_terms02"
	};
	var termsBtnToChk = {
		"btn_kakao_terms01_ok": "chk_kakaopayagree",
		"btn_kakao_terms02_ok": "chk_kakaopay3agree"
	};

	window.popKakaoCtrl = {
		_inited: false,
		_parent: null,
		view: null,

		onOpenData: {},
		onOpen: function(d) { this.onOpenData = d; },

		crtfDvCd: "",
		srvDvCd: "gni",
		cust_nm: "",
		cust_brdt: "",
		cust_reg_Info: null,
		tx_id: null,
		kakaoSvcFlag: null,
		isHomepage: "N",

		doInit: function(openParam) {
			var ctrl = this;
			ctrl.onOpenData = openParam;
			ctrl.view = $("#pop_cert_kakaotalk");

			ctrl.crtfDvCd      = openParam.crtfDvCd || "kakaopay";
			ctrl.srvDvCd       = openParam.srvDvCd  || "gni";
			ctrl.cust_nm       = openParam.cust_nm  || "";
			ctrl.cust_brdt     = openParam.cust_brdt || "";
			ctrl.cust_reg_Info = openParam.cust_reg_Info || null;

			$("#pop_cert_kakaotalk #cust_nm_kakao").text(ctrl.cust_nm);
			// 20260518 이마트펫수정사항 - 피보험자 정보 prefill
			$("#pop_cert_kakaotalk #kakao_cust_nm").val(ctrl.cust_nm);
			$("#pop_cert_kakaotalk #kakao_cust_brdt").val(ctrl.cust_brdt);

			if (ctrl.cust_reg_Info && ctrl.cust_reg_Info.clp_arno) {
				$("#pop_cert_kakaotalk #kakaotel1").val(ctrl.cust_reg_Info.clp_arno);
				$("#pop_cert_kakaotalk #kakaotel2").val(ctrl.cust_reg_Info.clp_idvno);   // 가운데 4자리
				$("#pop_cert_kakaotalk #kakaotel3").val(ctrl.cust_reg_Info.clp_ofno);    // 끝 4자리
				$("#pop_cert_kakaotalk #kakaotel1").prop("disabled", true);
				$("#pop_cert_kakaotalk #kakaotel2").prop("disabled", true);
				$("#pop_cert_kakaotalk #kakaotel3").prop("disabled", true);
			}

			$("#pop_cert_kakaotalk #btn_crtf_kakao").prop("disabled", true).removeClass("bc1").addClass("bc12");

			ctrl.enableAllTermsButtons();
			ctrl.setEvents();
		},

		isAllAgreed: function() {
			return $("#pop_cert_kakaotalk #chk_kakaopayagree").is(":checked")
			    && $("#pop_cert_kakaotalk #chk_kakaopay3agree").is(":checked");
		},

		enableAllTermsButtons: function() {
			$("#btn_kakao_terms_all_ok").prop("disabled", false).removeClass("bc12").addClass("bc1");
			$("#btn_kakao_terms01_ok").prop("disabled", false).removeClass("bc12").addClass("bc1");
			$("#btn_kakao_terms02_ok").prop("disabled", false).removeClass("bc12").addClass("bc1");
		},

		setEvents: function() {
			var ctrl = this;

			// === 전체동의 체크박스 ===
			$("#pop_cert_kakaotalk #chk_agreeAll_kakao").off("change.popkakao").on("change.popkakao", function() {
				var checked = $(this).is(":checked");
				if (checked) {
					EmartDialog.open("#pop_cert_kakaotalk_terms");
				} else {
					$("#pop_cert_kakaotalk #chk_kakaopayagree").prop("checked", false);
					$("#pop_cert_kakaotalk #chk_kakaopay3agree").prop("checked", false);
				}
			});

			// === 개별 동의 체크박스 클릭 → 해당 자세히보기 dialog 열림 (체크 막고 dialog 로) ===
			$.each(chkToDialog, function(chkId, dialogId) {
				$("#pop_cert_kakaotalk").off("click.popkakao", "#" + chkId).on("click.popkakao", "#" + chkId, function(e) {
					var $chk = $(this);
					if ($chk.is(":checked")) {
						// 사용자가 체크하려고 클릭 → 막고 dialog 열기
						e.preventDefault();
						$chk.prop("checked", false);
						EmartDialog.open("#" + dialogId);
					} else {
						// 이미 체크 상태에서 체크 해제하려고 클릭 → 해제 허용
						// (체크 해제 시 전체동의도 해제)
						$("#pop_cert_kakaotalk #chk_agreeAll_kakao").prop("checked", false);
					}
				});
			});

			// === 자세히보기 버튼 ===
			$.each(detailMap, function(btnId, dialogId) {
				$("#pop_cert_kakaotalk").off("click.popkakao", "#" + btnId).on("click.popkakao", "#" + btnId, function(e) {
					e.preventDefault();
					EmartDialog.open("#" + dialogId);
				});
			});

			// === 자세히보기 dialog "동의하기" → 메인 체크 + 닫기 ===
			$.each(termsBtnToChk, function(btnId, chkId) {
				$(document).off("click.popkakao", "#" + btnId).on("click.popkakao", "#" + btnId, function(e) {
					e.preventDefault();
					if ($(this).prop("disabled")) return;
					$("#pop_cert_kakaotalk #" + chkId).prop("checked", true);
					$("#pop_cert_kakaotalk #chk_agreeAll_kakao").prop("checked", ctrl.isAllAgreed());
					var $d = $(this).closest(".pet.popPet.dialog");
					EmartDialog.close("#" + $d.attr("id"));
				});
			});

			// === 전체 약관 dialog "전체동의하기" ===
			$(document).off("click.popkakao_all", "#btn_kakao_terms_all_ok").on("click.popkakao_all", "#btn_kakao_terms_all_ok", function(e) {
				e.preventDefault();
				if ($(this).prop("disabled")) return;
				$("#pop_cert_kakaotalk #chk_kakaopayagree").prop("checked", true);
				$("#pop_cert_kakaotalk #chk_kakaopay3agree").prop("checked", true);
				$("#pop_cert_kakaotalk #chk_agreeAll_kakao").prop("checked", true);
				EmartDialog.close("#pop_cert_kakaotalk_terms");
			});

			// === 인증받기 ===
			$("#pop_cert_kakaotalk").off("click.popkakao", "#btn_send_kakaopay").on("click.popkakao", "#btn_send_kakaopay", function(e) {
				e.preventDefault();
				if (!ctrl.isAllAgreed()) {
					N(window).alert("개인(신용)정보 수집·이용 및 제3자 제공동의를 하셔야 인증받기가 가능합니다.").show();
					return false;
				}
				if (gfn_IsEmpty($("#pop_cert_kakaotalk #kakaotel1").val())
					|| gfn_IsEmpty($("#pop_cert_kakaotalk #kakaotel2").val())
					|| gfn_IsEmpty($("#pop_cert_kakaotalk #kakaotel3").val())) {
					N(window).alert("휴대폰 번호를 입력하십시오.").show();
					return false;
				}
				ctrl.fn_sendKaKaoPaySign();
			});

			// === 확인 ===
			$("#pop_cert_kakaotalk").off("click.popkakao", "#btn_crtf_kakao").on("click.popkakao", "#btn_crtf_kakao", function(e) {
				e.preventDefault();
				if ($(this).prop("disabled")) return;
				ctrl.fn_crtf();
			});

			// === 휴대폰번호 자동 포커스 ===
			$("#pop_cert_kakaotalk").off("keyup.popkakao", "#kakaotel2").on("keyup.popkakao", "#kakaotel2", function() {
				if ($(this).val().length >= 4) $("#pop_cert_kakaotalk #kakaotel3").focus();
			});
		},

		fn_sendKaKaoPaySign: function() {
			var ctrl = this;
			// 재진입 방지
			if (ctrl.sendKakaoBusy) {
				N.log("[220 KAKAO] 인증 재진입 차단");
				return;
			}
			var paramJson  = {};
			paramJson.srvDvCd  = ctrl.srvDvCd;
			paramJson.phone_no = $("#pop_cert_kakaotalk #kakaotel1").val()
			                   + $("#pop_cert_kakaotalk #kakaotel2").val()
			                   + $("#pop_cert_kakaotalk #kakaotel3").val();

			// 가드 ON + 버튼 disable
			ctrl.sendKakaoBusy = true;
			$("#pop_cert_kakaotalk #btn_send_kakaopay").addClass("bc12").removeClass("bc1").prop("disabled", true);

			N(paramJson).comm("/dsm/dvcphone/zcommon/b/callKaKaoSignSvc.do").submit(function(data) {
				// 응답 후 가드 해제 + 버튼 복구
				ctrl.sendKakaoBusy = false;
				$("#pop_cert_kakaotalk #btn_send_kakaopay").removeClass("bc12").addClass("bc1").prop("disabled", false);

				try {
					var jsonData = JSON.parse(data.jsonStringDatas);
					if (jsonData != null) {
						if (jsonData.result == "N") {
							if (jsonData.errcode == "E401")      N(window).alert("휴대폰 번호를 확인하시기 바랍니다.").show();
							else if (jsonData.errcode == "E402") N(window).alert("고객성명을 확인하시기 바랍니다.").show();
							else if (jsonData.errcode == "E403" || jsonData.errcode == "E421") N(window).alert("생년월일을 확인하시기 바랍니다.").show();
							else                                 N(window).alert("카카오톡 인증 불가, 휴대폰 인증으로 진행하시기 바랍니다.").show();
							N.log("[220 KAKAO] 인증 실패: errcode=" + jsonData.errcode);
							$("#pop_cert_kakaotalk #btn_crtf_kakao").prop("disabled", true).removeClass("bc1").addClass("bc12");
						} else {
							ctrl.tx_id = jsonData.tx_id;
							ctrl.kakaoSvcFlag = jsonData.kakaoSvcFlag;
							if (ctrl.kakaoSvcFlag && ctrl.kakaoSvcFlag.indexOf("K1120") > -1) {
								var scheStr = jsonData.scheme;
								if (typeof scheStr === "string") scheStr = scheStr.replace(/\"/g, "");
								document.location.href = scheStr;
								N(window).alert("카카오톡 인증 후 다음버튼을 눌러주시기 바랍니다.").show();
							} else {
								N(window).alert("카카오톡 인증 후 다음버튼을 눌러주시기 바랍니다.").show();
							}
							$("#pop_cert_kakaotalk #btn_crtf_kakao").prop("disabled", false).removeClass("bc12").addClass("bc1");
						}
					}
				} catch(e) { console.error("callKaKaoSignSvc parse err =", e); }
			});
		},

		fn_crtf: function() {
			var ctrl = this;
			if (!ctrl.tx_id || ctrl.tx_id === "" || (typeof ctrl.tx_id == "object" && !Object.keys(ctrl.tx_id).length)) {
				N(window).alert("카카오톡 인증서버로 전송 중입니다. 잠시만 기다려주십시오.").show();
				return;
			}
			var paramJson = {};
			paramJson.tx_id   = ctrl.tx_id.replace(/\"/gi, "");
			paramJson.srvDvCd = ctrl.srvDvCd;
			N(paramJson).comm("/dsm/dvcphone/zcommon/b/callKaKaoStatusChk.do").submit(function(data) {
				try {
					var jsonData = JSON.parse(data.jsonStringDatas);
					if (jsonData != null) {
						if (jsonData.result == "N") {
							N(window).alert("카카오톡 인증서버 오류 [ (" + jsonData.errcode + ") " + jsonData.errmsg + " ]").show();
						} else {
							if (jsonData.status.indexOf("REQUESTED") > -1) {
								N(window).alert("카카오톡 인증 대기 중입니다.").show();
							} else if (jsonData.status.indexOf("EXPIRED") > -1) {
								N(window).alert("카카오톡 요청이 만료되었습니다. 다시 시도해 주시기 바랍니다.").show();
							} else if (jsonData.status.indexOf("COMPLETED") > -1) {
								N(window).alert({
									msg: "카카오톡 인증이 완료되었습니다.", overlayClose: false,
									onOk: function() { ctrl.fn_crtf_after_proc(); }
								}).show();
							}
						}
					}
				} catch(e) { console.error("callKaKaoStatusChk parse err =", e); }
			});
		},

		fn_crtf_after_proc: function() {
			$("#pop_cert_kakaotalk #btn_crtf_kakao").prop("disabled", true).removeClass("bc1").addClass("bc12");
			this.fn_saveHistory();
		},

		fn_saveHistory: function() {
			var ctrl = this;
			var paramJson = {};
			if ("mti" == ctrl.srvDvCd)      paramJson.dsmBzDvcd = "M";
			else if ("lti" == ctrl.srvDvCd) paramJson.dsmBzDvcd = "L";
			else                            paramJson.dsmBzDvcd = "G";
			paramJson.dsmEqpDvcd        = "P";
			paramJson.elrnSigPrgStpDvcd = "1";
			paramJson.esbProcStatDvcd   = "3";
			paramJson.kidSlfCtfWayCd    = "7";
			paramJson.elrnSigCpltYn     = "0";
			paramJson.cpltYn            = "1";
			N(paramJson).comm("/dsm/dvcphone/zcommon/b/savHistoryDetail.do").submit(function() {
				var msking = "";
				for (var i = 0; i < $("#pop_cert_kakaotalk #kakaotel2").val().length; i++) msking += "*";
				var param = {
					crtf_yn:        "Y",
					kidSlfCtfWayCd: "7",
					crtfNum:        $("#pop_cert_kakaotalk #kakaotel1").val() + "-" + msking + "-" + $("#pop_cert_kakaotalk #kakaotel3").val(),
					crtfDt:         commonUtil.getDateTime()
				};
				EmartDialog.close("#pop_cert_kakaotalk");
				window.emartGoNext(param);
			});
		}
	};
})();
</script>




