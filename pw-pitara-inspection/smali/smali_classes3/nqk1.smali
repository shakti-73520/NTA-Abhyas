.class public final Lnqk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.youtube.WebViewComposePlayerHelperKt$uiHandleYoutube$1"
    f = "WebViewComposePlayerHelper.kt"
    l = {}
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
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Z

.field public final synthetic e:Lwtt;


# direct methods
.method public constructor <init>(ZZLandroid/webkit/WebView;ZLwtt;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnqk1;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lnqk1;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lnqk1;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-boolean p4, p0, Lnqk1;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lnqk1;->e:Lwtt;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnqk1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lnqk1;->d:Z

    .line 4
    .line 5
    iget-object v5, p0, Lnqk1;->e:Lwtt;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnqk1;->a:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lnqk1;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lnqk1;->c:Landroid/webkit/WebView;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnqk1;-><init>(ZZLandroid/webkit/WebView;ZLwtt;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnqk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnqk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnqk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v20, "ytmVideoInfoVideoDetailsContainer"

    .line 9
    .line 10
    const-string v21, "ytmVideoInfoChannelContainer"

    .line 11
    .line 12
    const-string v2, "ytp-subtitles-button ytp-button"

    .line 13
    .line 14
    const-string v3, "ytp-youtube-button ytp-button yt-uix-sessionlink"

    .line 15
    .line 16
    const-string v4, "ytp-button ytp-endscreen-next"

    .line 17
    .line 18
    const-string v5, "ytp-button ytp-endscreen-previous"

    .line 19
    .line 20
    const-string v6, "ytp-show-cards-title"

    .line 21
    .line 22
    const-string v7, "ytp-endscreen-content"

    .line 23
    .line 24
    const-string v8, "ytp-chrome-top"

    .line 25
    .line 26
    const-string v9, "ytp-pause-overlay"

    .line 27
    .line 28
    const-string v10, "ytp-button ytp-settings-button"

    .line 29
    .line 30
    const-string v11, "ytp-watermark yt-uix-sessionlink ytp-watermark-small"

    .line 31
    .line 32
    const-string v12, "fullscreen-action-menu"

    .line 33
    .line 34
    const-string v13, "action-menu-engagement-buttons-wrapper"

    .line 35
    .line 36
    const-string v14, "watch-on-youtube-button-wrapper"

    .line 37
    .line 38
    const-string v15, "fullscreen-watch-next-entrypoint-wrapper"

    .line 39
    .line 40
    const-string v16, "ytmVideoInfoVideoDetailsContainer"

    .line 41
    .line 42
    const-string v17, "ytmVideoInfoHost enable-rtl-mirroring"

    .line 43
    .line 44
    const-string v18, "ytmVideoInfoHost"

    .line 45
    .line 46
    const-string v19, "embedded-player-video-details"

    .line 47
    .line 48
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-boolean v2, v0, Lnqk1;->a:Z

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    const-string v2, "ytp-fullscreen-button ytp-button"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, v0, Lnqk1;->c:Landroid/webkit/WebView;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v5, "javascript:(function() { var elements = document.getElementsByClassName(\'"

    .line 86
    .line 87
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v5, "\')[0].style.display=\'none\'; })()"

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v5, "javascript:(function() {  var elements = document.getElementsByClassName(\'"

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, "\'); while(elements.length > 0)elements[0].parentNode.removeChild(elements[0]);  })()"

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string v1, "view"

    .line 129
    .line 130
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "javascript:window.INTERFACE.processContent(document.getElementsByTagName(\'body\')[0].innerText);"

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    new-instance v1, Lfnr0;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "javascript:\n        \n        var mControlsVisibilityTimer;\n        \n        var player = document.getElementsByTagName(\'video\')[0];\n        player.BP = 0;\n        player.addEventListener(\'timeupdate\', function(e){\n        var that = this;\n        (function(){\n            setTimeout(function(){\n              that.BP = that.currentTime;\n            }, 500);\n          }).call(that);}\n        );\n        function play(event) {\n            _WebYtPlayer.onPlayEvent(Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function pause(event) {    \n            _WebYtPlayer.onPauseEvent(Math.floor(player.currentTime));\n            if (mControlsVisibilityTimer!=null) clearTimeout(mControlsVisibilityTimer);\n        }\n        function seeking(event) {\n            _WebYtPlayer.onSeekEvent(Math.floor(this.BP), Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function ended(event) {\n            _WebYtPlayer.onCloseVideoPlayer();\n            _WebYtPlayer.notifyVideoEnd();\n        }\n        function getVideoLength() {\n            _WebYtPlayer.onVideoLength(Math.floor(player.duration));\n        }\n        function pauseVideo() {\n            player.pause();\n        }\n        function playVideo() {\n            player.play();\n        }\n        function getCurrentPos() {\n             _WebYtPlayer.onVideoCurrentTime(Math.floor(player.currentTime));\n        }\n        \n        function toggleFullScreenWithPosition() {\n             _WebYtPlayer.toggleFullScreen(Math.floor(player.currentTime));\n        }\n        \n        function backPress() {\n            _WebYtPlayer.playerBackPress(Math.floor(player.currentTime));\n        }\n        \n        function forward10s() {\n            player.currentTime += 10;\n        }\n        \n        function rewind10s() {\n            player.currentTime -=10;\n        }\n        \n        function onControlsVisibility(event) {\n            _WebYtPlayer.onShowControls();\n            \n            if (mControlsVisibilityTimer == null) mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4300);\n            else {\n                clearTimeout(mControlsVisibilityTimer)\n                mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4100);\n            }\n        }\n        \n        function onControlsVisibilityLost(event) {\n            _WebYtPlayer.onHideControls();\n        }\n        \n        function onSettingClick() {\n            var element = document.getElementsByClassName(\'ytp-button ytp-settings-button\')[0];\n            element.onclick = function(event) { \n                setTimeout( \n                    function(){ \n                       disableMenuOptionsInSettings()\n                       \n                       var ariaExpanded = element.attributes[\'aria-expanded\'].value;\n                       if (ariaExpanded == \'true\') onControlsVisibilityLost(event)\n                       else onControlsVisibility(event)\n                       \n                       _WebYtPlayer.onSettingClick(ariaExpanded);\n                    } \n                , 250);\n            }\n        }\n        \n        \n        function showCurrentTimeView() {\n            \n            var elementTime = document.getElementsByClassName(\'ytp-time-display\')[0];\n            \n            if (elementTime.style.display == \'inline\') return;\n            \n            \n            // setCurrent time in timeTv\n            var currentTimeElement = document.getElementsByClassName(\'ytp-time-current\')[0];\n            setInterval( function(){\n               \n                elementTime.style.display=\'inline\';\n                \n                if (document.fullscreenElement) return;\n                \n                currentTimeElement.textContent = toHHMMSS(player.currentTime);\n                \n                // setTotal duration.\n                if ( player.duration !=null && !isNaN(player.duration) )\n                document.getElementsByClassName(\'ytp-time-duration\')[0].textContent = toHHMMSS(player.duration);\n            }, 1000);\n\n        }\n        \n        /** \n        *This method disables if there is any menu-item label as \'More options\' in settings. \n        *More options consist inner menu-options like copy-url, account links which will also be disabled.\n        */\n        \n        function disableMenuOptionsInSettings() {\n            var elements = document.getElementsByClassName(\'ytp-panel-menu\')[0]?.children;\n            var elementArray = Array.from(elements);\n            elementArray.forEach ((element) => {\n                    var labelElement = element.getElementsByClassName(\'ytp-menuitem-label\')[0];\n                    if (labelElement !=null && labelElement.innerHTML.includes(\'More options\')) {\n                        hideUI(element);\n                        return;\n                    }   \n                }\n            )\n        }\n\n        function exitFullScreen() {\n            if (document.fullscreenElement) document.exitFullscreen();\n        }\n        \n        function hideUI(element) {\n            element.style.display = \'none\';\n        }\n        \n        function showUI(element){\n            element.style.display = \'inline\';\n        }\n\n        var toHHMMSS = (secs) => {\n            \n            var sec_num = parseInt(secs, 10)\n            var hours   = Math.floor(sec_num / 3600)\n            var minutes = Math.floor(sec_num / 60) % 60\n            var seconds = sec_num % 60\n\n            return [hours,minutes,seconds]\n                .map(v => v < 10 ? \"0\" + v : v)\n                .filter((v,i) => v !== \"00\" || i > 0)\n                .join(\":\")\n        }\n       \n       player.addEventListener(\'play\', play);\n       player.addEventListener(\'pause\', pause);\n       player.addEventListener(\'seeking\', seeking);\n       player.addEventListener(\'ended\', ended);\n       player.addEventListener(\'loadeddata\', function() {\n             checkUiRendered();\n       });\n       observerCurrentPlayerPosition();\n       \n       function setClickListenerOnPlayer() {\n           player.addEventListener(\'click\', onControlsVisibility);\n       }\n       \n       // send callback of current position.\n       function observerCurrentPlayerPosition() {\n            setInterval(function() {\n                if(!player.paused && !player.ended && player.readyState >= 3) {\n                    _WebYtPlayer.currentPosition(Math.floor(player.currentTime))\n                } \n            }, 1000);\n       }\n       \n       // Observer and call for UI is rendered\n       function checkUiRendered() {\n       console.log(\"JS: checkUiRendered called\")\n                if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                    setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 1000);\n                    return;\n                }\n\n                new MutationObserver((mutations, obs) => {\n                    if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                        obs.disconnect();\n                        setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 1000);\n                    }\n                }).observe(document.body, {\n                    childList: true,\n                    subtree: true\n                });\n       }\n       \n    "

    .line 154
    .line 155
    invoke-virtual {v3, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-boolean v1, v0, Lnqk1;->d:Z

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    const-string v1, "<this>"

    .line 163
    .line 164
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "javascript:(function() { document.getElementsByClassName(\'ytp-large-play-button ytp-button\')[0].click(); })()"

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v1, v0, Lnqk1;->e:Lwtt;

    .line 173
    .line 174
    invoke-virtual {v1}, Lwtt;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
