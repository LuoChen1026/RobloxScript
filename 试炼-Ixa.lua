-- ========== 完整翻译表（已剔除所有可能导致功能失效的下拉参数） ==========
local Translations = {
    -- 弹窗与提示
    ["Subscribe to our Discord"] = "订阅我们的 Discord",
    ["Updates, scripts and support live there"] = "更新、脚本和技术支持都在这里",
    ["Copy"] = "复制",
    ["[Qwern] error"] = "[Qwern] 错误",
    ["No support for this game."] = "不支持此游戏。",
    ["OK"] = "确定",
    ["Your executor is supported and fully compatible."] = "您的执行器受支持且完全兼容。",

    -- 侧边栏与主页
    ["Home"] = "主页",
    ["Combat"] = "战斗",
    ["Visuals"] = "视觉",
    ["Misc"] = "杂项",
    ["Settings"] = "设置",
    ["WELCOME BACK,"] = "欢迎回来,",
    ["Name"] = "名字",
    ["Avatar"] = "头像",
    ["Players"] = "玩家",
    ["Session"] = "时长",
    ["Game"] = "游戏",
    ["Executor"] = "执行器",
    ["LINKS"] = "链接",
    ["Feature list"] = "功能列表",
    ["features across"] = "个功能，分布",
    ["tabs"] = "个标签",
    ["Rejoin"] = "重新加入",
    ["Hop"] = "换服",
    ["Lowest"] = "最低延迟",
    ["Job ID"] = "服务器ID",

    -- 战斗 (Combat)
    ["Aim And Fire"] = "瞄准与开火",
    ["Silent Aim"] = "静默自瞄",
    ["Smart Auto Fire"] = "智能自动开火",
    ["Auto Fire Speed"] = "自动开火速度",
    ["Threat Priority (Smart Target)"] = "威胁优先 (智能目标)",
    ["FOV Mode"] = "视角范围模式",
    ["Show Camera FOV"] = "显示摄像机视角范围",
    ["Camera Aim FOV"] = "摄像机瞄准视角范围",
    ["FOV Color"] = "视角范围颜色",
    ["Melee"] = "近战",
    ["Weapons"] = "武器",
    ["No Recoil"] = "无后坐力",
    ["No Spread"] = "无扩散",
    ["Auto Reload"] = "自动换弹",
    ["Reload Key"] = "换弹按键",
    ["Fast Reload"] = "快速换弹",
    ["Felsi Reload Speed"] = "Felsi 换弹速度",
    ["Squad Reload Speed"] = "小队换弹速度",
    ["Auto QTE"] = "自动 QTE",
    ["QTE Delay"] = "QTE 延迟",
    ["Auto Punch"] = "自动出拳",
    ["Auto Punch Range"] = "自动出拳范围",
    ["Punch Key"] = "出拳按键",
    ["Auto Backstab (Vorax only)"] = "自动背刺 (仅限 Vorax)",
    ["Punch Only Below 80 HP"] = "仅在低于80生命值时出拳",
    ["Punch Delay"] = "出拳延迟",
    ["Auto Swing"] = "自动挥砍",
    ["Auto Swing Melee"] = "自动近战挥砍",
    ["Requires Axe/Sledgehammer equipped."] = "需要装备斧头/大锤。",
    ["Swing for those who are lazy"] = "给懒人的自动挥砍",
    ["Can parry if Slasher hit"] = "Slasher 命中时可招架",
    ["Utility"] = "实用工具",
    ["Always Remove Shielder's Shield"] = "总是移除盾卫的护盾",
    ["Strip Shields"] = "剥离护盾",

    -- 视觉 (Visuals)
    ["ESP"] = "透视 (ESP)",
    ["Display and Lighting"] = "显示与光照",
    ["Player ESP"] = "玩家透视",
    ["Ally ESP"] = "队友透视",
    ["Mob ESP"] = "怪物透视",
    ["Mob Color"] = "怪物颜色",
    ["Boss ESP"] = "Boss透视",
    ["Boss Color"] = "Boss颜色",
    ["Boss Telegraph Flash"] = "Boss攻击预警",
    ["Objective ESP"] = "目标透视",
    ["Pickup ESP"] = "拾取物透视",
    ["Bullet Tracers"] = "子弹轨迹",
    ["ESP Distance"] = "透视距离",
    ["Fullbright"] = "全亮",
    ["Remove Fog"] = "移除迷雾",
    ["Auto Wipe Blood"] = "自动清除血迹",
    ["Change FOV"] = "更改视角",
    ["Field of View"] = "视野范围",
    ["Center Crosshair"] = "中心准星",
    ["Show FPS"] = "显示FPS",
    ["Trackers"] = "追踪器",
    ["Post-Game Event Tracker"] = "游戏后事件追踪",
    ["Nearby Threat Tracker"] = "附近威胁追踪",
    ["Threat Range"] = "威胁范围",

    -- 杂项 (Misc)
    ["Movement"] = "移动",
    ["World"] = "世界",
    ["Speed"] = "速度",
    ["Walk Speed"] = "行走速度",
    ["Infinite Stamina"] = "无限体力",
    ["Anti Stagger"] = "防僵直",
    ["No Slow"] = "无减速",
    ["Noclip"] = "穿墙",
    ["Instant Interactions"] = "瞬间交互",
    ["Save Current Position"] = "保存当前位置",
    ["Return to Saved Position"] = "返回保存位置",
    ["View"] = "视角",
    ["Third Person View"] = "第三人称视角",
    ["Performance"] = "性能",
    ["FPS Optimization"] = "FPS优化",
    ["Super FPS Optimization (Remove Extras)"] = "超级FPS优化 (移除多余内容)",

    -- 设置 (Settings)
    ["Controls"] = "控制",
    ["Reset Settings and Disable Features"] = "重置设置并禁用功能",
    ["Hide Menu"] = "隐藏菜单",
    ["Unload and Restore Changes"] = "卸载并恢复更改",
    ["Configs"] = "配置",
    ["Preset"] = "预设",
    ["theme name"] = "主题名称", 
    ["Create"] = "创建",
    ["no themes"] = "无主题",
    ["Save"] = "保存",
    ["Load"] = "加载",
    ["Delete"] = "删除",
    ["Set Default"] = "设为默认",
    ["Default theme: none"] = "默认主题: 无",
    ["Accent"] = "强调色",
    ["Background"] = "背景色",
    ["Surface"] = "表面色",
    ["Text"] = "文本色",
    ["Muted text"] = "弱化文本色",
    ["Menu"] = "菜单",
    ["Weather"] = "天气",
    ["Weather Mode"] = "天气模式",
    ["Dim"] = "变暗",
    ["Transparent"] = "透明",
    ["Drag Style"] = "拖拽样式",
    ["Dynamic Island"] = "灵动岛",
    ["Config Name:"] = "配置名称:",
    ["Type config name here..."] = "在此输入配置名称...",
    ["0 saved · loaded: none · auto: none"] = "0 已保存 · 已加载: 无 · 自动: 无",
    ["Auto Load Config"] = "自动加载配置",
    ["Auto Load mode"] = "自动加载模式",
    ["more"] = "更多",
    ["Rename"] = "重命名",
    ["Refresh"] = "刷新",
    ["Reset"] = "重置",
    ["share"] = "分享",
    ["Copy code"] = "复制代码",
    ["paste a config code..."] = "粘贴配置代码...",
    ["Import code"] = "导入代码",
}

-- ========== 核心引擎 (极致防卡顿) ==========
local keys = {}
for k in pairs(Translations) do keys[#keys+1] = k end
table.sort(keys, function(a, b) return #a > #b end)

local function esc(s)  return (s:gsub("([%(%)%.%%%+%-%*%?%[%]%^%$])", "%%%1")) end
local function escR(s) return (s:gsub("%%", "%%%%")) end
local pats = {}
for _, k in ipairs(keys) do
    pats[#pats+1] = { esc(k), escR(Translations[k]) }
end

local cache = {}
local cacheSize = 0
local MAX_CACHE = 3000

local function translateText(s)
    if type(s) ~= "string" or s == "" then return s end
    local c = cache[s]
    if c ~= nil then return c end

    local r = Translations[s]
    if r then
        if cacheSize < MAX_CACHE then cache[s] = r; cacheSize = cacheSize + 1 end
        return r
    end

    local orig = s
    for i = 1, #pats do
        if s:find(pats[i][1], 1, true) then
            s = s:gsub(pats[i][1], pats[i][2])
        end
    end
    if cacheSize < MAX_CACHE then cache[orig] = s; cacheSize = cacheSize + 1 end
    return s
end

-- ========== 核心拦截：仅处理安全 UI，绝不碰输入框内容 ==========
do
    local ok, err = pcall(function()
        local mt = getrawmetatable(game)
        local oldNI = mt.__newindex
        setreadonly(mt, false)
        mt.__newindex = newcclosure(function(self, key, value)
            if type(value) == "string" then
                if self:IsA("TextLabel") or self:IsA("TextButton") then
                    if key == "Text" then
                        local n = translateText(value)
                        if n ~= value then value = n end
                    end
                elseif self:IsA("TextBox") then
                    -- 重点保护：只翻译输入框的提示词，不翻译用户输入的内容！
                    if key == "PlaceholderText" then
                        local n = translateText(value)
                        if n ~= value then value = n end
                    end
                end
            end
            return oldNI(self, key, value)
        end)
        setreadonly(mt, true)
    end)
    if not ok then warn("[汉化] hook 失败:", err) end
end

-- 初始扫描（同样执行严格保护）
local function processOne(d)
    if d:IsA("TextLabel") or d:IsA("TextButton") then
        local t = d.Text
        if type(t) == "string" and t ~= "" then
            local n = translateText(t)
            if n ~= t then d.Text = n end
        end
    elseif d:IsA("TextBox") then
        local p = d.PlaceholderText
        if type(p) == "string" and p ~= "" then
            local n = translateText(p)
            if n ~= p then d.PlaceholderText = n end
        end
    end
end

local function sweepOnce(root)
    if not root then return end
    local list = root:GetDescendants()
    for i = 1, #list do
        pcall(processOne, list[i])
    end
end

pcall(sweepOnce, game:GetService("CoreGui"))
local player = game:GetService("Players").LocalPlayer
if player and player:FindFirstChild("PlayerGui") then
    pcall(sweepOnce, player.PlayerGui)
end

-- 加载主脚本
task.wait(1)
local s, e = pcall(function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/poiuytr363636-prog/main/refs/heads/main/loader.lua"))()
end)
if not s then warn("[汉化] 加载失败:", e) end