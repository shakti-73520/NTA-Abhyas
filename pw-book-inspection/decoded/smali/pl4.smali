.class public final Lpl4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lsl4;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsl4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpl4;->a:B

    .line 15
    iput-object p1, p0, Lpl4;->c:Lsl4;

    iput-object p2, p0, Lpl4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpl4;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lyme;Lsl4;Lwme;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpl4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lpl4;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpl4;->c:Lsl4;

    .line 7
    .line 8
    iput-object p3, p0, Lpl4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpl4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpl4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpl4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lpl4;->c:Lsl4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpl4;

    .line 13
    .line 14
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lpl4;-><init>(Lsl4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lpl4;

    .line 23
    .line 24
    check-cast v2, Lyme;

    .line 25
    .line 26
    check-cast v1, Lwme;

    .line 27
    .line 28
    invoke-direct {v0, v2, p0, v1, p1}, Lpl4;-><init>(Lyme;Lsl4;Lwme;Lu04;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpl4;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpl4;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpl4;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lpl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lpl4;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpl4;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpl4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpl4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpl4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v6, p0, Lpl4;->c:Lsl4;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-byte v9, p0, Lpl4;->b:B

    .line 21
    .line 22
    if-eqz v9, :cond_3

    .line 23
    .line 24
    if-eq v9, v4, :cond_2

    .line 25
    .line 26
    if-eq v9, v7, :cond_1

    .line 27
    .line 28
    if-ne v9, v5, :cond_0

    .line 29
    .line 30
    iget-object v8, p0, Lpl4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, p0, Lpl4;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Loj4;

    .line 44
    .line 45
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-byte v4, p0, Lpl4;->b:B

    .line 57
    .line 58
    invoke-virtual {v6, v4, p0}, Lsl4;->h(ZLw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_0
    check-cast p1, Loj4;

    .line 66
    .line 67
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    new-instance v3, Lzv1;

    .line 70
    .line 71
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    const/16 v9, 0x16

    .line 74
    .line 75
    invoke-direct {v3, v1, p1, v8, v9}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lpl4;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-byte v7, p0, Lpl4;->b:B

    .line 81
    .line 82
    invoke-static {v2, v3, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v0, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object v10, v1

    .line 90
    move-object v1, p1

    .line 91
    move-object p1, v10

    .line 92
    :goto_1
    iget-object v2, v1, Loj4;->b:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 v2, 0x0

    .line 102
    :goto_2
    iget v3, v1, Loj4;->c:I

    .line 103
    .line 104
    if-ne v2, v3, :cond_8

    .line 105
    .line 106
    iget-object v1, v1, Loj4;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    iput-object p1, p0, Lpl4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-byte v5, p0, Lpl4;->b:B

    .line 117
    .line 118
    invoke-virtual {v6, p1, v4, p0}, Lsl4;->i(Ljava/lang/Object;ZLw04;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_7

    .line 123
    .line 124
    :goto_3
    move-object v8, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v8, p1

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 129
    .line 130
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    return-object v8

    .line 134
    :pswitch_0
    check-cast v1, Lwme;

    .line 135
    .line 136
    check-cast v2, Lyme;

    .line 137
    .line 138
    sget-object v0, Lt74;->a:Lt74;

    .line 139
    .line 140
    iget-byte v9, p0, Lpl4;->b:B

    .line 141
    .line 142
    if-eqz v9, :cond_c

    .line 143
    .line 144
    if-eq v9, v4, :cond_b

    .line 145
    .line 146
    if-eq v9, v7, :cond_a

    .line 147
    .line 148
    if-ne v9, v5, :cond_9

    .line 149
    .line 150
    iget-object p0, p0, Lpl4;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/io/Serializable;

    .line 153
    .line 154
    move-object v1, p0

    .line 155
    check-cast v1, Lwme;

    .line 156
    .line 157
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_a
    iget-object v3, p0, Lpl4;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast v3, Lwme;

    .line 170
    .line 171
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    iget-object v3, p0, Lpl4;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ljava/io/Serializable;

    .line 178
    .line 179
    check-cast v3, Lyme;

    .line 180
    .line 181
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :try_start_2
    iput-object v2, p0, Lpl4;->d:Ljava/lang/Object;

    .line 189
    .line 190
    iput-byte v4, p0, Lpl4;->b:B

    .line 191
    .line 192
    iget-object p1, v6, Lsl4;->j:Lytg;

    .line 193
    .line 194
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lmi6;

    .line 199
    .line 200
    new-instance v3, Lel4;

    .line 201
    .line 202
    invoke-direct {v3, v5, v8, v7}, Lel4;-><init>(ILu04;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3, p0}, Lmi6;->a(Lel4;Lw04;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_d

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    move-object v3, v2

    .line 213
    :goto_5
    iput-object p1, v3, Lyme;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v6}, Lsl4;->c()Lnf8;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object v1, p0, Lpl4;->d:Ljava/lang/Object;

    .line 220
    .line 221
    iput-byte v7, p0, Lpl4;->b:B

    .line 222
    .line 223
    invoke-interface {p1, p0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_e

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_e
    move-object v3, v1

    .line 231
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, v3, Lwme;->a:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :catch_0
    iget-object p1, v2, Lyme;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v1, p0, Lpl4;->d:Ljava/lang/Object;

    .line 243
    .line 244
    iput-byte v5, p0, Lpl4;->b:B

    .line 245
    .line 246
    invoke-virtual {v6, p1, v4, p0}, Lsl4;->i(Ljava/lang/Object;ZLw04;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_f

    .line 251
    .line 252
    :goto_7
    move-object v8, v0

    .line 253
    goto :goto_a

    .line 254
    :cond_f
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    iput p0, v1, Lwme;->a:I

    .line 261
    .line 262
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    :goto_a
    return-object v8

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
