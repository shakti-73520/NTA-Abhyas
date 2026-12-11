.class public final synthetic Ltlo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lkotlin/jvm/functions/Function2;Ljof0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlo0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltlo0;->b:Landroid/content/Context;

    iput-object p3, p0, Ltlo0;->c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    iput-object p4, p0, Ltlo0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ltlo0;->e:Ljof0;

    iput-object p6, p0, Ltlo0;->f:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p2, p0, Ltlo0;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ltlo0;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p2, p0, Ltlo0;->c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ltlo0;->d:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v1, p0, Ltlo0;->e:Ljof0;

    .line 27
    .line 28
    iget-object v2, p0, Ltlo0;->f:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 29
    .line 30
    invoke-static {v0, p2, v1, p1, v2}, Lnmo0;->b(Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Ljof0;Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {p1}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 43
    .line 44
    :goto_0
    move-object v3, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const-wide/16 v4, 0x3e8

    .line 51
    .line 52
    mul-long/2addr v4, v1

    .line 53
    invoke-virtual {p2}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->A()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object p1, p2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->q:Lq461;

    .line 58
    .line 59
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    invoke-static/range {v3 .. v9}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->H0(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;ZI)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
