.class public final Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testOfTheDay.TestOfTheDayViewModel$fetchAllTestDataSeparately$1$1"
    f = "TestOfTheDayViewModel.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/states/b;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->e:Lcom/gyanguru/ai/evaluation/ui/states/b;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->e:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->a:I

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
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 34
    .line 35
    const/16 v14, 0x1f4

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->e:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    invoke-direct/range {v4 .. v15}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ld9d1;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->e:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 54
    .line 55
    invoke-direct {v2, v5}, Ld9d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/b;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->a:I

    .line 59
    .line 60
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 61
    .line 62
    invoke-static {v3, v4, v2, v0}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Ld9d1;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1
.end method
