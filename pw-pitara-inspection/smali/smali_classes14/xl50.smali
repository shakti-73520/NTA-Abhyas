.class public final Lxl50;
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

.field public final synthetic c:Lb1;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Lb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lxl50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 7
    .line 8
    iput-object p3, p0, Lxl50;->c:Lb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p2, Lxl50$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxl50$b;

    .line 7
    .line 8
    iget v1, v0, Lxl50$b;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxl50$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxl50$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxl50$b;-><init>(Lxl50;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxl50$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxl50$b;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lxl50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 32
    .line 33
    iget-object v4, p0, Lxl50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v8, :cond_3

    .line 45
    .line 46
    if-eq v2, v6, :cond_2

    .line 47
    .line 48
    if-ne v2, v5, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object v4, v0, Lxl50$b;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object p1, v0, Lxl50$b;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 75
    .line 76
    iget-object v2, v0, Lxl50$b;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, v4, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->l:Ldr20;

    .line 86
    .line 87
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    iput-object p1, v0, Lxl50$b;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v0, Lxl50$b;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 92
    .line 93
    iput v7, v0, Lxl50$b;->e:I

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcr20;

    .line 99
    .line 100
    invoke-direct {p2, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lc711;

    .line 104
    .line 105
    invoke-direct {v2, p2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Ltnt;->a:Lobs;

    .line 109
    .line 110
    sget-object p2, Lr8s;->b:Lr8s;

    .line 111
    .line 112
    invoke-static {v2, p2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v2, p1

    .line 120
    move-object p1, v4

    .line 121
    :goto_1
    check-cast p2, Los00;

    .line 122
    .line 123
    new-instance v7, Lxl50$a;

    .line 124
    .line 125
    check-cast v2, Lt101;

    .line 126
    .line 127
    iget-object v2, v2, Lt101;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v10, p0, Lxl50;->c:Lb1;

    .line 130
    .line 131
    invoke-direct {v7, v2, v3, v10}, Lxl50$a;-><init>(Ljava/lang/Object;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Lb1;)V

    .line 132
    .line 133
    .line 134
    iput-object v9, v0, Lxl50$b;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v9, v0, Lxl50$b;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 137
    .line 138
    iput v8, v0, Lxl50$b;->e:I

    .line 139
    .line 140
    invoke-virtual {p1, p2, v7, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_2
    iget-object p1, v4, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->g:Lkeh1;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->getCompletedTests()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    iput-object v9, v0, Lxl50$b;->a:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v4, v0, Lxl50$b;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 156
    .line 157
    iput v6, v0, Lxl50$b;->e:I

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance p2, Ljeh1;

    .line 163
    .line 164
    invoke-direct {p2, p1, v2, v3, v9}, Ljeh1;-><init>(Lkeh1;JLhap;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lc711;

    .line 168
    .line 169
    invoke-direct {p1, p2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Ltnt;->a:Lobs;

    .line 173
    .line 174
    sget-object p2, Lr8s;->b:Lr8s;

    .line 175
    .line 176
    invoke-static {p1, p2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v1, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    :goto_3
    check-cast p2, Los00;

    .line 184
    .line 185
    iput-object v9, v0, Lxl50$b;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, v0, Lxl50$b;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 188
    .line 189
    iput v5, v0, Lxl50$b;->e:I

    .line 190
    .line 191
    sget-object p1, Lbrk0;->a:Lbrk0;

    .line 192
    .line 193
    invoke-virtual {v4, p2, p1, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_9

    .line 198
    .line 199
    :goto_4
    return-object v1

    .line 200
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
