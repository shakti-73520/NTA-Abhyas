.class public final Lzw8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$recordRecentSearch$1"
    f = "BatchListingViewModel.kt"
    l = {
        0xb85,
        0xb87,
        0xb87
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lcom/penpencil/batchlisting/b;

.field public c:Li230;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/batchlisting/b;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzw8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzw8;->g:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lzw8;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lzw8;

    .line 2
    .line 3
    iget-object v0, p0, Lzw8;->g:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lzw8;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzw8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzw8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzw8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzw8;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lzw8;->g:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lzw8;->b:Lcom/penpencil/batchlisting/b;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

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
    iget v1, p0, Lzw8;->e:I

    .line 34
    .line 35
    iget v2, p0, Lzw8;->d:I

    .line 36
    .line 37
    iget-object v4, p0, Lzw8;->c:Li230;

    .line 38
    .line 39
    iget-object v5, p0, Lzw8;->b:Lcom/penpencil/batchlisting/b;

    .line 40
    .line 41
    iget-object v6, p0, Lzw8;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v4

    .line 47
    move v4, v2

    .line 48
    move-object v2, v5

    .line 49
    move-object v5, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Lcom/penpencil/batchlisting/b;->W:Lmhy0;

    .line 59
    .line 60
    iput v5, p0, Lzw8;->f:I

    .line 61
    .line 62
    iget-object v1, p0, Lzw8;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Lmhy0;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    move-object v6, p1

    .line 72
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    instance-of p1, v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    move-object p1, v6

    .line 79
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lkotlin/Unit;

    .line 86
    .line 87
    iget-object p1, v2, Lcom/penpencil/batchlisting/b;->T:Li230;

    .line 88
    .line 89
    iput-object v6, p0, Lzw8;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 90
    .line 91
    iput-object v2, p0, Lzw8;->b:Lcom/penpencil/batchlisting/b;

    .line 92
    .line 93
    iput-object p1, p0, Lzw8;->c:Li230;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput v1, p0, Lzw8;->d:I

    .line 97
    .line 98
    iput v1, p0, Lzw8;->e:I

    .line 99
    .line 100
    iput v4, p0, Lzw8;->f:I

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v5, p1

    .line 110
    move-object p1, v4

    .line 111
    move v4, v1

    .line 112
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v6, p0, Lzw8;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 115
    .line 116
    iput-object v2, p0, Lzw8;->b:Lcom/penpencil/batchlisting/b;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    iput-object v6, p0, Lzw8;->c:Li230;

    .line 120
    .line 121
    iput v4, p0, Lzw8;->d:I

    .line 122
    .line 123
    iput v1, p0, Lzw8;->e:I

    .line 124
    .line 125
    iput v3, p0, Lzw8;->f:I

    .line 126
    .line 127
    invoke-virtual {v5, p1, p0}, Li230;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object v0

    .line 134
    :cond_6
    move-object v0, v2

    .line 135
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 136
    .line 137
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 142
    .line 143
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    new-instance v1, Lyw8;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v1, p1, v2}, Lyw8;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
