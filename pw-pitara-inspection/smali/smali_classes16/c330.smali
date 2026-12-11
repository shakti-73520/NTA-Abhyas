.class public final Lc330;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkotlin/Unit;",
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
    iput-object p1, p0, Lc330;->a:Lpuy0;

    .line 15
    .line 16
    iput-object p2, p0, Lc330;->b:Lyry0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lz230;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz230;

    .line 7
    .line 8
    iget v1, v0, Lz230;->f:I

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
    iput v1, v0, Lz230;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz230;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz230;-><init>(Lc330;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz230;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz230;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    iget-object v9, p0, Lc330;->a:Lpuy0;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v8, :cond_4

    .line 42
    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    iget v1, v0, Lz230;->c:I

    .line 50
    .line 51
    iget-object v2, v0, Lz230;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lz230;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object v2, v0, Lz230;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v0, Lz230;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v10, v4

    .line 76
    move-object v4, v2

    .line 77
    move-object v2, v10

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget-object v2, v0, Lz230;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v8, v0, Lz230;->f:I

    .line 94
    .line 95
    invoke-virtual {v9, v0}, Lpuy0;->b(Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_6

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_6
    :goto_1
    move-object v2, p1

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iput-object v2, v0, Lz230;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput v7, v0, Lz230;->f:I

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p1, Ltnt;->a:Lobs;

    .line 114
    .line 115
    sget-object p1, Lr8s;->b:Lr8s;

    .line 116
    .line 117
    invoke-virtual {v9}, Lpuy0;->a()Lf0a0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    const-string v7, "REFERRAL_DISCOUNT"

    .line 124
    .line 125
    invoke-interface {p1, v7, v4, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move-object p1, v4

    .line 136
    :goto_2
    if-ne p1, v1, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_11

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    iput-object v2, v0, Lz230;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p1, v0, Lz230;->b:Ljava/lang/String;

    .line 161
    .line 162
    iput v6, v0, Lz230;->f:I

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v6, Ltnt;->a:Lobs;

    .line 168
    .line 169
    sget-object v6, Lr8s;->b:Lr8s;

    .line 170
    .line 171
    invoke-virtual {v9}, Lpuy0;->a()Lf0a0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_c

    .line 176
    .line 177
    const-string v7, "IS_REFERRAL_CODE_REDEEMED"

    .line 178
    .line 179
    invoke-interface {v6, v7, v4, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v1, :cond_b

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_b
    check-cast v4, Ljava/lang/Boolean;

    .line 187
    .line 188
    :cond_c
    :goto_4
    if-ne v4, v1, :cond_d

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    move-object v10, v4

    .line 192
    move-object v4, p1

    .line 193
    move-object p1, v10

    .line 194
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    if-eqz p1, :cond_e

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    goto :goto_6

    .line 203
    :cond_e
    move p1, v3

    .line 204
    :goto_6
    iput-object v2, v0, Lz230;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v4, v0, Lz230;->b:Ljava/lang/String;

    .line 207
    .line 208
    iput p1, v0, Lz230;->c:I

    .line 209
    .line 210
    iput v5, v0, Lz230;->f:I

    .line 211
    .line 212
    invoke-virtual {v9, v0}, Lpuy0;->c(Llap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v1, :cond_f

    .line 217
    .line 218
    :goto_7
    return-object v1

    .line 219
    :cond_f
    move v1, p1

    .line 220
    move-object p1, v0

    .line 221
    move-object v0, v2

    .line 222
    move-object v2, v4

    .line 223
    :goto_8
    check-cast p1, Ljava/lang/Long;

    .line 224
    .line 225
    new-instance v4, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;

    .line 226
    .line 227
    if-eqz v1, :cond_10

    .line 228
    .line 229
    move v3, v8

    .line 230
    :cond_10
    invoke-direct {v4, v3, v0, v2, p1}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 231
    .line 232
    .line 233
    :cond_11
    :goto_9
    return-object v4
.end method

.method public final b(Lhap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, La330;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La330;

    .line 7
    .line 8
    iget v1, v0, La330;->f:I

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
    iput v1, v0, La330;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La330;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, La330;-><init>(Lc330;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, La330;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, La330;->f:I

    .line 32
    .line 33
    iget-object v3, p0, Lc330;->a:Lpuy0;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v7, :cond_4

    .line 45
    .line 46
    if-eq v2, v6, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, La330;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget v2, v0, La330;->c:I

    .line 68
    .line 69
    iget v5, v0, La330;->b:I

    .line 70
    .line 71
    iget-object v6, v0, La330;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 72
    .line 73
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v6

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput v8, v0, La330;->f:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lc330;->c(Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_7

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    iput v7, v0, La330;->f:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lc330;->a(Llap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_8

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_8
    :goto_2
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_9
    sget-object p1, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 131
    .line 132
    .line 133
    iput v6, v0, La330;->f:I

    .line 134
    .line 135
    iget-object p1, p0, Lc330;->b:Lyry0;

    .line 136
    .line 137
    const-string v2, ""

    .line 138
    .line 139
    invoke-interface {p1, v2, v0}, Lyry0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_a

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_a
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 148
    .line 149
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 150
    .line 151
    if-eqz v2, :cond_13

    .line 152
    .line 153
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 160
    .line 161
    iput-object p1, v0, La330;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    iput v2, v0, La330;->b:I

    .line 165
    .line 166
    iput v2, v0, La330;->c:I

    .line 167
    .line 168
    iput v5, v0, La330;->f:I

    .line 169
    .line 170
    sget-object v5, Lr780;->a:Lkgj;

    .line 171
    .line 172
    invoke-interface {v5}, Lkgj;->a()Lkotlin/time/d;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lkotlin/time/d;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v7, Ltnt;->a:Lobs;

    .line 184
    .line 185
    sget-object v7, Lr8s;->b:Lr8s;

    .line 186
    .line 187
    invoke-virtual {v3}, Lpuy0;->a()Lf0a0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_c

    .line 192
    .line 193
    const-string v8, "LAST_FETCH_REFERRAL_DETAILS"

    .line 194
    .line 195
    invoke-interface {v7, v8, v5, v6, v0}, Lf0a0;->h(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-ne v5, v1, :cond_b

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    check-cast v5, Ljava/lang/Boolean;

    .line 203
    .line 204
    :cond_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_4
    if-ne v5, v1, :cond_d

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    move v5, v2

    .line 210
    :goto_5
    const/4 v6, 0x0

    .line 211
    if-eqz p1, :cond_12

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferrerUniqueCode()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_12

    .line 218
    .line 219
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_e

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getDiscountAmount()Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_12

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getDiscountAmount()Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    cmpg-double v7, v7, v9

    .line 243
    .line 244
    if-gtz v7, :cond_f

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_f
    iput-object p1, v0, La330;->a:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 248
    .line 249
    iput v5, v0, La330;->b:I

    .line 250
    .line 251
    iput v2, v0, La330;->c:I

    .line 252
    .line 253
    iput v4, v0, La330;->f:I

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v2, Ltnt;->a:Lobs;

    .line 259
    .line 260
    sget-object v2, Lr8s;->b:Lr8s;

    .line 261
    .line 262
    new-instance v4, Lluy0;

    .line 263
    .line 264
    invoke-direct {v4, p1, v3, v6}, Lluy0;-><init>(Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;Lpuy0;Lhap;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v1, :cond_10

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_6
    if-ne v0, v1, :cond_11

    .line 277
    .line 278
    :goto_7
    return-object v1

    .line 279
    :cond_11
    move-object v0, p1

    .line 280
    :goto_8
    invoke-static {v0}, Lnrf0;->a(Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;)Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :cond_12
    :goto_9
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 285
    .line 286
    invoke-direct {p1, v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_13
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 291
    .line 292
    if-eqz v0, :cond_14

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_14
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 296
    .line 297
    if-eqz v0, :cond_15

    .line 298
    .line 299
    :goto_a
    return-object p1

    .line 300
    :cond_15
    new-instance p1, Ltok0;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lb330;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb330;

    .line 7
    .line 8
    iget v1, v0, Lb330;->c:I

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
    iput v1, v0, Lb330;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb330;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb330;-><init>(Lc330;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb330;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb330;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lc330;->a:Lpuy0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v5, v0, Lb330;->c:I

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p1, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object p1, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    invoke-virtual {v3}, Lpuy0;->a()Lf0a0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const-string v5, "USER_REFER_ACTIVATE"

    .line 77
    .line 78
    invoke-interface {p1, v5, v2, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object p1, v2

    .line 89
    :goto_1
    if-ne p1, v1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    iput v4, v0, Lb330;->c:I

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lpuy0;->d(Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_7

    .line 107
    .line 108
    :goto_3
    return-object v1

    .line 109
    :cond_7
    return-object p1

    .line 110
    :cond_8
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lc330;->b(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
