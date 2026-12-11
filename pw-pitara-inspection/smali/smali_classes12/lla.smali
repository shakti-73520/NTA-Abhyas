.class public final synthetic Llla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

.field public final synthetic c:Lcom/battleground/domain/models/BGQuestionPageArg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lcom/battleground/domain/models/BGQuestionPageArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llla;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Llla;->b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    iput-object p3, p0, Llla;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;

    .line 4
    .line 5
    iget-object v2, v0, Llla;->b:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getBattleGroundMainModel()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->getBattleId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getConversationId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getTeacherId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getShareLink()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, La76;->c:La76;

    .line 46
    .line 47
    :goto_1
    move-object v10, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object v3, La76;->a:La76;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const-string v3, "Mega"

    .line 59
    .line 60
    :goto_3
    move-object v11, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    const-string v3, "Dpp"

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_4
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    new-instance v4, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 74
    .line 75
    const/16 v15, 0x200

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    iget-object v12, v0, Llla;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v4 .. v16}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La76;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/navigation/screens/ImageId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Llla;->a:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
