.class public final Luoc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$startTimerJob$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x417,
        0x41d,
        0x421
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
.field public a:J

.field public b:Lqry0;

.field public c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/o;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luoc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Luoc1;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Luoc1;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 4
    .line 5
    iput-object p4, p0, Luoc1;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 6
    .line 7
    iput-object p5, p0, Luoc1;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Luoc1;

    .line 2
    .line 3
    iget-object v4, p0, Luoc1;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 4
    .line 5
    iget-object v5, p0, Luoc1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Luoc1;->d:J

    .line 8
    .line 9
    iget-object v3, p0, Luoc1;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Luoc1;-><init>(JLcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luoc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luoc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luoc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luoc1;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Luoc1;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v3, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-wide v7, p0, Luoc1;->a:J

    .line 33
    .line 34
    iget-object v1, p0, Luoc1;->b:Lqry0;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    move-object p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-wide v7, p0, Luoc1;->a:J

    .line 42
    .line 43
    iget-object v1, p0, Luoc1;->b:Lqry0;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lqry0;

    .line 53
    .line 54
    invoke-direct {p1}, Lqry0;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-wide v7, p0, Luoc1;->d:J

    .line 58
    .line 59
    iput-wide v7, p1, Lqry0;->a:J

    .line 60
    .line 61
    const-wide/16 v7, 0x3e8

    .line 62
    .line 63
    :goto_0
    iget-wide v9, p1, Lqry0;->a:J

    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    cmp-long v1, v9, v11

    .line 68
    .line 69
    if-ltz v1, :cond_6

    .line 70
    .line 71
    new-instance v1, Luoc1$a;

    .line 72
    .line 73
    invoke-direct {v1, p1, v4}, Luoc1$a;-><init>(Lqry0;Lhap;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Luoc1;->b:Lqry0;

    .line 77
    .line 78
    iput-wide v7, p0, Luoc1;->a:J

    .line 79
    .line 80
    iput v3, p0, Luoc1;->c:I

    .line 81
    .line 82
    invoke-virtual {v5, v1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v1, p1

    .line 90
    :goto_1
    iget-wide v9, v1, Lqry0;->a:J

    .line 91
    .line 92
    sub-long/2addr v9, v7

    .line 93
    iput-wide v9, v1, Lqry0;->a:J

    .line 94
    .line 95
    iput-object v1, p0, Luoc1;->b:Lqry0;

    .line 96
    .line 97
    iput-wide v7, p0, Luoc1;->a:J

    .line 98
    .line 99
    iput v6, p0, Luoc1;->c:I

    .line 100
    .line 101
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object p1, p0, Luoc1;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 109
    .line 110
    instance-of p1, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$a;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    new-instance p1, Luoc1$b;

    .line 115
    .line 116
    invoke-direct {p1, v6, v4}, Labb1;-><init>(ILhap;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Luoc1;->b:Lqry0;

    .line 120
    .line 121
    iput-wide v7, p0, Luoc1;->a:J

    .line 122
    .line 123
    iput v2, p0, Luoc1;->c:I

    .line 124
    .line 125
    invoke-virtual {v5, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_7

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    :cond_7
    :goto_3
    const-string p1, "entrySource"

    .line 133
    .line 134
    iget-object v0, p0, Luoc1;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v1, Lxoc1;

    .line 144
    .line 145
    invoke-direct {v1, v5, v0, v4}, Lxoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 149
    .line 150
    .line 151
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
