.class public final Lmjt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.composable.prejoin.PreJoinScreenKt$PreJoinScreen$2$1"
    f = "PreJoinScreen.kt"
    l = {
        0x44,
        0x50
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmjt0;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lmjt0;->d:Lfti0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lmjt0;

    .line 2
    .line 3
    iget-object v1, p0, Lmjt0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lmjt0;->d:Lfti0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lmjt0;-><init>(Lhap;Lfti0;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmjt0;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lmjt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmjt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmjt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmjt0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lmjt0;->a:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lmjt0;->c:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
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
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 43
    .line 44
    sget-object p1, Ltnt;->a:Lobs;

    .line 45
    .line 46
    sget-object p1, Lr8s;->b:Lr8s;

    .line 47
    .line 48
    new-instance v1, Lmjt0$a;

    .line 49
    .line 50
    invoke-direct {v1, v4, v5}, Lmjt0$a;-><init>(Landroid/content/Context;Lhap;)V

    .line 51
    .line 52
    .line 53
    iput-object v5, p0, Lmjt0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, p0, Lmjt0;->a:I

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 65
    .line 66
    sget-object v1, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    sget-object v1, Lt101;->b:Lt101$a;

    .line 70
    .line 71
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    instance-of v1, p1, Lt101$b;

    .line 76
    .line 77
    iget-object v3, p0, Lmjt0;->d:Lfti0;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    check-cast p1, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-interface {v6, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    sget-object p1, Luit0;->a:Llk41;

    .line 105
    .line 106
    const-string p1, "context"

    .line 107
    .line 108
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ltit0;

    .line 112
    .line 113
    invoke-direct {v1, v4, v5}, Ltit0;-><init>(Landroid/content/Context;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lrt00;->d(Lkotlin/jvm/functions/Function2;)Lzid;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lrit0;

    .line 124
    .line 125
    invoke-direct {p1, v4, v5}, Lrit0;-><init>(Landroid/content/Context;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lrt00;->d(Lkotlin/jvm/functions/Function2;)Lzid;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v4, Lmjt0$b;

    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    invoke-direct {v4, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lov00;

    .line 139
    .line 140
    invoke-direct {v7, v1, p1, v4}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lmjt0$c;

    .line 144
    .line 145
    invoke-direct {p1, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lfu00;

    .line 149
    .line 150
    invoke-direct {v1, v7, p1}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lmjt0$d;

    .line 154
    .line 155
    invoke-direct {p1, v3}, Lmjt0$d;-><init>(Lfti0;)V

    .line 156
    .line 157
    .line 158
    iput-object v5, p0, Lmjt0;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput v2, p0, Lmjt0;->a:I

    .line 161
    .line 162
    invoke-virtual {v1, p1, p0}, Lfu00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_5

    .line 167
    .line 168
    :goto_3
    return-object v0

    .line 169
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
