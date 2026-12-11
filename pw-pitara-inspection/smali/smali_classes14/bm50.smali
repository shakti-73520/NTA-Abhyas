.class public final Lbm50;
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


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p2, Lbm50$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbm50$e;

    .line 7
    .line 8
    iget v1, v0, Lbm50$e;->e:I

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
    iput v1, v0, Lbm50$e;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbm50$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbm50$e;-><init>(Lbm50;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbm50$e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbm50$e;->e:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lbm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v7, :cond_2

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Lbm50$e;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p1, v0, Lbm50$e;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lbm50$a;

    .line 77
    .line 78
    invoke-direct {p2, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lbm50$e;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, v0, Lbm50$e;->e:I

    .line 84
    .line 85
    invoke-virtual {v6, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lt101;

    .line 93
    .line 94
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 95
    .line 96
    instance-of p2, p1, Lt101$b;

    .line 97
    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    move-object p2, p1

    .line 101
    check-cast p2, Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    new-instance p2, Lbm50$b;

    .line 110
    .line 111
    invoke-direct {p2, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 112
    .line 113
    .line 114
    iput-object v8, v0, Lbm50$e;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, v0, Lbm50$e;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput v7, v0, Lbm50$e;->e:I

    .line 119
    .line 120
    invoke-virtual {v6, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-instance v2, Lbm50$c;

    .line 128
    .line 129
    invoke-direct {v2, p2, v8}, Lbm50$c;-><init>(Ljava/util/List;Lhap;)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v0, Lbm50$e;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, v0, Lbm50$e;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v0, Lbm50$e;->e:I

    .line 137
    .line 138
    invoke-virtual {v6, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    new-instance v2, Lbm50$d;

    .line 152
    .line 153
    invoke-direct {v2, v8, p2}, Lbm50$d;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    iput-object v8, v0, Lbm50$e;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p1, v0, Lbm50$e;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v0, Lbm50$e;->e:I

    .line 161
    .line 162
    invoke-virtual {v6, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_8

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
