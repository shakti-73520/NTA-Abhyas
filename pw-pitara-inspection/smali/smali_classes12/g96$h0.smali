.class public final Lg96$h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$7$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96;->c(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic e:Li7p0;

.field public final synthetic f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ljava/lang/String;",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            "Li7p0;",
            "Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;",
            "Lhap<",
            "-",
            "Lg96$h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$h0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$h0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$h0;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$h0;->e:Li7p0;

    .line 8
    .line 9
    iput-object p5, p0, Lg96$h0;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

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
    new-instance v0, Lg96$h0;

    .line 2
    .line 3
    iget-object v4, p0, Lg96$h0;->e:Li7p0;

    .line 4
    .line 5
    iget-object v5, p0, Lg96$h0;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$h0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$h0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lg96$h0;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg96$h0;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg96$h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lg96$h0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lg96$h0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 29
    .line 30
    new-instance v3, Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 31
    .line 32
    iget-object v4, p0, Lg96$h0;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v5, p0, Lg96$h0;->e:Li7p0;

    .line 43
    .line 44
    invoke-virtual {v5}, Li7p0;->k()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4}, Lcom/battleground/data/models/requests/PauseTestPayload;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTestMode()La76;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v4, p0, Lg96$h0;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgCohortId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    sget-object v4, Ly66;->a:[Ly66;

    .line 110
    .line 111
    new-instance v5, Lcom/battleground/domain/models/BGQpActionArg;

    .line 112
    .line 113
    const-string v8, "leave"

    .line 114
    .line 115
    invoke-direct/range {v5 .. v13}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/battleground/ui/navigation/args/LeaveTestArg;

    .line 119
    .line 120
    iget-object v6, p0, Lg96$h0;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v4, v6, v3, p1, v5}, Lcom/battleground/ui/navigation/args/LeaveTestArg;-><init>(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;La76;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveBGTestEngineBottomSheet;

    .line 126
    .line 127
    invoke-direct {p1, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveBGTestEngineBottomSheet;-><init>(Lcom/battleground/ui/navigation/args/LeaveTestArg;)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lg96$h0;->a:I

    .line 131
    .line 132
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_3

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
