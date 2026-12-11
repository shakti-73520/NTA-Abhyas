.class public final Ldz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lpuy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyry0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpuy0;Lyry0;)V
    .locals 1
    .param p1    # Lpuy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyry0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "referDataStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSourceApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldz4;->a:Lpuy0;

    .line 15
    .line 16
    iput-object p2, p0, Ldz4;->b:Lyry0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcz4;

    .line 7
    .line 8
    iget v1, v0, Lcz4;->f:I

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
    iput v1, v0, Lcz4;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcz4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcz4;-><init>(Ldz4;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcz4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcz4;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Ldz4;->a:Lpuy0;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcz4;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget p1, v0, Lcz4;->c:I

    .line 60
    .line 61
    iget v2, v0, Lcz4;->b:I

    .line 62
    .line 63
    iget-object v5, v0, Lcz4;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move p2, p1

    .line 69
    move-object p1, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;->getReferralCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput v6, v0, Lcz4;->f:I

    .line 83
    .line 84
    iget-object p2, p0, Ldz4;->b:Lyry0;

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Lyry0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_5
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 95
    .line 96
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 97
    .line 98
    if-eqz p1, :cond_d

    .line 99
    .line 100
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 101
    .line 102
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 107
    .line 108
    iput-object p1, v0, Lcz4;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    iput p2, v0, Lcz4;->b:I

    .line 112
    .line 113
    iput p2, v0, Lcz4;->c:I

    .line 114
    .line 115
    iput v5, v0, Lcz4;->f:I

    .line 116
    .line 117
    sget-object v2, Lr780;->a:Lkgj;

    .line 118
    .line 119
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v2, Ltnt;->a:Lobs;

    .line 131
    .line 132
    sget-object v2, Lr8s;->b:Lr8s;

    .line 133
    .line 134
    invoke-virtual {v3}, Lpuy0;->a()Lf0a0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    const-string v7, "LAST_FETCH_REFERRAL_DETAILS"

    .line 141
    .line 142
    invoke-interface {v2, v7, v5, v6, v0}, Lf0a0;->h(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v1, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    .line 150
    .line 151
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_2
    if-ne v2, v1, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move v2, p2

    .line 157
    :goto_3
    const/4 v5, 0x0

    .line 158
    if-eqz p1, :cond_c

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferredAt()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_c

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    iput-object p1, v0, Lcz4;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 174
    .line 175
    iput v2, v0, Lcz4;->b:I

    .line 176
    .line 177
    iput p2, v0, Lcz4;->c:I

    .line 178
    .line 179
    iput v4, v0, Lcz4;->f:I

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object p2, Ltnt;->a:Lobs;

    .line 185
    .line 186
    sget-object p2, Lr8s;->b:Lr8s;

    .line 187
    .line 188
    new-instance v2, Lluy0;

    .line 189
    .line 190
    invoke-direct {v2, p1, v3, v5}, Lluy0;-><init>(Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;Lpuy0;Lhap;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_a

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_4
    if-ne p2, v1, :cond_b

    .line 203
    .line 204
    :goto_5
    return-object v1

    .line 205
    :cond_b
    :goto_6
    invoke-static {p1}, Lnrf0;->a(Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;)Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_c
    :goto_7
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 210
    .line 211
    invoke-direct {p1, v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_d
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 216
    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_e
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 221
    .line 222
    if-eqz p1, :cond_f

    .line 223
    .line 224
    :goto_8
    return-object p2

    .line 225
    :cond_f
    new-instance p1, Ltok0;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldz4;->a(Lcom/penpencil/batchlisting/referEarn/domain/usecase/ApplyReferCodeParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
