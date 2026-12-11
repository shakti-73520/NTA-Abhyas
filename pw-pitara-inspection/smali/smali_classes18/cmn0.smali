.class public final Lcmn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmn0;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcmn0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    new-instance v0, Lqyo1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lqyo1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "getClient(...)"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqyo1;->k()Lcxq1;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzje0;)V
    .locals 6
    .param p1    # Lzje0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmn0;->b:Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcmn0;->b:Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x21

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lcmn0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    const-string v5, "smsBroadcastReceiver"

    .line 33
    .line 34
    if-lt v1, v2, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcmn0;->b:Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v4, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :cond_2
    iget-object v1, p0, Lcmn0;->b:Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcmn0;->b:Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v1, Lbmn0;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lbmn0;-><init>(Lzje0;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;->a:Lbmn0;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3

    .line 72
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v3
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmn0;->b:Lcom/penpencil/loginsignupkmp/otpHelper/SmsBroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcmn0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string v0, "smsBroadcastReceiver"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method
