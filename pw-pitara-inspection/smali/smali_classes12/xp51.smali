.class public final Lxp51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1"
    f = "SnapshotFlow.kt"
    l = {
        0x1dc,
        0x1df,
        0x1e4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "Ljava/lang/Object;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lbp51;

.field public b:Ltxg;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp51;->f:Lkotlin/jvm/functions/Function0;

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
    .locals 2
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
    new-instance v0, Lxp51;

    .line 2
    .line 3
    iget-object v1, p0, Lxp51;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lxp51;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxp51;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxp51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxp51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxp51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxp51;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lxp51;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_0

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lxp51;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lxp51;->b:Ltxg;

    .line 22
    .line 23
    iget-object v7, p0, Lxp51;->a:Lbp51;

    .line 24
    .line 25
    iget-object v8, p0, Lxp51;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Lps00;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    iget-object v1, p0, Lxp51;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v5, p0, Lxp51;->b:Ltxg;

    .line 47
    .line 48
    iget-object v7, p0, Lxp51;->a:Lbp51;

    .line 49
    .line 50
    iget-object v8, p0, Lxp51;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Lps00;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lxp51;->e:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v8, p1

    .line 64
    check-cast v8, Lps00;

    .line 65
    .line 66
    new-instance v7, Lbp51;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lna51;

    .line 72
    .line 73
    invoke-direct {p1}, Lna51;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v7, Lbp51;->a:Lcp51;

    .line 77
    .line 78
    const/4 p1, 0x6

    .line 79
    invoke-static {v5, p1, v6}, Luyg;->a(IILjfc;)Lvfc;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :try_start_2
    invoke-virtual {v7, p1, v2}, Lbp51;->a(Ltxg;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v8, p0, Lxp51;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v7, p0, Lxp51;->a:Lbp51;

    .line 90
    .line 91
    iput-object p1, p0, Lxp51;->b:Ltxg;

    .line 92
    .line 93
    iput-object v1, p0, Lxp51;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, p0, Lxp51;->d:I

    .line 96
    .line 97
    invoke-interface {v8, v1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    if-ne v5, v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v5, p1

    .line 105
    :cond_5
    :goto_0
    :try_start_3
    iput-object v8, p0, Lxp51;->e:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v7, p0, Lxp51;->a:Lbp51;

    .line 108
    .line 109
    iput-object v5, p0, Lxp51;->b:Ltxg;

    .line 110
    .line 111
    iput-object v1, p0, Lxp51;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, p0, Lxp51;->d:I

    .line 114
    .line 115
    invoke-interface {v5, p0}, Ln2y0;->u(Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    invoke-virtual {v7, v5, v2}, Lbp51;->a(Ltxg;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    iput-object v8, p0, Lxp51;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v7, p0, Lxp51;->a:Lbp51;

    .line 135
    .line 136
    iput-object v5, p0, Lxp51;->b:Ltxg;

    .line 137
    .line 138
    iput-object p1, p0, Lxp51;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, p0, Lxp51;->d:I

    .line 141
    .line 142
    invoke-interface {v8, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    if-ne v1, v0, :cond_7

    .line 147
    .line 148
    :goto_2
    return-object v0

    .line 149
    :cond_7
    move-object v1, p1

    .line 150
    goto :goto_0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v5, p1

    .line 153
    move-object p1, v0

    .line 154
    :goto_3
    iget-object v0, v7, Lbp51;->a:Lcp51;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lcp51;->e(Ltxg;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v0, v7, Lbp51;->a:Lcp51;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    const-string v1, "Called dispose on a manager that has been disposed of"

    .line 167
    .line 168
    invoke-static {v1}, Lxkt0;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual {v0}, Lcp51;->c()V

    .line 172
    .line 173
    .line 174
    iput-object v6, v7, Lbp51;->a:Lcp51;

    .line 175
    .line 176
    throw p1
.end method
