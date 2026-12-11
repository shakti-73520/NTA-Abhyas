.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$updateSingleSelectOptionsInDb$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x324
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->K(Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->e:Lifh1;

    .line 30
    .line 31
    new-instance v5, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;

    .line 32
    .line 33
    iget-object v3, v1, Lkvx0;->a:Lp461;

    .line 34
    .line 35
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 46
    .line 47
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 61
    .line 62
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/4 v11, 0x1

    .line 73
    iget-object v8, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput v4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$o;->a:I

    .line 81
    .line 82
    invoke-virtual {p1, v5, p0}, Lifh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v2, :cond_2

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
