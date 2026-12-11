.class public final Lpm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lpm50;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpm50$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpm50$b;

    .line 11
    .line 12
    iget v3, v2, Lpm50$b;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpm50$b;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpm50$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpm50$b;-><init>(Lpm50;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpm50$b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lpm50$b;->d:I

    .line 34
    .line 35
    iget-object v5, v0, Lpm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    iget-object v4, v2, Lpm50$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lt101;

    .line 70
    .line 71
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 79
    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    const-wide/16 v12, 0x0

    .line 87
    .line 88
    invoke-direct/range {v9 .. v16}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;-><init>(DJJZ)V

    .line 89
    .line 90
    .line 91
    instance-of v4, v1, Lt101$b;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    move-object v1, v9

    .line 96
    :cond_4
    move-object v4, v1

    .line 97
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 98
    .line 99
    new-instance v1, Lpm50$a;

    .line 100
    .line 101
    invoke-direct {v1, v4, v8}, Lpm50$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Lhap;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v2, Lpm50$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 105
    .line 106
    iput v7, v2, Lpm50$b;->d:I

    .line 107
    .line 108
    invoke-virtual {v5, v1, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v3, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    iget-object v1, v0, Lpm50;->b:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    iget-object v1, v5, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w:Lb1;

    .line 120
    .line 121
    iput-object v8, v2, Lpm50$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 122
    .line 123
    iput v6, v2, Lpm50$b;->d:I

    .line 124
    .line 125
    invoke-static {v5, v1, v4, v2}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lb1;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v3, :cond_6

    .line 130
    .line 131
    :goto_2
    return-object v3

    .line 132
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1
.end method
