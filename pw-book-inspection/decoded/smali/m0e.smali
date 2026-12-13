.class public final Lm0e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyfe;Ljrc;ZZLu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm0e;->a:B

    .line 19
    iput-object p1, p0, Lm0e;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm0e;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lm0e;->c:Z

    iput-boolean p4, p0, Lm0e;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZZLandroid/webkit/WebView;ZLuyf;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lm0e;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lm0e;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lm0e;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm0e;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm0e;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lm0e;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Lkwa;Lu04;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lm0e;->a:B

    iput-boolean p1, p0, Lm0e;->c:Z

    iput-boolean p2, p0, Lm0e;->d:Z

    iput-object p3, p0, Lm0e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm0e;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte p1, p0, Lm0e;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lm0e;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lm0e;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lm0e;

    .line 11
    .line 12
    iget-boolean v3, p0, Lm0e;->b:Z

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Landroid/webkit/WebView;

    .line 16
    .line 17
    iget-boolean v6, p0, Lm0e;->d:Z

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Luyf;

    .line 21
    .line 22
    iget-boolean v4, p0, Lm0e;->c:Z

    .line 23
    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v2 .. v8}, Lm0e;-><init>(ZZLandroid/webkit/WebView;ZLuyf;Lu04;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance v3, Lm0e;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lkwa;

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    iget-boolean v4, p0, Lm0e;->c:Z

    .line 40
    .line 41
    iget-boolean v5, p0, Lm0e;->d:Z

    .line 42
    .line 43
    invoke-direct/range {v3 .. v9}, Lm0e;-><init>(ZZLjava/lang/Object;Lkwa;Lu04;B)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    move-object v8, p2

    .line 48
    new-instance v3, Lm0e;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Lyfe;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Ljrc;

    .line 55
    .line 56
    iget-boolean v6, p0, Lm0e;->c:Z

    .line 57
    .line 58
    iget-boolean v7, p0, Lm0e;->d:Z

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Lm0e;-><init>(Lyfe;Ljrc;ZZLu04;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_2
    move-object v8, p2

    .line 65
    new-instance v3, Lm0e;

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Lh1e;

    .line 69
    .line 70
    move-object v7, v0

    .line 71
    check-cast v7, Lkwa;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    iget-boolean v4, p0, Lm0e;->c:Z

    .line 75
    .line 76
    iget-boolean v5, p0, Lm0e;->d:Z

    .line 77
    .line 78
    invoke-direct/range {v3 .. v9}, Lm0e;-><init>(ZZLjava/lang/Object;Lkwa;Lu04;B)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm0e;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lm0e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm0e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm0e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm0e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm0e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm0e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm0e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lm0e;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lm0e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm0e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lm0e;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lm0e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm0e;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lm0e;->c:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Lm0e;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, v0, Lm0e;->d:Z

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lm0e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Landroid/webkit/WebView;

    .line 21
    .line 22
    sget-object v1, Lt74;->a:Lt74;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v0, Lm0e;->b:Z

    .line 28
    .line 29
    const-string v26, "ytmVideoInfoVideoDetailsContainer"

    .line 30
    .line 31
    const-string v27, "ytmVideoInfoChannelContainer"

    .line 32
    .line 33
    const-string v8, "ytp-subtitles-button ytp-button"

    .line 34
    .line 35
    const-string v9, "ytp-youtube-button ytp-button yt-uix-sessionlink"

    .line 36
    .line 37
    const-string v10, "ytp-button ytp-endscreen-next"

    .line 38
    .line 39
    const-string v11, "ytp-button ytp-endscreen-previous"

    .line 40
    .line 41
    const-string v12, "ytp-show-cards-title"

    .line 42
    .line 43
    const-string v13, "ytp-endscreen-content"

    .line 44
    .line 45
    const-string v14, "ytp-chrome-top"

    .line 46
    .line 47
    const-string v15, "ytp-pause-overlay"

    .line 48
    .line 49
    const-string v16, "ytp-button ytp-settings-button"

    .line 50
    .line 51
    const-string v17, "ytp-watermark yt-uix-sessionlink ytp-watermark-small"

    .line 52
    .line 53
    const-string v18, "fullscreen-action-menu"

    .line 54
    .line 55
    const-string v19, "action-menu-engagement-buttons-wrapper"

    .line 56
    .line 57
    const-string v20, "watch-on-youtube-button-wrapper"

    .line 58
    .line 59
    const-string v21, "fullscreen-watch-next-entrypoint-wrapper"

    .line 60
    .line 61
    const-string v22, "ytmVideoInfoVideoDetailsContainer"

    .line 62
    .line 63
    const-string v23, "ytmVideoInfoHost enable-rtl-mirroring"

    .line 64
    .line 65
    const-string v24, "ytmVideoInfoHost"

    .line 66
    .line 67
    const-string v25, "embedded-player-video-details"

    .line 68
    .line 69
    filled-new-array/range {v8 .. v27}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    const-string v0, "ytp-fullscreen-button ytp-button"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_0
    if-ge v2, v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v8, "javascript:(function() { var elements = document.getElementsByClassName(\'"

    .line 102
    .line 103
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v8, "\')[0].style.display=\'none\'; })()"

    .line 110
    .line 111
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v7, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v8, "javascript:(function() {  var elements = document.getElementsByClassName(\'"

    .line 124
    .line 125
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, "\'); while(elements.length > 0)elements[0].parentNode.removeChild(elements[0]);  })()"

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v7, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v0, "javascript:window.INTERFACE.processContent(document.getElementsByTagName(\'body\')[0].innerText);"

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    new-instance v0, Lh00;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v1, "javascript:\n        \n        var mControlsVisibilityTimer;\n        \n        var player = document.getElementsByTagName(\'video\')[0];\n        player.BP = 0;\n        player.addEventListener(\'timeupdate\', function(e){\n        var that = this;\n        (function(){\n            setTimeout(function(){\n              that.BP = that.currentTime;\n            }, 500);\n          }).call(that);}\n        );\n        function play(event) {\n            _WebYtPlayer.onPlayEvent(Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function pause(event) {    \n            _WebYtPlayer.onPauseEvent(Math.floor(player.currentTime));\n            if (mControlsVisibilityTimer!=null) clearTimeout(mControlsVisibilityTimer);\n        }\n        function seeking(event) {\n            _WebYtPlayer.onSeekEvent(Math.floor(this.BP), Math.floor(player.currentTime));\n            onControlsVisibility(event)\n        }\n        function ended(event) {\n            _WebYtPlayer.onCloseVideoPlayer();\n            _WebYtPlayer.notifyVideoEnd();\n        }\n        function getVideoLength() {\n            _WebYtPlayer.onVideoLength(Math.floor(player.duration));\n        }\n        function pauseVideo() {\n            player.pause();\n        }\n        function playVideo() {\n            player.play();\n        }\n        function getCurrentPos() {\n             _WebYtPlayer.onVideoCurrentTime(Math.floor(player.currentTime));\n        }\n        \n        function toggleFullScreenWithPosition() {\n             _WebYtPlayer.toggleFullScreen(Math.floor(player.currentTime));\n        }\n        \n        function backPress() {\n            _WebYtPlayer.playerBackPress(Math.floor(player.currentTime));\n        }\n        \n        function forward10s() {\n            player.currentTime += 10;\n        }\n        \n        function rewind10s() {\n            player.currentTime -=10;\n        }\n        \n        function onControlsVisibility(event) {\n            _WebYtPlayer.onShowControls();\n            \n            if (mControlsVisibilityTimer == null) mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4300);\n            else {\n                clearTimeout(mControlsVisibilityTimer)\n                mControlsVisibilityTimer = setTimeout(function() {onControlsVisibilityLost(event)}, 4100);\n            }\n        }\n        \n        function onControlsVisibilityLost(event) {\n            _WebYtPlayer.onHideControls();\n        }\n        \n        function onSettingClick() {\n            var element = document.getElementsByClassName(\'ytp-button ytp-settings-button\')[0];\n            element.onclick = function(event) { \n                setTimeout( \n                    function(){ \n                       disableMenuOptionsInSettings()\n                       \n                       var ariaExpanded = element.attributes[\'aria-expanded\'].value;\n                       if (ariaExpanded == \'true\') onControlsVisibilityLost(event)\n                       else onControlsVisibility(event)\n                       \n                       _WebYtPlayer.onSettingClick(ariaExpanded);\n                    } \n                , 250);\n            }\n        }\n        \n        \n        function showCurrentTimeView() {\n            \n            var elementTime = document.getElementsByClassName(\'ytp-time-display\')[0];\n            \n            if (elementTime.style.display == \'inline\') return;\n            \n            \n            // setCurrent time in timeTv\n            var currentTimeElement = document.getElementsByClassName(\'ytp-time-current\')[0];\n            setInterval( function(){\n               \n                elementTime.style.display=\'inline\';\n                \n                if (document.fullscreenElement) return;\n                \n                currentTimeElement.textContent = toHHMMSS(player.currentTime);\n                \n                // setTotal duration.\n                if ( player.duration !=null && !isNaN(player.duration) )\n                document.getElementsByClassName(\'ytp-time-duration\')[0].textContent = toHHMMSS(player.duration);\n            }, 1000);\n\n        }\n        \n        /** \n        *This method disables if there is any menu-item label as \'More options\' in settings. \n        *More options consist inner menu-options like copy-url, account links which will also be disabled.\n        */\n        \n        function disableMenuOptionsInSettings() {\n            var elements = document.getElementsByClassName(\'ytp-panel-menu\')[0]?.children;\n            var elementArray = Array.from(elements);\n            elementArray.forEach ((element) => {\n                    var labelElement = element.getElementsByClassName(\'ytp-menuitem-label\')[0];\n                    if (labelElement !=null && labelElement.innerHTML.includes(\'More options\')) {\n                        hideUI(element);\n                        return;\n                    }   \n                }\n            )\n        }\n\n        function exitFullScreen() {\n            if (document.fullscreenElement) document.exitFullscreen();\n        }\n        \n        function hideUI(element) {\n            element.style.display = \'none\';\n        }\n        \n        function showUI(element){\n            element.style.display = \'inline\';\n        }\n\n        var toHHMMSS = (secs) => {\n            \n            var sec_num = parseInt(secs, 10)\n            var hours   = Math.floor(sec_num / 3600)\n            var minutes = Math.floor(sec_num / 60) % 60\n            var seconds = sec_num % 60\n\n            return [hours,minutes,seconds]\n                .map(v => v < 10 ? \"0\" + v : v)\n                .filter((v,i) => v !== \"00\" || i > 0)\n                .join(\":\")\n        }\n       \n       player.addEventListener(\'play\', play);\n       player.addEventListener(\'pause\', pause);\n       player.addEventListener(\'seeking\', seeking);\n       player.addEventListener(\'ended\', ended);\n       player.addEventListener(\'loadeddata\', function() {\n             checkUiRendered();\n       });\n       observerCurrentPlayerPosition();\n       \n       function setClickListenerOnPlayer() {\n           player.addEventListener(\'click\', onControlsVisibility);\n       }\n       \n       // send callback of current position.\n       function observerCurrentPlayerPosition() {\n            setInterval(function() {\n                if(!player.paused && !player.ended && player.readyState >= 3) {\n                    _WebYtPlayer.currentPosition(Math.floor(player.currentTime))\n                } \n            }, 1000);\n       }\n       \n       // Observer and call for UI is rendered\n       function checkUiRendered() {\n       console.log(\"JS: checkUiRendered called\")\n                if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                    setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 1000);\n                    return;\n                }\n\n                new MutationObserver((mutations, obs) => {\n                    if (document.querySelector(\'.fullscreen-action-menu\') || document.querySelector(\'.ytp-chrome-top-buttons\') || document.querySelector(\'.ytp-ce-element\')) {\n                        obs.disconnect();\n                        setTimeout(function(){\n                            _WebYtPlayer.onUiRendered();\n                        }, 1000);\n                    }\n                }).observe(document.body, {\n                    childList: true,\n                    subtree: true\n                });\n       }\n       \n    "

    .line 168
    .line 169
    invoke-virtual {v7, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    if-eqz v5, :cond_3

    .line 173
    .line 174
    const-string v0, "javascript:(function() { document.getElementsByClassName(\'ytp-large-play-button ytp-button\')[0].click(); })()"

    .line 175
    .line 176
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    check-cast v4, Luyf;

    .line 180
    .line 181
    invoke-virtual {v4}, Luyf;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_0
    check-cast v4, Lkwa;

    .line 188
    .line 189
    sget-object v1, Lt74;->a:Lt74;

    .line 190
    .line 191
    iget-boolean v9, v0, Lm0e;->b:Z

    .line 192
    .line 193
    if-eqz v9, :cond_5

    .line 194
    .line 195
    if-ne v9, v6, :cond_4

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcsc;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    const-string v1, "abandoned"

    .line 219
    .line 220
    invoke-interface {v0, v1}, Lcsc;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-interface {v4, v8}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    if-nez v5, :cond_8

    .line 228
    .line 229
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcsc;

    .line 234
    .line 235
    if-nez v0, :cond_b

    .line 236
    .line 237
    const-string v0, "screen_load"

    .line 238
    .line 239
    invoke-static {v0}, Lz9c;->I(Ljava/lang/String;)Lcsc;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v4, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lcsc;

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    new-instance v2, Lkbf;

    .line 256
    .line 257
    const/16 v3, 0xb

    .line 258
    .line 259
    invoke-direct {v2, v3}, Lkbf;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-boolean v6, v0, Lm0e;->b:Z

    .line 263
    .line 264
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Lec7;->L(Lkotlin/coroutines/CoroutineContext;)Lara;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v3, v2, v0}, Lara;->j0(Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v1, :cond_9

    .line 277
    .line 278
    move-object v8, v1

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    :goto_1
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcsc;

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    const-string v2, "screen"

    .line 297
    .line 298
    invoke-interface {v0, v2, v1}, Lcsc;->b(Ljava/lang/String;Ljava/lang/String;)Lcsc;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v1, "ok"

    .line 303
    .line 304
    invoke-interface {v0, v1}, Lcsc;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    invoke-interface {v4, v8}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    :goto_3
    return-object v8

    .line 313
    :pswitch_1
    move-object v9, v4

    .line 314
    check-cast v9, Ljrc;

    .line 315
    .line 316
    check-cast v7, Lyfe;

    .line 317
    .line 318
    sget-object v1, Lt74;->a:Lt74;

    .line 319
    .line 320
    iget-boolean v4, v0, Lm0e;->b:Z

    .line 321
    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    if-ne v4, v6, :cond_c

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v7, Lyfe;->D:Li4d;

    .line 341
    .line 342
    iget-object v4, v7, Lq5a;->c:Lwhe;

    .line 343
    .line 344
    iget-object v4, v4, Lwhe;->a:Lqdg;

    .line 345
    .line 346
    invoke-interface {v4}, Lqdg;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lzbe;

    .line 351
    .line 352
    iget-object v13, v4, Lzbe;->F0:Ljava/lang/String;

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const v16, 0x1fbff

    .line 356
    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    invoke-static/range {v9 .. v16}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iput-boolean v6, v0, Lm0e;->b:Z

    .line 367
    .line 368
    iget-object v3, v3, Li4d;->a:Llde;

    .line 369
    .line 370
    invoke-virtual {v3, v4, v2, v0}, Llde;->j(Ljrc;ZLw04;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v1, :cond_e

    .line 375
    .line 376
    move-object v8, v1

    .line 377
    goto/16 :goto_7

    .line 378
    .line 379
    :cond_e
    :goto_4
    check-cast v0, Li5b;

    .line 380
    .line 381
    instance-of v1, v0, Lh5b;

    .line 382
    .line 383
    if-eqz v1, :cond_14

    .line 384
    .line 385
    check-cast v0, Lh5b;

    .line 386
    .line 387
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ljrc;

    .line 390
    .line 391
    iget-object v10, v0, Ljrc;->b:Ljava/lang/String;

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    const v16, 0x1fffd

    .line 395
    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-static/range {v9 .. v16}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v1, v9, Ljrc;->h:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v3, Lpfe;

    .line 408
    .line 409
    invoke-direct {v3, v2, v9, v5, v0}, Lpfe;-><init>(ZLjrc;ZLjrc;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v3}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lf8e;

    .line 416
    .line 417
    const-string v2, "note"

    .line 418
    .line 419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    const-string v4, ""

    .line 424
    .line 425
    const-string v5, "highlight"

    .line 426
    .line 427
    if-eqz v3, :cond_f

    .line 428
    .line 429
    const-string v3, "Note has been saved!"

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_10

    .line 437
    .line 438
    const-string v3, "Highlight has been saved!"

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_10
    move-object v3, v4

    .line 442
    :goto_5
    invoke-direct {v0, v3}, Lf8e;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v0}, Lq5a;->j(Lxsh;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Lpbe;

    .line 449
    .line 450
    new-instance v3, Lece;

    .line 451
    .line 452
    sget-object v6, Ltf8;->a:Ltf8;

    .line 453
    .line 454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_11

    .line 459
    .line 460
    const-string v4, "Note"

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_11
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_12

    .line 468
    .line 469
    const-string v4, "Highlight"

    .line 470
    .line 471
    :cond_12
    :goto_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_13

    .line 476
    .line 477
    sget-object v8, Lufb;->b:Lufb;

    .line 478
    .line 479
    :cond_13
    invoke-direct {v3, v6, v4, v8}, Lece;-><init>(Ltf8;Ljava/lang/String;Lufb;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v0, v3}, Lpbe;-><init>(Lyxb;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v0}, Lq5a;->l(Lysh;)V

    .line 486
    .line 487
    .line 488
    :cond_14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    :goto_7
    return-object v8

    .line 491
    :pswitch_2
    check-cast v7, Lh1e;

    .line 492
    .line 493
    check-cast v4, Lkwa;

    .line 494
    .line 495
    sget-object v1, Lt74;->a:Lt74;

    .line 496
    .line 497
    iget-boolean v9, v0, Lm0e;->b:Z

    .line 498
    .line 499
    if-eqz v9, :cond_16

    .line 500
    .line 501
    if-ne v9, v6, :cond_15

    .line 502
    .line 503
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_15
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_16
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    if-eqz v2, :cond_18

    .line 515
    .line 516
    if-eqz v5, :cond_18

    .line 517
    .line 518
    sget-object v2, Lcw2;->a:Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    iget-object v2, v7, Lh1e;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v3, Lcw2;->a:Ljava/util/LinkedHashSet;

    .line 526
    .line 527
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_18

    .line 532
    .line 533
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-interface {v4, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v7, Lh1e;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    iput-boolean v6, v0, Lm0e;->b:Z

    .line 547
    .line 548
    const-wide/16 v2, 0x3e8

    .line 549
    .line 550
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-ne v0, v1, :cond_17

    .line 555
    .line 556
    move-object v8, v1

    .line 557
    goto :goto_a

    .line 558
    :cond_17
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-interface {v4, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-interface {v4, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    :goto_a
    return-object v8

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
