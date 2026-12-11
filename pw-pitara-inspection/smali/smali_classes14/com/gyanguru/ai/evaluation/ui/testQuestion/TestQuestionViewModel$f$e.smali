.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$uploadFile$1$textUpdateJob$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0xd9,
        0xda,
        0xe1,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 7
    .line 8
    const-wide/16 v4, 0x898

    .line 9
    .line 10
    const-wide/16 v6, 0x76c

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x2

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v10, :cond_3

    .line 19
    .line 20
    if-eq v1, v11, :cond_2

    .line 21
    .line 22
    if-eq v1, v9, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7, v4, v5}, Ldgk;->b(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    iput v10, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->a:I

    .line 58
    .line 59
    invoke-static {v12, v13, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    :goto_0
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e$a;

    .line 67
    .line 68
    invoke-direct {p1, v11, v2}, Labb1;-><init>(ILhap;)V

    .line 69
    .line 70
    .line 71
    iput v11, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->a:I

    .line 72
    .line 73
    invoke-virtual {v3, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    :goto_1
    invoke-static {v6, v7, v4, v5}, Ldgk;->b(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput v9, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->a:I

    .line 85
    .line 86
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    :goto_2
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e$b;

    .line 94
    .line 95
    invoke-direct {p1, v11, v2}, Labb1;-><init>(ILhap;)V

    .line 96
    .line 97
    .line 98
    iput v8, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f$e;->a:I

    .line 99
    .line 100
    invoke-virtual {v3, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
