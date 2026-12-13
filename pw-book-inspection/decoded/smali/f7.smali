.class public final Lf7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lj7;


# direct methods
.method public synthetic constructor <init>(Lj7;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf7;->c:Lj7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Lf7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf7;->c:Lj7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lf7;-><init>(Lj7;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lf7;-><init>(Lj7;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf7;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf7;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lf7;->c:Lj7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v6, p0, Lf7;->b:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v5, :cond_1

    .line 20
    .line 21
    if-ne v6, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Lj7;->j:Ln8;

    .line 40
    .line 41
    invoke-virtual {p1}, Ln8;->b()Ltz5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "account_delete_success"

    .line 51
    .line 52
    invoke-static {p1, v4, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v2, Lj7;->k:Lkn0;

    .line 56
    .line 57
    iput-byte v5, p0, Lf7;->b:B

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lkn0;->j0(Lw04;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    iget-object p1, v2, Lj7;->q:Lavh;

    .line 67
    .line 68
    iput-byte v3, p0, Lf7;->b:B

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lavh;->i(Lnsg;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_4

    .line 75
    .line 76
    :goto_1
    move-object v4, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_2
    iget-object p0, v2, Lj7;->p:Lct7;

    .line 79
    .line 80
    sget-object p1, Ln11;->a:Lmx9;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lct7;->i:Laq3;

    .line 86
    .line 87
    sget-object p1, Ln11;->d:Lax0;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/util/List;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    sget-object p0, Lyt5;->a:Lyt5;

    .line 98
    .line 99
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v1, v0, Lsl1;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lsl1;

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    iget-object p0, p0, Lsl1;->c:Ly11;

    .line 135
    .line 136
    invoke-static {p0}, Ly11;->b(Ly11;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    sget-object p0, Ll7;->a:Ll7;

    .line 140
    .line 141
    invoke-virtual {v2, p0}, Lq5a;->j(Lxsh;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_4
    return-object v4

    .line 147
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 148
    .line 149
    iget-byte v6, p0, Lf7;->b:B

    .line 150
    .line 151
    if-eqz v6, :cond_b

    .line 152
    .line 153
    if-eq v6, v5, :cond_a

    .line 154
    .line 155
    if-ne v6, v3, :cond_9

    .line 156
    .line 157
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, v2, Lj7;->k:Lkn0;

    .line 174
    .line 175
    iput-byte v5, p0, Lf7;->b:B

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_c

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v1, v2, Lj7;->n:Lj05;

    .line 191
    .line 192
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, La8;

    .line 197
    .line 198
    iget-object v6, v6, La8;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, La8;

    .line 205
    .line 206
    iget-object v7, v7, La8;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, La8;

    .line 217
    .line 218
    iget-object v8, v8, La8;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1, v6, v8}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-byte v3, p0, Lf7;->b:B

    .line 224
    .line 225
    iget-object v1, v1, Lj05;->a:Ls5;

    .line 226
    .line 227
    new-instance v3, Li05;

    .line 228
    .line 229
    sget-object v9, Lwu3;->a:Lwu3;

    .line 230
    .line 231
    invoke-direct {v3, v6, v7, v8}, Li05;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Ls5;->a:Ld7;

    .line 235
    .line 236
    invoke-virtual {v1, p1, v3, p0}, Ld7;->a(Ljava/lang/String;Li05;Lw04;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_d

    .line 241
    .line 242
    :goto_6
    move-object v4, v0

    .line 243
    goto :goto_8

    .line 244
    :cond_d
    :goto_7
    check-cast p1, Li5b;

    .line 245
    .line 246
    instance-of p0, p1, Lh5b;

    .line 247
    .line 248
    if-eqz p0, :cond_e

    .line 249
    .line 250
    move-object p0, p1

    .line 251
    check-cast p0, Lh5b;

    .line 252
    .line 253
    iget-object p0, p0, Lh5b;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lzg0;

    .line 256
    .line 257
    invoke-static {v2}, Lsci;->a(Lqci;)Lxa3;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v0, Lf7;

    .line 262
    .line 263
    invoke-direct {v0, v2, v4, v5}, Lf7;-><init>(Lj7;Lu04;B)V

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    invoke-static {p0, v4, v4, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 268
    .line 269
    .line 270
    :cond_e
    instance-of p0, p1, Lf5b;

    .line 271
    .line 272
    if-eqz p0, :cond_f

    .line 273
    .line 274
    check-cast p1, Lf5b;

    .line 275
    .line 276
    iget-object v3, p1, Lf5b;->c:Lck3;

    .line 277
    .line 278
    iget-object p0, v2, Lj7;->i:Liy5;

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/16 v8, 0xe

    .line 282
    .line 283
    const-string v4, "delete-account"

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-static/range {v3 .. v8}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string v0, "account_deletion_screen"

    .line 292
    .line 293
    const-string v1, "profile"

    .line 294
    .line 295
    invoke-virtual {p0, p1, v0, v1}, Liy5;->f(Lvk0;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object p0, Lk7;->a:Lk7;

    .line 299
    .line 300
    invoke-virtual {v2, p0}, Lq5a;->j(Lxsh;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    :goto_8
    return-object v4

    .line 306
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
