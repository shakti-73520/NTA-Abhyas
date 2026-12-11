.class public final Lrgd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$uploadProgressJob$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0x16c,
        0x175,
        0x178
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lpry0;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lhap<",
            "-",
            "Lrgd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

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
    new-instance p1, Lrgd1;

    .line 2
    .line 3
    iget-object v0, p0, Lrgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrgd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrgd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrgd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrgd1;->c:I

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lrgd1;->a:Lpry0;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    iget v1, p0, Lrgd1;->b:I

    .line 34
    .line 35
    iget-object v6, p0, Lrgd1;->a:Lpry0;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-object v1, p0, Lrgd1;->a:Lpry0;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lpry0;

    .line 52
    .line 53
    invoke-direct {p1}, Lpry0;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget v1, p1, Lpry0;->a:I

    .line 57
    .line 58
    if-ge v1, v2, :cond_7

    .line 59
    .line 60
    new-instance v1, Lrgd1$a;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct {v1, p1, v6}, Lrgd1$a;-><init>(Lpry0;Lhap;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lrgd1;->a:Lpry0;

    .line 67
    .line 68
    iput v5, p0, Lrgd1;->c:I

    .line 69
    .line 70
    iget-object v6, p0, Lrgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 71
    .line 72
    invoke-virtual {v6, v1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object v6, p1

    .line 80
    :goto_1
    sget-object p1, Lqix0;->a:Lqix0$a;

    .line 81
    .line 82
    iget v1, v6, Lpry0;->a:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lqix0;->b:Lwu0;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Lqix0;->e(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget p1, v6, Lpry0;->a:I

    .line 94
    .line 95
    if-ne v1, p1, :cond_6

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    const-wide/16 v9, 0x1f4

    .line 100
    .line 101
    invoke-static {v7, v8, v9, v10}, Ldgk;->b(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    iput-object v6, p0, Lrgd1;->a:Lpry0;

    .line 106
    .line 107
    iput v1, p0, Lrgd1;->b:I

    .line 108
    .line 109
    iput v4, p0, Lrgd1;->c:I

    .line 110
    .line 111
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move p1, v1

    .line 119
    move-object v1, v6

    .line 120
    iget v6, v1, Lpry0;->a:I

    .line 121
    .line 122
    add-int/2addr v6, v5

    .line 123
    iput v6, v1, Lpry0;->a:I

    .line 124
    .line 125
    iput-object v1, p0, Lrgd1;->a:Lpry0;

    .line 126
    .line 127
    iput p1, p0, Lrgd1;->b:I

    .line 128
    .line 129
    iput v3, p0, Lrgd1;->c:I

    .line 130
    .line 131
    const-wide/16 v6, 0x14

    .line 132
    .line 133
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_0

    .line 138
    .line 139
    :goto_3
    return-object v0

    .line 140
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
