.class public final Lhnr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.player.PlayerBaseFragment$uiHandleYoutube$1"
    f = "PlayerBaseFragment.kt"
    l = {
        0x33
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

.field public final synthetic b:Lcom/dashboard/fragments/player/YoutubePlayerFragment;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Z

.field public final synthetic f:Lgnr0;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;ZLandroid/webkit/WebView;ZLgnr0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhnr0;->b:Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lhnr0;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lhnr0;->d:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhnr0;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lhnr0;->f:Lgnr0;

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
    new-instance v0, Lhnr0;

    .line 2
    .line 3
    iget-boolean v4, p0, Lhnr0;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Lhnr0;->f:Lgnr0;

    .line 6
    .line 7
    iget-object v1, p0, Lhnr0;->b:Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 8
    .line 9
    iget-boolean v2, p0, Lhnr0;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lhnr0;->d:Landroid/webkit/WebView;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lhnr0;-><init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;ZLandroid/webkit/WebView;ZLgnr0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhnr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhnr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhnr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhnr0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lhnr0;->d:Landroid/webkit/WebView;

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
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v12, "ytp-button ytp-settings-button"

    .line 29
    .line 30
    const-string v13, "ytp-watermark yt-uix-sessionlink ytp-watermark-small"

    .line 31
    .line 32
    const-string v4, "ytp-subtitles-button ytp-button"

    .line 33
    .line 34
    const-string v5, "ytp-youtube-button ytp-button yt-uix-sessionlink"

    .line 35
    .line 36
    const-string v6, "ytp-button ytp-endscreen-next"

    .line 37
    .line 38
    const-string v7, "ytp-button ytp-endscreen-previous"

    .line 39
    .line 40
    const-string v8, "ytp-show-cards-title"

    .line 41
    .line 42
    const-string v9, "ytp-endscreen-content"

    .line 43
    .line 44
    const-string v10, "ytp-chrome-top"

    .line 45
    .line 46
    const-string v11, "ytp-pause-overlay"

    .line 47
    .line 48
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean v1, p0, Lhnr0;->c:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v1, "ytp-fullscreen-button ytp-button"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "javascript:(function() { var elements = document.getElementsByClassName(\'"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, "\')[0].style.display=\'none\'; })()"

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v5, "javascript:(function() {  var elements = document.getElementsByClassName(\'"

    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\'); while(elements.length > 0)elements[0].parentNode.removeChild(elements[0]);  })()"

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iput v2, p0, Lhnr0;->a:I

    .line 127
    .line 128
    const-wide/16 v1, 0xc8

    .line 129
    .line 130
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_4

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    :goto_1
    const-string p1, "view"

    .line 138
    .line 139
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "javascript:window.INTERFACE.processContent(document.getElementsByTagName(\'body\')[0].innerText);"

    .line 143
    .line 144
    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    new-instance p1, Lfnr0;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "javascript:\n        \n        var mControlsVisibilityTimer;\n        \n        var player = document.getElementsByTagName(\'video\')[0];\n        player.BP = 0;\n        player.addEventListener(\'timeupdate\', function(e){\n        var that = this;\n        (function(){\n            setTimeout(function(){\n              that.BP = that.currentTime;\n            }, 500);\n          }).call(that);}\n          );\n        function play(event) {\n            _WebYtPlayer.onPlayEvent(Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function pause(event) {    \n            _WebYtPlayer.onPauseEvent(Math.floor(player.currentTime));\n            if (mControlsVisibilityTimer!=null) clearTimeout(mControlsVisibilityTimer);\n        }\n        function seeking(event) {\n            _WebYtPlayer.onSeekEvent(Math.floor(this.BP), Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function ended(event) {\n            _WebYtPlayer.onCloseVideoPlayer();\n            _WebYtPlayer.notifyVideoEnd();\n        }\n        function getVideoLength() {\n            _WebYtPlayer.onVideoLength(Math.floor(player.duration));\n        }\n        function pauseVideo() {\n            player.pause();\n        }\n        function playVideo() {\n            player.play();\n        }\n        function getCurrentPos() {\n             _WebYtPlayer.onVideoCurrentTime(Math.floor(player.currentTime));\n        }\n        \n        function toggleFullScreenWithPosition() {\n             _WebYtPlayer.toggleFullScreen(Math.floor(player.currentTime));\n        }\n        \n        function backPress() {\n            _WebYtPlayer.playerBackPress(Math.floor(player.currentTime));\n        }\n        \n        function forward10s() {\n            player.currentTime += 10;\n        }\n        \n        function rewind10s() {\n            player.currentTime -=10;\n        }\n        \n        function onControlsVisibility(event) {\n            _WebYtPlayer.onShowControls();\n            \n            if (mControlsVisibilityTimer == null) mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4300);\n            else {\n                clearTimeout(mControlsVisibilityTimer)\n                mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4100);\n            }\n        }\n        \n        function onControlsVisibilityLost(event) {\n            _WebYtPlayer.onHideControls();\n        }\n        \n        function onSettingClick() {\n            var element = document.getElementsByClassName(\'ytp-button ytp-settings-button\')[0];\n            element.onclick = function(event) { \n                setTimeout( \n                    function(){ \n                       disableMenuOptionsInSettings()\n                       \n                       var ariaExpanded = element.attributes[\'aria-expanded\'].value;\n                       if (ariaExpanded == \'true\') onControlsVisibilityLost(event)\n                       else onControlsVisibility(event)\n                       \n                       _WebYtPlayer.onSettingClick(ariaExpanded);\n                    } \n                , 250);\n            }\n        }\n        \n        \n        function showCurrentTimeView() {\n            \n            var elementTime = document.getElementsByClassName(\'ytp-time-display\')[0];\n            \n            if (elementTime.style.display == \'inline\') return;\n            \n            \n            // setCurrent time in timeTv\n            var currentTimeElement = document.getElementsByClassName(\'ytp-time-current\')[0];\n            setInterval( function(){\n               \n                elementTime.style.display=\'inline\';\n                \n                if (document.fullscreenElement) return;\n                \n                currentTimeElement.textContent = toHHMMSS(player.currentTime);\n                \n                // setTotal duration.\n                if ( player.duration !=null && !isNaN(player.duration) )\n                document.getElementsByClassName(\'ytp-time-duration\')[0].textContent = toHHMMSS(player.duration);\n            }, 1000);\n\n        }\n        \n        /** \n        *This method disables if there is any menu-item label as \'More options\' in settings. \n        *More options consist inner menu-options like copy-url, account links which will also be disabled.\n        */\n        \n        function disableMenuOptionsInSettings() {\n            var elements = document.getElementsByClassName(\'ytp-panel-menu\')[0]?.children;\n            var elementArray = Array.from(elements);\n            elementArray.forEach ((element) => {\n                    var labelElement = element.getElementsByClassName(\'ytp-menuitem-label\')[0];\n                    if (labelElement !=null && labelElement.innerHTML.includes(\'More options\')) {\n                        hideUI(element);\n                        return;\n                    }   \n                }\n            )\n        }\n\n        function exitFullScreen() {\n            if (document.fullscreenElement) document.exitFullscreen();\n        }\n        \n        function hideUI(element) {\n            element.style.display = \'none\';\n        }\n        \n        function showUI(element){\n            element.style.display = \'inline\';\n        }\n\n        var toHHMMSS = (secs) => {\n            \n            var sec_num = parseInt(secs, 10)\n            var hours   = Math.floor(sec_num / 3600)\n            var minutes = Math.floor(sec_num / 60) % 60\n            var seconds = sec_num % 60\n\n            return [hours,minutes,seconds]\n                .map(v => v < 10 ? \"0\" + v : v)\n                .filter((v,i) => v !== \"00\" || i > 0)\n                .join(\":\")\n        }\n        \n        // Observer and call for UI is rendered\n       function checkUiRendered() {\n                if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                    setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 500);\n                    return;\n                }\n\n                new MutationObserver((mutations, obs) => {\n                    if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                        obs.disconnect();\n                        setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 500);\n                    }\n                }).observe(document.body, {\n                    childList: true,\n                    subtree: true\n                });\n       }\n       \n       player.addEventListener(\'play\', play);\n       player.addEventListener(\'pause\', pause);\n       player.addEventListener(\'seeking\', seeking);\n       player.addEventListener(\'ended\', ended);\n       \n       function setClickListenerOnPlayer() {\n           player.addEventListener(\'click\', onControlsVisibility);\n       }\n      \n        // Call once on start\n       player.addEventListener(\'loadeddata\', function() {\n             checkUiRendered();\n        });\n       \n       player.addEventListener(\'fullscreenchange\', function() {\n            var isFullscreen = !!document.fullscreenElement;\n            console.log(\"Fullscreen changed:\", isFullscreen);\n\n            // Call your Android interface or callback\n            _WebYtPlayer.onFullscreenChange(isFullscreen);\n        });\n       \n       // Call once on start\n            player.addEventListener(\'loadeddata\', function() {\n                getVideoLength();\n            });\n       \n    "

    .line 163
    .line 164
    invoke-virtual {v3, v0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-boolean p1, p0, Lhnr0;->e:Z

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    const-string p1, "<this>"

    .line 172
    .line 173
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string p1, "javascript:(function() { document.getElementsByClassName(\'ytp-large-play-button ytp-button\')[0].click(); })()"

    .line 177
    .line 178
    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object p1, p0, Lhnr0;->f:Lgnr0;

    .line 182
    .line 183
    invoke-virtual {p1}, Lgnr0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
