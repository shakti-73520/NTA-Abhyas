.class public final synthetic Lila;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lila;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lila;->b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;

    .line 2
    .line 3
    iget-object v6, p0, Lila;->b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 4
    .line 5
    invoke-virtual {v6}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getBattleGroundMainModel()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v7

    .line 18
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v6}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string v2, "Mega"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v2, "Dpp"

    .line 32
    .line 33
    :goto_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v6}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v3, v7

    .line 51
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v3, "share"

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lila;->a:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getShareLink()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lor41;

    .line 70
    .line 71
    invoke-direct {v1}, Lor41;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    move-object v0, v2

    .line 79
    :cond_3
    new-instance v3, Lenp;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "link"

    .line 85
    .line 86
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "shareMessage"

    .line 90
    .line 91
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "hasError"

    .line 95
    .line 96
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lor41;->b()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2, v0, v7, v3}, Lor41;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
