.class public final Loqk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.youtube.WebViewComposePlayerHelperKt$uiHandleYoutube$1"
    f = "WebViewComposePlayerHelper.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Liqk1;


# direct methods
.method public constructor <init>(ZZLandroid/webkit/WebView;Ljava/util/List;ZLiqk1;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loqk1;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Loqk1;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Loqk1;->d:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p4, p0, Loqk1;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Loqk1;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Loqk1;->g:Liqk1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Loqk1;

    .line 2
    .line 3
    iget-boolean v5, p0, Loqk1;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, Loqk1;->g:Liqk1;

    .line 6
    .line 7
    iget-boolean v1, p0, Loqk1;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Loqk1;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Loqk1;->d:Landroid/webkit/WebView;

    .line 12
    .line 13
    iget-object v4, p0, Loqk1;->e:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Loqk1;-><init>(ZZLandroid/webkit/WebView;Ljava/util/List;ZLiqk1;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loqk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loqk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loqk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loqk1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v7, p0, Loqk1;->d:Landroid/webkit/WebView;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Loqk1;->a:I

    .line 28
    .line 29
    sget-object p1, Ltnt;->a:Lobs;

    .line 30
    .line 31
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 32
    .line 33
    new-instance v3, Lmqk1;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    iget-boolean v4, p0, Loqk1;->b:Z

    .line 37
    .line 38
    iget-boolean v5, p0, Loqk1;->c:Z

    .line 39
    .line 40
    iget-object v6, p0, Loqk1;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct/range {v3 .. v8}, Lmqk1;-><init>(ZZLjava/util/List;Landroid/webkit/WebView;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    const-string p1, "view"

    .line 58
    .line 59
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "javascript:window.INTERFACE.processContent(document.getElementsByTagName(\'body\')[0].innerText);"

    .line 63
    .line 64
    invoke-virtual {v7, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance p1, Lfnr0;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "javascript:\n        \n        var mControlsVisibilityTimer;\n        \n        var player = document.getElementsByTagName(\'video\')[0];\n        player.BP = 0;\n        player.addEventListener(\'timeupdate\', function(e){\n        var that = this;\n        (function(){\n            setTimeout(function(){\n              that.BP = that.currentTime;\n            }, 500);\n          }).call(that);}\n          );\n        function play(event) {\n            _WebYtPlayer.onPlayEvent(Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function pause(event) {    \n            _WebYtPlayer.onPauseEvent(Math.floor(player.currentTime));\n            if (mControlsVisibilityTimer!=null) clearTimeout(mControlsVisibilityTimer);\n        }\n        function seeking(event) {\n            _WebYtPlayer.onSeekEvent(Math.floor(this.BP), Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function ended(event) {\n            _WebYtPlayer.onCloseVideoPlayer();\n            _WebYtPlayer.notifyVideoEnd();\n        }\n        function getVideoLength() {\n            _WebYtPlayer.onVideoLength(Math.floor(player.duration));\n        }\n        function pauseVideo() {\n            player.pause();\n        }\n        function playVideo() {\n            player.play();\n        }\n        function getCurrentPos() {\n             _WebYtPlayer.onVideoCurrentTime(Math.floor(player.currentTime));\n        }\n        \n        function toggleFullScreenWithPosition() {\n             _WebYtPlayer.toggleFullScreen(Math.floor(player.currentTime));\n        }\n        \n        function backPress() {\n            _WebYtPlayer.playerBackPress(Math.floor(player.currentTime));\n        }\n        \n        function forward10s() {\n            player.currentTime += 10;\n        }\n        \n        function rewind10s() {\n            player.currentTime -=10;\n        }\n        \n        function onControlsVisibility(event) {\n            _WebYtPlayer.onShowControls();\n            \n            if (mControlsVisibilityTimer == null) mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4300);\n            else {\n                clearTimeout(mControlsVisibilityTimer)\n                mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4100);\n            }\n        }\n        \n        function onControlsVisibilityLost(event) {\n            _WebYtPlayer.onHideControls();\n        }\n        \n        function onSettingClick() {\n            var element = document.getElementsByClassName(\'ytp-button ytp-settings-button\')[0];\n            element.onclick = function(event) { \n                setTimeout( \n                    function(){ \n                       disableMenuOptionsInSettings()\n                       \n                       var ariaExpanded = element.attributes[\'aria-expanded\'].value;\n                       if (ariaExpanded == \'true\') onControlsVisibilityLost(event)\n                       else onControlsVisibility(event)\n                       \n                       _WebYtPlayer.onSettingClick(ariaExpanded);\n                    } \n                , 250);\n            }\n        }\n        \n        \n        function showCurrentTimeView() {\n            \n            var elementTime = document.getElementsByClassName(\'ytp-time-display\')[0];\n            \n            if (elementTime.style.display == \'inline\') return;\n            \n            \n            // setCurrent time in timeTv\n            var currentTimeElement = document.getElementsByClassName(\'ytp-time-current\')[0];\n            setInterval( function(){\n               \n                elementTime.style.display=\'inline\';\n                \n                if (document.fullscreenElement) return;\n                \n                currentTimeElement.textContent = toHHMMSS(player.currentTime);\n                \n                // setTotal duration.\n                if ( player.duration !=null && !isNaN(player.duration) )\n                document.getElementsByClassName(\'ytp-time-duration\')[0].textContent = toHHMMSS(player.duration);\n            }, 1000);\n\n        }\n        \n        /** \n        *This method disables if there is any menu-item label as \'More options\' in settings. \n        *More options consist inner menu-options like copy-url, account links which will also be disabled.\n        */\n        \n        function disableMenuOptionsInSettings() {\n            var elements = document.getElementsByClassName(\'ytp-panel-menu\')[0]?.children;\n            var elementArray = Array.from(elements);\n            elementArray.forEach ((element) => {\n                    var labelElement = element.getElementsByClassName(\'ytp-menuitem-label\')[0];\n                    if (labelElement !=null && labelElement.innerHTML.includes(\'More options\')) {\n                        hideUI(element);\n                        return;\n                    }   \n                }\n            )\n        }\n\n        function exitFullScreen() {\n            if (document.fullscreenElement) document.exitFullscreen();\n        }\n        \n        function hideUI(element) {\n            element.style.display = \'none\';\n        }\n        \n        function showUI(element){\n            element.style.display = \'inline\';\n        }\n\n        var toHHMMSS = (secs) => {\n            \n            var sec_num = parseInt(secs, 10)\n            var hours   = Math.floor(sec_num / 3600)\n            var minutes = Math.floor(sec_num / 60) % 60\n            var seconds = sec_num % 60\n\n            return [hours,minutes,seconds]\n                .map(v => v < 10 ? \"0\" + v : v)\n                .filter((v,i) => v !== \"00\" || i > 0)\n                .join(\":\")\n        }\n        \n        // Observer and call for UI is rendered\n       function checkUiRendered() {\n                if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                    setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 500);\n                    return;\n                }\n\n                new MutationObserver((mutations, obs) => {\n                    if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                        obs.disconnect();\n                        setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 500);\n                    }\n                }).observe(document.body, {\n                    childList: true,\n                    subtree: true\n                });\n       }\n       \n       player.addEventListener(\'play\', play);\n       player.addEventListener(\'pause\', pause);\n       player.addEventListener(\'seeking\', seeking);\n       player.addEventListener(\'ended\', ended);\n       \n       function setClickListenerOnPlayer() {\n           player.addEventListener(\'click\', onControlsVisibility);\n       }\n      \n        // Call once on start\n       player.addEventListener(\'loadeddata\', function() {\n             checkUiRendered();\n        });\n       \n       player.addEventListener(\'fullscreenchange\', function() {\n            var isFullscreen = !!document.fullscreenElement;\n            console.log(\"Fullscreen changed:\", isFullscreen);\n\n            // Call your Android interface or callback\n            _WebYtPlayer.onFullscreenChange(isFullscreen);\n        });\n       \n       // Call once on start\n            player.addEventListener(\'loadeddata\', function() {\n                getVideoLength();\n            });\n       \n    "

    .line 83
    .line 84
    invoke-virtual {v7, v0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-boolean p1, p0, Loqk1;->f:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    const-string p1, "<this>"

    .line 92
    .line 93
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "javascript:(function() { document.getElementsByClassName(\'ytp-large-play-button ytp-button\')[0].click(); })()"

    .line 97
    .line 98
    invoke-virtual {v7, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p1, p0, Loqk1;->g:Liqk1;

    .line 102
    .line 103
    invoke-virtual {p1}, Liqk1;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
