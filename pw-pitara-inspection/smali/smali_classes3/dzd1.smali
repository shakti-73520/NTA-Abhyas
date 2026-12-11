.class public final Ldzd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.TestSeriesModule$provideTestSeriesCommunicator$1$isQbgPocEnabled$2"
    f = "TestSeriesModule.kt"
    l = {
        0x3db,
        0xaf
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lmry0;

.field public b:I

.field public final synthetic c:Lehr;


# direct methods
.method public constructor <init>(Lehr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lhap<",
            "-",
            "Ldzd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldzd1;->c:Lehr;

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
    new-instance p1, Ldzd1;

    .line 2
    .line 3
    iget-object v0, p0, Ldzd1;->c:Lehr;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldzd1;-><init>(Lehr;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldzd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldzd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldzd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldzd1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldzd1;->a:Lmry0;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Ldzd1;->a:Lmry0;

    .line 30
    .line 31
    check-cast v1, Lcv41$a;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lumr;->a:Lumr;

    .line 41
    .line 42
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Ltnt;->a:Lobs;

    .line 51
    .line 52
    sget-object v1, Lr8s;->b:Lr8s;

    .line 53
    .line 54
    new-instance v5, Ldzd1$a;

    .line 55
    .line 56
    iget-object v6, p0, Ldzd1;->c:Lehr;

    .line 57
    .line 58
    invoke-direct {v5, v6, p1, v4}, Ldzd1$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Ldzd1;->a:Lmry0;

    .line 62
    .line 63
    iput v3, p0, Ldzd1;->b:I

    .line 64
    .line 65
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    sget-object p1, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    sget-object v1, Lko30;->b:Lhka0;

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 96
    .line 97
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 98
    .line 99
    const-class v5, Lo7h1;

    .line 100
    .line 101
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 102
    .line 103
    invoke-virtual {v6, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v5, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lo7h1;

    .line 112
    .line 113
    new-instance v4, Lmry0;

    .line 114
    .line 115
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;

    .line 119
    .line 120
    sget-object v6, Lmq30;->N:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v7, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;

    .line 123
    .line 124
    const-string v8, "userId"

    .line 125
    .line 126
    invoke-static {v8, p1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/4 v11, 0x4

    .line 131
    const/4 v12, 0x0

    .line 132
    const-string v8, "uxncc-qbg-poc"

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v6, v7}, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/core/remote/UnleashRequest;)V

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Ldzd1;->a:Lmry0;

    .line 142
    .line 143
    iput v2, p0, Ldzd1;->b:I

    .line 144
    .line 145
    invoke-virtual {v1, v5, p0}, Lo7h1;->a(Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    :goto_1
    return-object v0

    .line 152
    :cond_6
    move-object v0, v4

    .line 153
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 154
    .line 155
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    move-object v1, p1

    .line 161
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 162
    .line 163
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getFeatureEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ne v1, v3, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move v3, v2

    .line 179
    :goto_3
    iput-boolean v3, v0, Lmry0;->a:Z

    .line 180
    .line 181
    :cond_8
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 186
    .line 187
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lz9l;

    .line 192
    .line 193
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 194
    .line 195
    :cond_9
    iget-boolean p1, v0, Lmry0;->a:Z

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v0, "KoinApplication has not been started"

    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
