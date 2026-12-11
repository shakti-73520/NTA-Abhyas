.class public final Ls5f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.LowDataModeViewModelHelperForPlayerModule$startLDMTimer$1"
    f = "LowDataModeViewModelHelperForPlayerModule.kt"
    l = {
        0x1b1,
        0xa6,
        0xa8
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
.field public a:Ljava/lang/Integer;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lw5f0;


# direct methods
.method public constructor <init>(Lw5f0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5f0;",
            "Lhap<",
            "-",
            "Ls5f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls5f0;->d:Lw5f0;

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
    new-instance v0, Ls5f0;

    .line 2
    .line 3
    iget-object v1, p0, Ls5f0;->d:Lw5f0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ls5f0;-><init>(Lw5f0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ls5f0;->c:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ls5f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls5f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls5f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ls5f0;->d:Lw5f0;

    .line 2
    .line 3
    iget-object v1, v0, Lw5f0;->b:Lehr;

    .line 4
    .line 5
    iget-object v2, p0, Ls5f0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Ls5f0;->b:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v7, :cond_2

    .line 20
    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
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
    iget-object v4, p0, Ls5f0;->a:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v4, p0, Ls5f0;->a:Ljava/lang/Integer;

    .line 45
    .line 46
    check-cast v4, Lxhr;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lumr;->a:Lumr;

    .line 56
    .line 57
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/Integer;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object v4, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    new-instance v9, Ls5f0$b;

    .line 70
    .line 71
    invoke-direct {v9, v1, p1, v8}, Ls5f0$b;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Ls5f0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v8, p0, Ls5f0;->a:Ljava/lang/Integer;

    .line 77
    .line 78
    iput v7, p0, Ls5f0;->b:I

    .line 79
    .line 80
    invoke-static {v4, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_0
    move-object v4, p1

    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ge p1, v6, :cond_7

    .line 97
    .line 98
    iput-object v2, p0, Ls5f0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v4, p0, Ls5f0;->a:Ljava/lang/Integer;

    .line 101
    .line 102
    iput v5, p0, Ls5f0;->b:I

    .line 103
    .line 104
    const-wide/16 v9, 0x7530

    .line 105
    .line 106
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v3, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    iget-boolean p1, v0, Lw5f0;->f:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    sget-object p1, Lcv41$a;->i4:Lcv41$a;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, v7

    .line 124
    new-instance v7, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Ls5f0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v8, p0, Ls5f0;->a:Ljava/lang/Integer;

    .line 132
    .line 133
    iput v6, p0, Ls5f0;->b:I

    .line 134
    .line 135
    invoke-virtual {v1, p1, v7, p0}, Lxhr;->setIntSync(Lcv41$a;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v3, :cond_6

    .line 140
    .line 141
    :goto_2
    return-object v3

    .line 142
    :cond_6
    :goto_3
    sget-object p1, Ltnt;->a:Lobs;

    .line 143
    .line 144
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 145
    .line 146
    new-instance v1, Ls5f0$a;

    .line 147
    .line 148
    invoke-direct {v1, v0, v8}, Ls5f0$a;-><init>(Lw5f0;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p1, v8, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
