return {
	descriptions = {
		Handy_ConfigDictionary = {
			animation_skip = {
				handy_override_align = {
					unlock = {
						[5] = "cl",
						[6] = "cl",
						[7] = "cl",
						[8] = "cl",
					},
				},
				name = "動畫跳過",
				text = {
					"跳過計分和其他遊戲動畫",
				},
				unlock = {
					"可直接替代 {C:attention}Talisman{}、{C:attention}Saturn{}",
					"或 {C:attention}Nopeus{} 中的同類功能",
					" ",
					"共有 4 個等級：",
					"{C:chips}#1#{}：保留全部動畫",
					"{C:chips}#2#{}：隱藏倍數、再次觸發等提示",
					"{C:attention}#3#{}：立即結算得分",
					"{C:attention}#4#{}：跳過大部分動畫並立即抽牌",
				},
			},
			animation_skip_current_value = {
				name = "跳過動畫：當前等級",
				text = {},
			},
			animation_skip_decrease = {
				name = {
					"動畫跳過：調低一級",
				},
				text = {},
			},
			animation_skip_default_value = {
				name = "動畫跳過：遊戲初始值",
				text = {},
			},
			animation_skip_increase = {
				name = {
					"動畫跳過：調高一級",
				},
				text = {},
			},
			animation_skip_load_value = {
				name = "動畫跳過：重新載入後保留",
				text = {},
				unlock = {
					"覆蓋遊戲初始值",
				},
			},
			animation_skip_settings_toggle = {
				name = "動畫跳過：設定中顯示開關",
				text = {},
				unlock = {
					"位於原版{C:attention}遊戲速度{}設定附近",
				},
			},
			animation_skip_toggle_temp_disabled = {
				name = {
					"動畫跳過：臨時關閉",
				},
				text = {},
				unlock = {
					"可作爲{C:attention}臨時開關{}來使用",
					"這樣就不必每次都手動",
					"調高/調低等級",
				},
			},
			appearance = {
				name = "外觀",
				text = {},
			},
			controller_sensitivity = {
				name = "手柄光標靈敏度",
				text = {},
			},
			current_device = {
				name = "當前輸入設備",
				text = {
					"鍵鼠或手柄",
				},
				unlock = {
					"模組會爲{C:attention}滑鼠+鍵盤{}和{C:attention}手柄{}",
					"分別保存獨立的快速鍵佈局",
					"並根據你當前使用的設備",
					"自動在兩套佈局之間切換",
					"{C:inactive}(當選擇“#1#”時){}",
				},
			},
			dangerous_actions = {
				name = "危險操作",
				text = {
					"東西太多、手動處理太麻煩時",
				},
			},
			dangerous_actions_animation_skip_unsafe = {
				name = {
					"動畫跳過：不安全",
				},
				text = {},
				unlock = {
					"允許提升到 {C:mult}#1#{} 等級",
					" ",
					"{C:mult}遊戲的極限：一切都會立刻完成{}",
				},
			},
			dangerous_actions_crash = {
				name = {
					"讓遊戲崩潰",
				},
				text = {},
				unlock = {
					"{C:mult}就是字面意思{}",
				},
			},
			dangerous_actions_mass_sell_remove_mode = {
				name = "批量賣出/移除模式",
				text = {},
				unlock = {
					"適用於以下操作：",
					"{C:mult}#1#{}",
					"{C:mult}#2#{}",
					"{C:mult}#3#{}",
					"{C:mult}#4#{}",
				},
			},
			dangerous_actions_remove_all = {
				name = {
					"立即移除全部",
				},
				text = {
					"對跳過標籤同樣有效",
				},
				unlock = {
					"{C:attention}按住{}快速鍵並{C:attention}點擊{}",
					"你想{C:mult}移除{}的卡牌/跳過標籤",
					"{C:inactive}(繞過所有檢查，且不返還金錢){}",
				},
			},
			dangerous_actions_remove_all_same = {
				name = {
					"立即移除所有同名",
				},
				text = {
					"對跳過標籤同樣有效",
				},
				unlock = {
					"{C:attention}按住{}快速鍵並{C:attention}點擊{}",
					"你想{C:mult}移除{}的卡牌/跳過標籤",
					"{C:inactive}(繞過所有檢查，且不返還金錢){}",
				},
			},
			dangerous_actions_remove_one = {
				name = {
					"立即移除",
				},
				text = {
					"對跳過標籤同樣有效",
				},
				unlock = {
					"{C:attention}按住{}快速鍵，並開始{C:attention}劃過{}",
					"你想{C:mult}移除{}的卡牌/跳過標籤",
					" ",
					"{C:attention}按住{}期間，被劃過的項目",
					"都會加入隊列",
					"在{C:attention}鬆開{}快速鍵後，會統一{C:mult}移除{}",
					"{C:inactive}(繞過所有檢查，且不返還金錢){}",
				},
			},
			dangerous_actions_sell_all = {
				name = {
					"立即賣出全部",
				},
				text = {},
				unlock = {
					"{C:attention}按住{}快速鍵並{C:attention}點擊{}",
					"你想賣出的卡牌",
				},
			},
			dangerous_actions_sell_all_same = {
				name = {
					"立即賣出所有同名",
				},
				text = {},
				unlock = {
					"{C:attention}按住{}快速鍵並{C:attention}點擊{}",
					"你想賣出的卡牌",
				},
			},
			dangerous_actions_sell_one = {
				name = {
					"立即賣出",
				},
				text = {},
				unlock = {
					"{C:attention}按住{}快速鍵，並開始{C:attention}劃過{}",
					"你想賣出的卡牌",
					" ",
					"{C:attention}按住{}期間，被劃過的項目",
					"都會加入隊列",
					"在{C:attention}鬆開{}快速鍵後，會統一賣出",
				},
			},
			dangerous_actions_speed_multiplier_uncap = {
				name = {
					"速度倍數：取消上限",
				},
				text = {},
				unlock = {
					"提高最大值 {C:chips}#1#{} 的上限",
					" ",
					"{C:mult}極高數值會嚴重拖垮性能{}",
				},
			},
			dangerous_actions_stack_overflow = {
				name = {
					"讓遊戲崩潰：棧溢出",
				},
				text = {},
				unlock = {
					"{C:mult}就是字面意思{}",
					"{C:mult}遊戲會卡死並/或自行退出{}",
				},
			},
			debug_things = {
				name = "開發與調試",
				text = {},
			},
			debug_things_reload_localization = {
				name = "重新載入語言檔案",
				text = {},
				unlock = {
					"G:set_language();",
					"init_localization();",
				},
			},
			debug_things_reload_prototypes = {
				name = "重新載入物品原型",
				text = {},
				unlock = {
					"G:set_language();",
					"G:init_item_prototypes();",
				},
			},
			gamepad = {
				name = "手柄設定",
				text = {},
			},
			general = {
				name = "Handy v#1#，作者 #2#",
				text = {},
			},
			hand_selection = {
				name = "選牌與取消選牌",
				text = {
					"滑動選牌等操作",
				},
			},
			hand_selection_combine_select_deselect = {
				name = {
					"合併選牌/取消選牌",
				},
				text = {},
				unlock = {
					"若卡牌{C:attention}未{}被選中，則會{C:attention}選中{}",
					"若卡牌{C:attention}已{}被選中，則會{C:attention}取消選中{}",
					"{C:inactive}(同一次操作可同時處理兩種情況){}",
				},
			},
			hand_selection_deselect_hand = {
				name = {
					"取消手牌選中",
				},
				text = {
					"原版按鍵 #1#",
				},
				unlock = {
					"可{C:attention}替代{}原版的",
					"{C:chips}#1#{}，用法完全一致",
					" ",
					"若與{C:chips}#2#{}共用同一快速鍵，",
					"只會在{C:attention}未懸停{}卡牌時觸發",
				},
			},
			hand_selection_entire_f_hand = {
				name = {
					"選滿手牌",
				},
				text = {},
				unlock = {
					"從左到右",
					"選中{C:attention}儘可能多{}的卡牌",
				},
			},
			hand_selection_insta_highlight = {
				name = {
					"快速選牌",
				},
				text = {
					"拖動、懸停、劃過都能選牌",
				},
				unlock = {
					"綁定到 {C:chips}#1#{} 時，",
					"請先在{C:attention}卡牌外部{}按住滑鼠，",
					"再把光標劃過卡牌進行選中",
					"{C:inactive}(否則會直接選中一張卡牌){}",
				},
			},
			hand_selection_insta_highlight_allow_deselect = {
				name = {
					"快速取消選牌",
				},
				text = {},
				unlock = {
					"{C:inactive}劃過卡牌時：{}",
					"首張牌未選中，沿途的牌會被選中。",
					"首張牌已選中，沿途的牌會取消選中。",
				},
			},
			hand_selection_mode = {
				name = "選牌實現方式",
				text = {
					"選擇你習慣的模組選牌方式",
				},
				unlock = {
					"以下情況會改變選牌和取消選牌的行爲：",
					"使用 {C:chips}#1#{} 以外的按鍵，",
					"或與 {C:chips}#2#{} 共用快速鍵。",
					" ",
					"{C:attention}Handy{}：立即選牌，",
					"鬆開時保留選擇。",
					"{C:attention}BMaG{}：移動後選牌，鬆開時取消。",
				},
			},
			handy = {
				name = "全局模組開關",
				text = {
					"關閉此項將會停用所有模組功能",
				},
				unlock = {
					"各項功能都可以{C:attention}隨時{}開啓/關閉",
					"無需重啓遊戲",
					"也無需重新載入對局",
				},
			},
			hide_options_button = {
				name = "在選項菜單中隱藏模組按鈕",
				text = {},
				unlock = {
					"僅在存在 {C:attention}SMODS{} 時生效",
				},
			},
			insta_actions = {
				name = "快速買/賣/用牌",
				text = {
					"減少點擊，讓買牌、賣牌和使用卡牌都更方便",
				},
			},
			insta_actions_buy_n_sell = {
				name = {
					"即買即賣",
				},
				text = {
					"買下後立刻賣出",
				},
				unlock = {
					"具體行爲取決於 {C:attention}#1#{}",
					" ",
					"{C:attention}按住{}快速鍵並{C:attention}點擊{}卡牌，",
					"可購買{C:inactive}(商店){}或選擇{C:inactive}(補充包){}",
					"然後立刻賣出",
				},
			},
			insta_actions_buy_n_sell_alt = {
				name = {
					"即買即賣",
				},
				text = {
					"買下後立刻賣出",
				},
				unlock = {
					"具體行爲取決於 {C:attention}#1#{}",
					" ",
					"把光標懸停在卡牌上，或先選中卡牌後{C:attention}按下{}快速鍵，",
					"可購買{C:inactive}(商店){}或選擇{C:inactive}(補充包){}",
					"然後立刻賣出",
				},
			},
			insta_actions_buy_or_sell = {
				name = {
					"快速買/賣卡牌",
				},
				text = {},
				unlock = {
					"具體行爲取決於 {C:attention}#1#{}",
					" ",
					"{C:attention}按住{}快速鍵並{C:attention}點擊{}卡牌，",
					"可購買{C:inactive}(商店){}、選擇{C:inactive}(補充包){}",
					"或賣出{C:inactive}(小丑牌/消耗牌槽位){}",
				},
			},
			insta_actions_buy_or_sell_alt = {
				name = {
					"快速買/賣卡牌",
				},
				text = {},
				unlock = {
					"具體行爲取決於 {C:attention}#1#{}",
					" ",
					"把光標懸停在卡牌上，或先選中卡牌後{C:attention}按下{}快速鍵，",
					"可購買{C:inactive}(商店){}、選擇{C:inactive}(補充包){}",
					"或賣出{C:inactive}(小丑牌/消耗牌槽位){}",
				},
			},
			insta_actions_trigger_mode = {
				name = "買/賣/用牌模式",
				text = {},
			},
			insta_actions_use = {
				name = {
					"快速使用卡牌",
				},
				text = {},
				unlock = {
					"具體行爲取決於 {C:attention}#1#{}",
					" ",
					"{C:attention}按住{}快速鍵並{C:attention}點擊{}卡牌，",
					"可使用消耗牌{C:inactive}(若可用){}",
				},
			},
			insta_actions_use_alt = {
				name = {
					"快速使用卡牌",
				},
				text = {},
				unlock = {
					"具體行爲取決於 {C:attention}#1#{}",
					" ",
					"把光標懸停在卡牌上，或先選中卡牌後{C:attention}按下{}快速鍵，",
					"可使用消耗牌{C:inactive}(若可用){}",
				},
			},
			keybinds_trigger_mode = {
				name = "快速鍵觸發時機",
				text = {},
				unlock = {
					"適用於大多數控制項",
				},
			},
			me = {
				name = "你好呀，是我！接下來我會一直跟着你……",
				text = {
					"立繪作者：{C:mult}#1#{}",
				},
			},
			me_in_game_over = {
				name = "……出現在遊戲結束畫面",
				text = {
					"輸掉這一把不怪你！",
				},
			},
			me_in_game_win = {
				name = "……出現在勝利畫面",
				text = {
					"來，一起慶祝這場勝利吧！",
				},
			},
			me_in_handy_tag = {
				name = "……也許會出現在別處！",
				text = {
					"我還沒想好該把自己放在哪……",
				},
			},
			me_in_mod_config = {
				name = "……出現在模組設定裏",
				text = {
					"這地方可是我親手搭出來的！",
				},
			},
			me_in_screenswipe = {
				name = "……出現在轉場卡牌中",
				text = {
					"我現在也是一張小丑牌啦！",
				},
			},
			misc = {
				name = "雜項",
				text = {},
			},
			move_highlight = {
				name = "切換選中項",
				text = {
					"在大量卡牌中更精確地選牌",
				},
				unlock = {
					"當同一牌區裏的牌",
					"多到難以操作時特別有用",
					" ",
					"先在牌區中{C:attention}選中{}卡牌，",
					"再使用下列操作",
				},
			},
			move_highlight_one_left = {
				name = {
					"切換選中項：左移一張",
				},
				text = {},
				unlock = {
					"按住此快速鍵",
					"可連續快速移動",
				},
			},
			move_highlight_one_right = {
				name = {
					"切換選中項：右移一張",
				},
				text = {},
				unlock = {
					"按住此快速鍵",
					"可連續快速移動",
				},
			},
			move_highlight_swap = {
				name = {
					"切換選中項：改爲移牌",
				},
				text = {},
				unlock = {
					"{C:attention}按住時{}，",
					"移動的會是卡牌本身，而不是選中位置",
					"{C:inactive}(並非在所有牌區都有效){}",
				},
			},
			move_highlight_to_end = {
				name = {
					"切換選中項：移到最左/最右",
				},
				text = {},
				unlock = {
					"{C:attention}按住時{}，不再只是把選中項/卡牌",
					"向左一張/向右一張移動，",
					"而是直接移到最左/最右端",
				},
			},
			mp_extension = {
				name = {
					"多人擴展",
				},
				text = {
					"Handy × Multiplayer 聯動擴展",
				},
			},
			mp_extension_animation_skip_mode = {
				name = "動畫跳過：房間最大值",
				text = {},
				unlock = {
					"你仍需{C:attention}手動{}把數值調高",
					"{C:inactive}(通過快速鍵或設定中的開關/選項){}",
					" ",
					"房間只會限制{C:attention}上限{}",
				},
			},
			mp_extension_animation_skip_mode_default_value = {
				name = "動畫跳過：房間預設最大值",
				text = {},
				unlock = {
					"當你{C:attention}創建房間{}時，",
					"此值會作爲預設值設定",
				},
			},
			mp_extension_current_lobby = {
				name = {
					"多人擴展：當前房間設定",
				},
				text = {},
			},
			mp_extension_dangerous_actions_mode = {
				name = "危險操作：房間模式",
				text = {},
				unlock = {
					"允許使用部分{C:mult}危險操作{}",
					"批量賣出卡牌",
				},
			},
			mp_extension_dangerous_actions_mode_default_value = {
				name = "危險操作：房間預設模式",
				text = {},
				unlock = {
					"當你{C:attention}創建房間{}時，",
					"此值會作爲預設值設定",
				},
			},
			mp_extension_default_values = {
				name = {
					"多人擴展：預設房間設定",
				},
				text = {},
			},
			mp_extension_enabled = {
				name = "允許多人擴展",
				text = {},
				unlock = {
					"勾選此項後，{C:attention}你{}便同意",
					"在當前房間啓用 {C:mult}多人擴展{}",
					" ",
					"只有房間內{C:attention}所有{}玩家都啓用後，",
					"像 {C:chips}#1#{} 和 {C:attention}#2#{} 這樣的功能",
					"纔會對房間內{C:attention}所有{}玩家生效",
				},
			},
			mp_extension_enabled_default_value = {
				name = "允許多人擴展：預設值",
				text = {},
				unlock = {
					"當你{C:attention}創建或加入房間{}時，",
					"會預設採用此值，以決定你是否要",
					"在當前房間啓用{C:mult}多人擴展{}",
				},
			},
			mp_extension_speed_multiplier_mode = {
				name = "速度倍數：房間最大值",
				text = {},
				unlock = {
					"你仍需{C:attention}手動{}把數值調高",
					"{C:inactive}(通過快速鍵或設定中的開關/選項){}",
					" ",
					"房間只會限制{C:attention}上限{}",
				},
			},
			mp_extension_speed_multiplier_mode_default_value = {
				name = "速度倍數：房間預設最大值",
				text = {},
				unlock = {
					"當你{C:attention}創建房間{}時，",
					"此值會作爲預設值設定",
				},
			},
			notifications_level = {
				name = "提示級別",
				text = {},
			},
			presets = {
				name = "配置預設",
				text = {
					"可隨時切換的整套配置方案",
				},
			},
			presets_load_1 = {
				name = {
					"預設：載入預設 1",
				},
				text = {},
			},
			presets_load_2 = {
				name = {
					"預設：載入預設 2",
				},
				text = {},
			},
			presets_load_3 = {
				name = {
					"預設：載入預設 3",
				},
				text = {},
			},
			presets_load_next = {
				name = {
					"預設：載入下一個預設",
				},
				text = {
					"1 → 2 → 3 → 1",
				},
				unlock = {
					"順序：{C:attention}1{} -> {C:attention}2{} -> {C:attention}3{} -> {C:attention}1{}",
					"會跳過空預設或已禁用的預設",
				},
			},
			prevent_if_debugplus = {
				name = "DebugPlus：防止衝突",
				text = {},
				unlock = {
					"當按住{C:chips}#1#{}時，",
					"不執行任何控制，避免與",
					"DebugPlus 的控制產生衝突",
					" ",
					"需要在 DebugPlus 設定中啓用",
					"{C:attention}“CTRL for Keybinds”{}",
					" ",
					"{C:attention}副作用{}：會使帶有",
					"{C:chips}#1#{}的快速鍵{C:mult}無法使用{}",
				},
			},
			regular_keybinds = {
				name = "常規與原版快速鍵",
				text = {
					"包含所有原版操作，及更多擴展功能",
				},
			},
			regular_keybinds_cash_out = {
				name = {
					"兌現",
				},
				text = {},
				unlock = {
					"提前{C:attention}按住{}快速鍵，",
					"回合結束後，一旦可以兌現，",
					"便會{C:attention}自動兌現{}。",
				},
			},
			regular_keybinds_change_sort_rank = {
				name = {
					"按點數排序手牌",
				},
				text = {},
			},
			regular_keybinds_change_sort_suit = {
				name = {
					"按花色排序手牌",
				},
				text = {},
			},
			regular_keybinds_collection = {
				name = {
					"收藏",
				},
				text = {},
			},
			regular_keybinds_copy_log_file = {
				name = {
					"複製 Lovely 日誌",
				},
				text = {},
				unlock = {
					"由於技術限制，日誌會",
					"以{C:attention}文本{}形式複製，而不是檔案",
				},
			},
			regular_keybinds_discard = {
				name = {
					"棄牌",
				},
				text = {},
			},
			regular_keybinds_group_blind_select = {
				name = "盲注選擇",
				text = {},
			},
			regular_keybinds_group_game = {
				name = "遊戲",
				text = {},
			},
			regular_keybinds_group_hand = {
				name = "手牌",
				text = {},
			},
			regular_keybinds_group_menus = {
				name = "菜單",
				text = {},
			},
			regular_keybinds_group_round = {
				name = "回合",
				text = {},
			},
			regular_keybinds_group_shop = {
				name = "商店",
				text = {},
			},
			regular_keybinds_group_swappable_menus = {
				name = "可切換菜單",
				text = {},
				unlock = {
					"你可以使用快速鍵",
					"在這些菜單間直接切換，",
					"{C:attention}無需先關閉{}當前菜單",
				},
			},
			regular_keybinds_leave_shop = {
				name = {
					"離開商店",
				},
				text = {},
			},
			regular_keybinds_mod_settings = {
				name = {
					"Handy：模組設定",
				},
				text = {},
			},
			regular_keybinds_not_just_yet_interaction = {
				name = {
					"NotJustYet：結束回合",
				},
				text = {},
			},
			regular_keybinds_options = {
				name = {
					"選項",
				},
				text = {
					"等同於 #1#",
				},
				unlock = {
					"與 {C:chips}[Escape]{} 鍵相同",
				},
			},
			regular_keybinds_play = {
				name = {
					"出牌",
				},
				text = {},
			},
			regular_keybinds_quick_restart = {
				name = {
					"立即重開對局",
				},
				text = {
					"立即執行原版 #1# 操作",
				},
				unlock = {
					"和原版重開一樣，",
					"但會{C:attention}跳過動畫{}",
					"並且立即觸發",
					"{C:inactive}(無需長按){}",
					" ",
					"在{C:attention}遊戲結束{}畫面同樣可用",
				},
			},
			regular_keybinds_reload_run = {
				name = {
					"載入/重載對局",
				},
				text = {
					"主菜單 -> 繼續對局",
				},
				unlock = {
					"模擬退出到主菜單",
					"{C:inactive}(若當前不在主菜單){}",
					"然後繼續對局，",
					"並{C:attention}跳過動畫{}",
				},
			},
			regular_keybinds_reroll_boss = {
				name = {
					"重摋 Boss 盲注",
				},
				text = {},
			},
			regular_keybinds_reroll_shop = {
				name = {
					"重摋商店",
				},
				text = {},
			},
			regular_keybinds_restart = {
				name = {
					"重開對局",
				},
				text = {
					"原版按鍵 #1#",
				},
				unlock = {
					"可{C:attention}替代{}原版",
					"{C:chips}#1#{}，效果完全一致",
					"{C:inactive}(仍需按住快速鍵){}",
				},
			},
			regular_keybinds_restart_game = {
				name = "重啓遊戲",
				text = {},
			},
			regular_keybinds_run_info = {
				name = {
					"比賽資訊：牌型",
				},
				text = {},
			},
			regular_keybinds_run_info_blinds = {
				name = {
					"比賽資訊：盲注",
				},
				text = {},
			},
			regular_keybinds_run_info_vouchers = {
				name = {
					"比賽資訊：禮券",
				},
				text = {},
			},
			regular_keybinds_save_run = {
				name = {
					"保存對局",
				},
				text = {
					"就像自動存檔，但能手動觸發",
				},
				unlock = {
					"遊戲會在某些操作後自動保存",
					"{C:inactive}(如出牌、棄牌、商店重摋){}",
					" ",
					"此快速鍵允許你手動執行保存",
				},
			},
			regular_keybinds_select_blind = {
				name = {
					"選擇盲注",
				},
				text = {},
			},
			regular_keybinds_show_deck_preview = {
				name = {
					"牌組預覽",
				},
				text = {
					"等同於將光標移至牌堆上方",
				},
				unlock = {
					"效果和把滑鼠懸停在牌組上時一樣",
				},
			},
			regular_keybinds_skip_blind = {
				name = {
					"跳過盲注",
				},
				text = {},
			},
			regular_keybinds_skip_booster = {
				name = {
					"跳過補充包",
				},
				text = {},
				unlock = {
					"你可以通過{C:attention}按住{}快速鍵，",
					"在可跳過時{C:attention}立刻{}跳過補充包",
					" ",
					"{C:attention}持續按住{}快速鍵，還能連續跳過",
					"接連出現的多個{C:attention}補充包{}",
				},
			},
			regular_keybinds_start_fantoms_preview = {
				name = {
					"Fantom's Preview：計算分數",
				},
				text = {},
			},
			regular_keybinds_swappable_overlays_mode = {
				name = "可切換菜單模式",
				text = {},
			},
			regular_keybinds_toggle_sort = {
				name = {
					"切換手牌排序",
				},
				text = {
					"花色 > 點數 > 花色……",
				},
			},
			regular_keybinds_view_deck = {
				name = {
					"查看牌組",
				},
				text = {},
			},
			regular_keybinds_view_lobby_info = {
				name = {
					"多人：房間資訊",
				},
				text = {},
			},
			scoring_hold = {
				name = {
					"暫停計分",
				},
				text = {},
				unlock = {
					"允許在{C:attention}最終手牌得分{}",
					"結算出來{C:attention}之前{}暫停動畫",
					" ",
					"方便在回合結束前調整小丑牌順序",
				},
			},
			scoring_hold_any_moment = {
				name = {
					"暫停計分：任意時刻",
				},
				text = {},
				unlock = {
					"允許在計分的",
					"{C:attention}任意時刻{}暫停動畫",
				},
			},
			show_custom_pip = {
				name = "在按鈕上不顯示綁定的按鍵",
				text = {},
				unlock = {
					"在對應的按鈕上會顯示其綁定的按鍵，",
					"啓用時",
					"{C:inactive}(出牌、比賽資訊、重置等等){}",
				},
			},
			speed_multiplier = {
				name = "速度倍數",
				text = {
					"提高遊戲速度",
				},
				unlock = {
					"顧名思義，就是把遊戲速度{C:attention}乘上倍數{}，",
					"所以預設值始終是 {C:attention}1x{}",
					" ",
					"從 {C:attention}#1#{} 開始，還會加速",
					"{C:attention}事件隊列{}，以突破",
					"每秒 60 次動作的限制",
				},
			},
			speed_multiplier_current_value = {
				name = "遊戲速度：當前倍數",
				text = {},
			},
			speed_multiplier_default_value = {
				name = "速度倍數：遊戲初始預設值",
				text = {},
			},
			speed_multiplier_divide = {
				name = {
					"速度倍數：調低倍數",
				},
				text = {},
			},
			speed_multiplier_load_value = {
				name = "重啓後保留速度倍數",
				text = {},
				unlock = {
					"優先使用上次的倍數，覆蓋啓動時的預設值",
				},
			},
			speed_multiplier_multiply = {
				name = {
					"速度倍數：調高倍數",
				},
				text = {},
			},
			speed_multiplier_settings_toggle = {
				name = "速度倍數：設定中顯示開關",
				text = {},
				unlock = {
					"位於原版{C:attention}遊戲速度{}設定附近",
				},
			},
			speed_multiplier_toggle_temp_disabled = {
				name = {
					"速度倍數：臨時關閉",
				},
				text = {},
				unlock = {
					"可作爲{C:attention}臨時開關{}來使用",
					"這樣就不必每次都手動",
					"調高/調低倍數",
				},
			},
			swap_controller_cursor_stick = {
				name = "交換搖桿",
				text = {},
				unlock = {
					"預設使用 {C:chips}#1#{}",
					"控制遊戲內光標。",
					" ",
					"開啓後改用 {C:chips}#2#{}",
				},
			},
			updater = {
				name = "模組自動更新",
				text = {
					"我懂，Balatro 玩家多半都懶得手動更新",
				},
			},
			updater_auto_install_new_update = {
				name = "自動安裝新更新",
				text = {},
				unlock = {
					"更新會在{C:attention}遊戲啓動時{}自動安裝",
				},
			},
			updater_auto_restart_game_after_update = {
				name = "更新後自動重啓遊戲",
				text = {},
			},
			updater_notify_about_new_update = {
				name = "發現新更新時通知",
				text = {},
				unlock = {
					"你會在{C:attention}遊戲啓動時{}收到通知",
				},
			},
			updater_target_release_type = {
				name = "目標版本類型",
				text = {},
			},
		},
		Handy_Other = {
			better_mouse_and_gamepad_in_hand_selection = {
				text = {
					"{C:mult,s:1.5}哎呀……{}",
					" ",
					"看來你裝了 {C:attention}Better Mouse and Gamepad{}。",
					"我這邊有一個{C:mult}壞消息{}和一個{C:green}好消息{}。",
					" ",
					"{C:mult}壞消息{}是，{C:attention}BMaG{} 會完全接管 {C:chips}Handy{} 的選牌邏輯，",
					"還會讓一些按鍵輸入失效，例如",
					"{C:chips}[滾輪上/下]{}、{C:chips}[滑鼠 3]{}、{C:chips}[滑鼠右鍵]{} 等。",
					" ",
					"{C:green}好消息{}是，{C:chips}Handy{} 已經把它的功能做得{C:inactive,s:0.75}差不多{}了",
					"所以你就算卸載 {C:attention}BMaG{}，也幾乎不會損失什麼。",
					" ",
					"當然，你也可以繼續{C:attention}兩個模組一起用{}，大多數情況下也不會出問題。",
					"{s:0.8}雖然我個人不太喜歡這種搭配，但用什麼模組，還是你說了算。{}",
				},
			},
			cant_use_in_mp = {
				text = {
					"{C:mult}此項在多人模式中不可用{}",
				},
			},
			cant_use_with_gamepad = {
				text = {
					"{C:mult}此項在{}{C:attention}手柄{}上不可用",
				},
			},
			conflict_mods = {
				text = {
					"此項因與以下模組衝突而無法啓用：",
				},
			},
			missing_deps = {
				text = {
					"需先啓用以下功能，",
					"此項纔會生效：",
				},
			},
			missing_req_mods = {
				text = {
					"此項需要以下模組才能使用：",
				},
			},
			mp_extension_empty = {
				text = {
					"安裝 {C:mult}Multiplayer{} 後",
					"此處將顯示更多設定",
					"{C:inactive}1.0 版功能仍在開發中{}",
				},
			},
			mp_lobby_require_all_hint = {
				text = {
					"以下所有房間設定僅在",
					"{C:attention}全部{}房間成員都安裝了 {C:chips}Handy v2.0{} 或更新版本時生效",
				},
			},
			overall_title = {
				text = {
					"- 滑過即可選牌",
					"- 遊戲內快速鍵",
					"- 更高的遊戲速度",
					"- 移除多餘動畫",
					"- 更完善的手柄支持",
					" ",
					"- 所有操作都可綁定到{C:chips}任意組合{}",
					"  的鍵盤、滑鼠或手柄按鍵上",
					"  還能{C:chips}隨時{}開啓/關閉",
					"  無需重啓遊戲或重新載入對局",
					"- {C:chips}不會{}禁用成就",
				},
			},
		},
		Handy_Preset = {
			better_mouse_and_gamepad = {
				name = "Better Mouse and Gamepad",
				text = {
					"采用接近 Better Mouse and Gamepad 的操作方式",
				},
			},
			default = {
				name = "預設",
				text = {
					"模組預設配置",
				},
			},
			full_default = {
				name = "重置爲預設",
				text = {
					"完全重置爲預設配置",
				},
			},
		},
		Mod = {
			Handy = {
				name = "Handy",
				text = {
					"快速選牌、快捷操作與自定義按鍵",
				},
			},
		},
	},
	misc = {
		dictionary = {
			b_handy_clear = "清除",
			b_handy_install = "安裝",
			b_handy_mp_extension = "多人擴展",
			b_handy_notif_dangerous = "危險操作",
			b_handy_notif_quick = "Handy 操作",
			b_handy_open_github = "在 GitHub 上查看",
			b_handy_preset_clear = "清空",
			b_handy_preset_load = "載入",
			b_handy_preset_save = "保存",
			b_handy_restart_game = "重啓遊戲",
			b_handy_search = "搜索",
			b_handy_search_placeholder = "搜索…",
			handy_advanced_mode = "高級模式",
			handy_advanced_mode_description = "更多控制與資訊",
			handy_animation_skip_levels = {
				"無",
				"提示",
				"動畫",
				"全部",
				"不安全",
			},
			handy_buy_sell_use_mode_hold_n_click = "按住快速鍵 + 點擊卡牌",
			handy_buy_sell_use_mode_hover_n_press = "懸停/選中卡牌 + 按下快速鍵",
			handy_controls = "與快速鍵",
			handy_current_device_auto = "自動",
			handy_current_device_gamepad = "手柄",
			handy_current_device_keyboard = "滑鼠 + 鍵盤",
			handy_dangerous_actions_mass_sell_remove_mode = {
				"作用於全部卡牌",
				"作用於除目標卡外的所有卡牌",
			},
			handy_disabled = "已禁用",
			handy_example_state_panel = "這裏會顯示各種提示",
			handy_gamepad_2step_adjust = "調整",
			handy_gamepad_2step_deselect = "取消選擇",
			handy_gamepad_2step_select = "選擇",
			handy_keybinds_trigger_mode_press = "按下時觸發",
			handy_keybinds_trigger_mode_release = "鬆開時觸發",
			handy_mod_disabled = "模組已禁用",
			handy_mod_enabled = "模組已啓用",
			handy_modals_move_highlight_preview_description = "可通過預覽測試這些操作",
			handy_modals_preview_description = "可通過預覽查看設定效果",
			handy_modals_start_calculation = {
				"開始",
				"計算",
			},
			handy_modals_stop_calculation = {
				"停止",
				"計算",
			},
			handy_mp_animation_skip_mode = "動畫跳過：房間最大值",
			handy_mp_dangerous_actions_mode = "危險操作：房間模式",
			handy_mp_dangerous_actions_modes = {
				"已禁用",
				"僅批量賣出",
				"批量賣出與移除",
			},
			handy_mp_extension_status_disabled = "此房間中的多人擴展已被你禁用",
			handy_mp_extension_status_disabled_by_other_player = "此房間中的多人擴展已被其他玩家禁用",
			handy_mp_extension_status_disabled_by_ruleset = "此房間中的多人擴展已被規則集禁用",
			handy_mp_extension_status_enabled = "此房間中的多人擴展已啓用",
			handy_mp_extension_status_not_initialized = "此房間中的多人擴展尚未載入",
			handy_mp_speed_multiplier_mode = "速度倍數：房間最大值",
			handy_notification_level_all = "全部提示",
			handy_notification_level_dangerous = "僅危險操作",
			handy_notification_level_essential = "重要提示",
			handy_notification_level_none = "無",
			handy_or = "或",
			handy_preset_default = "預設",
			handy_preset_name_placeholder = "預設名稱",
			handy_qol = "便捷操作",
			handy_regular_keybinds_swappable_overlays_mode = {
				"按下打開",
				"按下打開 / 再按一次關閉",
				"按住打開 / 鬆開關閉",
			},
			handy_release_type_pre_release = "預發佈版",
			handy_release_type_stable = "穩定版",
			handy_shop = "商店",
			handy_show_custom_pip_mode = {
				"無",
				"僅手柄",
				"總是",
			},
			handy_slots = "卡槽",
			handy_smods_compat_mode = "兼容模式：從 .zip 壓縮包載入需要較新的 SMODS！",
			handy_updater_no_release_found = "未找到版本數據",
			handy_updater_status_already_installed = "已安裝 - 重啓遊戲生效",
			handy_updater_status_busy = "請稍候……",
			handy_updater_status_current_version = "當前版本",
			handy_updater_status_new_version_available = "有新版本可用",
			handy_updater_status_no_data = "沒有版本數據",
			handy_updater_status_ready_for_installation = "可開始安裝",
			k_handy_preview_buy = "購買",
			k_handy_preview_buy_n_sell = "即買即賣",
			k_handy_preview_buy_n_use = "購買並使用",
			k_handy_preview_remove = "移除",
			k_handy_preview_sell = "賣出",
			k_handy_preview_use = "使用",
			ph_handy_custom_presets = "自定義預設",
			ph_handy_dangerous_actions_remove_all = "全部移除",
			ph_handy_dangerous_actions_remove_all_same = "移除所有同名",
			ph_handy_dangerous_actions_remove_one = "移除一張",
			ph_handy_dangerous_actions_sell_all = "全部賣掉",
			ph_handy_dangerous_actions_sell_all_same = "賣掉所有同名",
			ph_handy_dangerous_actions_sell_one = "賣一張",
			ph_handy_notif_animation_skip_unsafe_disabled = "模組設定中已禁用不安全操作",
			ph_handy_notif_insta_remove = "立即移除",
			ph_handy_notif_insta_sell = "立即賣出",
			ph_handy_notif_misc_save_run_interrupt = "當前無法保存對局",
			ph_handy_notif_misc_save_run_saved = "對局已保存",
			ph_handy_notif_misc_save_run_saving = "正在保存對局…",
			ph_handy_notif_misc_save_run_start = "開始保存對局…",
			ph_handy_notif_nopeus_unsafe_disabled = "模組設定中已禁用不安全操作",
			ph_handy_notif_quick_buy_n_sell = "即買即賣",
			ph_handy_notif_quick_buy_or_sell = "快速買/賣卡牌",
			ph_handy_notif_quick_use = "快速用牌",
			ph_handy_notif_reload_item_prototypes = "已重新載入物品原型",
			ph_handy_notif_reload_localization = "已重新載入語言檔案",
			ph_handy_notif_remove_all = "移除所點區域內的全部卡牌/標籤",
			ph_handy_notif_remove_all_same = "移除所點卡牌/標籤的全部副本",
			ph_handy_notif_sell_all = "賣出所點區域內的全部卡牌",
			ph_handy_notif_sell_all_same = "賣出所點卡牌的全部副本",
			ph_handy_notif_unsafe = "[不安全] 可能會出現 Bug！",
			ph_handy_notif_unsafe_disabled = "模組設定中已禁用不安全操作",
			ph_handy_notif_unsafe_disabled_by_other_mod = "其他模組已禁用不安全操作",
			ph_handy_premade_presets = "官方預設",
		},
		handy_keybinds = {
			["(A)"] = "(A)",
			["(B)"] = "(B)",
			["(Back)"] = "(返回)",
			["(Down)"] = "(下)",
			["(Guide)"] = "(導航)",
			["(Left)"] = "(左)",
			["(Misc. Button)"] = "雜項鍵",
			["(Right)"] = "(右)",
			["(Start)"] = "(開始)",
			["(Up)"] = "(上)",
			["(X)"] = "(X)",
			["(Y)"] = "(Y)",
			Alt = "Alt",
			Appback = "應用後退",
			Appbookmarks = "應用書籤",
			Appforward = "應用前進",
			Apphome = "應用首頁",
			Application = "應用",
			Apprefresh = "應用刷新",
			Appsearch = "應用搜索",
			Backquote = "`",
			Backspace = "退格",
			Calculator = "計算器",
			["Caps Lock"] = "大寫鎖",
			Computer = "電腦",
			Ctrl = "Ctrl",
			Currencyunit = "貨幣符號",
			Delete = "Delete",
			Down = "↓",
			End = "End",
			Enter = "回車",
			Escape = "Esc",
			["First Paddle"] = "撥片1",
			["Fourth Paddle"] = "撥片4",
			GUI = "Win/Cmd",
			Help = "Help",
			Home = "Home",
			Insert = "Insert",
			Left = "←",
			["Left Bracket"] = "[",
			["Left Bumper"] = "LB",
			["Left Mouse"] = "滑鼠左鍵",
			["Left Stick"] = "左搖桿按下",
			["Left Trigger"] = "LT",
			Mail = "郵件",
			Menu = "Menu",
			["Middle Mouse"] = "滑鼠中鍵",
			Mode = "Mode",
			["Mouse 4"] = "滑鼠側鍵1",
			["Mouse 5"] = "滑鼠側鍵2",
			None = "無",
			["Num Lock"] = "數字鎖",
			["Page Down"] = "PgDn",
			["Page Up"] = "PgUp",
			Pause = "Pause",
			Power = "電源",
			Printscreen = "PrintScreen",
			Quote = "\"",
			Right = "→",
			["Right Bracket"] = "]",
			["Right Bumper"] = "RB",
			["Right Mouse"] = "滑鼠右鍵",
			["Right Stick"] = "右搖桿按下",
			["Right Trigger"] = "RT",
			["Scroll Lock"] = "滾動鎖",
			["Second Paddle"] = "撥片2",
			Shift = "Shift",
			Singlequote = "'",
			Sysreq = "SysRq",
			Tab = "Tab",
			["Third Paddle"] = "撥片3",
			["Touchpad Press"] = "觸摸板點擊",
			Undo = "Undo",
			Unknown = "未知",
			Up = "↑",
			["Wheel Down"] = "滾輪下",
			["Wheel Up"] = "滾輪上",
			Www = "WWW",
		},
		handy_tabs = {
			Animations = "動畫",
			Dangerous = "危險區",
			Debug = "開發與調試",
			["Fast hand selection"] = "快速選牌",
			Game = "遊戲",
			General = "通用",
			["Hand & Round"] = "手牌/回合",
			["Highlight movement"] = "切換選中項",
			Hold = "暫停",
			["MP Extension"] = "多人擴展",
			Menus = "菜單",
			Misc = "雜項",
			Overall = "總覽",
			Presets = "預設",
			["Quick buy/sell/use"] = "快速買/賣/用牌",
			Round = "回合",
			Search = "搜索",
			["Shop & Blind Select"] = "商店/盲注",
			Speed = "速度",
			["Speed & Animations"] = "速度與動畫",
			Thunderstore = "Thunderstore",
			Updater = "模組更新",
			["Updater Settings"] = "設定",
			["Vanilla keybinds"] = "原版快速鍵",
		},
		v_dictionary = {
			Handy_animation_skip = "動畫跳過：#1#",
			Handy_binding_cancel_reason_multiple_no_hold = "組合中不能包含多個不支持長按的按鍵",
			Handy_binding_cancel_reason_no_hold = "此處不能綁定 #1#，因爲它不支持長按",
			Handy_binding_cancel_reason_no_safe = "此處不能綁定 #1#，以防止“軟鎖”",
			Handy_binding_canceled = "綁定已取消",
			Handy_binding_esc_hint = "按下 #1# 保存",
			Handy_binding_finished = "綁定完成：#1#",
			Handy_binding_guide = "按下按鍵即可將其加入組合",
			Handy_binding_progress = "綁定中：#1#",
			Handy_disabled_in_mp = "[已被多人模式禁用]",
			Handy_event_queue_retriggers_amount = "事件隊列加速：#1#",
			Handy_gamespeed_multiplier = "遊戲速度倍數：#1#",
			Handy_hand_sorting = "手牌排序：#1#",
			Handy_items_in_queue = "[隊列中：#1#]",
			Handy_load_run_done = "對局已載入",
			Handy_load_run_nothing_to_load = "沒有可載入的對局",
			Handy_log_file_copied = "Lovely 日誌已複製到剪貼板",
			Handy_module_keys_or = "[#1#] 或 [#2#]",
			Handy_module_keys_single = "[#1#]",
			Handy_new_pre_release_available = "有新的預發佈版本可用",
			Handy_new_release_description = "前往模組設定查看詳情並下載",
			Handy_new_stable_available = "有新的穩定版可用",
			Handy_preset_disabled = "預設 #1# [#2#] 已禁用",
			Handy_preset_empty = "預設 #1# [#2#] 爲空",
			Handy_preset_example_loaded = "已載入官方預設 [#1#]",
			Handy_preset_index = "預設 #1#",
			Handy_preset_loaded = "已載入預設 #1# [#2#]",
			Handy_preset_nothing_to_load = "沒有可載入的預設",
			Handy_preset_saved = "預設 #1# [#2#] 已保存",
			Handy_prevented_by_debugplus = "已被 DebugPlus 阻止",
			Handy_reload_run_done = "對局已重新載入",
			Handy_reload_run_nothing_to_load = "沒有可重載的對局",
			Handy_scoring_hold = "暫停計分動畫",
			Handy_scoring_hold_hand_score = "手牌得分：[#1#]",
			Handy_skip_booster_pack = "跳過補充包",
			Handy_temp_disabled = "[已禁用]",
			Handy_updater_auto_restart = "正在重啓遊戲以應用更改……",
			Handy_updater_finish_cannot_move_files = "無法安裝版本檔案",
			Handy_updater_finish_cannot_unzip = "無法解壓版本檔案",
			Handy_updater_finish_cannot_write_zip = "無法保存版本檔案",
			Handy_updater_finish_check_request_failed = "無法檢查可用版本",
			Handy_updater_finish_description = "請重啓遊戲以應用更改",
			Handy_updater_finish_download_request_failed = "無法下載版本",
			Handy_updater_finish_fetcher_error = "請求時出現意外錯誤",
			Handy_updater_finish_invalid_server_response = "服務器響應無效",
			Handy_updater_finish_no_connection = "網絡連接不可用",
			Handy_updater_finish_no_data_to_replace = "沒有可安裝的版本檔案",
			Handy_updater_finish_no_fetcher = "沒有可用的請求 API",
			Handy_updater_finish_no_release = "未找到可用版本",
			Handy_updater_finish_success = "版本安裝成功",
			Handy_updater_progress_downloading_release = "正在下載版本……",
			Handy_updater_progress_getting_releases = "正在獲取版本列表……",
			Handy_updater_progress_installing_files = "正在安裝版本……",
			Handy_updater_progress_unzipping_archive = "正在解壓版本……",
			Handy_version_by = "v#1#，作者 #2#",
		},
	},
}
