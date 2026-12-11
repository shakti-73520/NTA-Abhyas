.class public final Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$c;->a:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$c;->a:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->access$getBinding(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;)Ldb1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ldb1;->c:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->access$getBinding(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;)Ldb1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Ldb1;->b:Landroid/webkit/WebView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string v0, "\n            (function() {\n                if (window.__pwMeetActionListener) return;\n                window.__pwMeetActionListener = true;\n                window.addEventListener(\'message\', function(event) {\n                    var action = event && event.data && event.data.action;\n                    if (action && window.JSBridge) window.JSBridge.onMeetAction(String(action));\n                });\n            })();\n        "

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string v0, "\n            (function() {\n                var hms = window.__hms;\n                if (!hms || !hms.actions || !hms.store || hms.__pwLeaveGuard) return;\n                hms.__pwLeaveGuard = true;\n                var connectedAt = 0;\n                hms.store.subscribe(function(connected) {\n                    connectedAt = connected ? Date.now() : 0;\n                }, function(state) { return !!(state.room && state.room.isConnected); });\n                var leave = hms.actions.leave.bind(hms.actions);\n                hms.__pwLeave = leave;\n                hms.actions.leave = function() {\n                    if (connectedAt && Date.now() - connectedAt < 2000) return Promise.resolve();\n                    return leave.apply(null, arguments);\n                };\n            })();\n        "

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
