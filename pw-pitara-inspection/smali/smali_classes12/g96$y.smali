.class public final Lg96$y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$13$2$3$2$5$1$5$1$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x351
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

.field public final synthetic d:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ljava/lang/String;",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;",
            "Lhap<",
            "-",
            "Lg96$y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$y;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$y;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$y;->d:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$y;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lg96$y;

    .line 2
    .line 3
    iget-object v3, p0, Lg96$y;->d:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 4
    .line 5
    iget-object v4, p0, Lg96$y;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$y;->b:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$y;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lg96$y;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lg96$y;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lg96$y;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lg96$y;->b:Lcom/battleground/ui/screens/landing/b;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 30
    .line 31
    new-instance v8, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 32
    .line 33
    iget-object v4, v0, Lg96$y;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v8, v4}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lg96$y;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgCohortId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    sget-object v4, Ly66;->a:[Ly66;

    .line 73
    .line 74
    new-instance v9, Lcom/battleground/domain/models/BGQpActionArg;

    .line 75
    .line 76
    const-string v12, "leave"

    .line 77
    .line 78
    invoke-direct/range {v9 .. v17}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    iget-object v5, v0, Lg96$y;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v0, Lg96$y;->d:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 87
    .line 88
    invoke-direct/range {v4 .. v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;-><init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 89
    .line 90
    .line 91
    iput v3, v0, Lg96$y;->a:I

    .line 92
    .line 93
    invoke-virtual {v2, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_2

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1
.end method
