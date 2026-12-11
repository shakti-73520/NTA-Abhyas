.class public final synthetic Lcmo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmo0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcmo0;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcmo0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v3, "isBackClicked"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :cond_0
    move v8, v2

    .line 23
    invoke-static {v0}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 32
    .line 33
    :goto_0
    move-object v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcmo0;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->z()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v1, v0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->q:Lq461;

    .line 46
    .line 47
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 53
    .line 54
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->A()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual/range {v3 .. v8}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->G0(JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
