.class public final Lh10;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh10;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lh10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvxe;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh10;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lh10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh10;

    .line 9
    .line 10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lh10;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lh10;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lh10;

    .line 20
    .line 21
    check-cast p0, Lj10;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lh10;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lh10;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh10;->b:B

    .line 2
    .line 3
    check-cast p1, Lusg;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh10;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh10;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh10;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lh10;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lh10;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v6, p0, Lh10;->c:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v3, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v2, p0, Lh10;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lusg;

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lh10;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Lusg;

    .line 46
    .line 47
    iput-object v2, p0, Lh10;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput-byte v3, p0, Lh10;->c:B

    .line 50
    .line 51
    invoke-static {v2, p0}, Lm3c;->l(Lusg;Ltd1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, La1d;

    .line 59
    .line 60
    invoke-virtual {p1}, La1d;->a()V

    .line 61
    .line 62
    .line 63
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-wide v6, p1, La1d;->c:J

    .line 66
    .line 67
    new-instance p1, Lyqb;

    .line 68
    .line 69
    invoke-direct {p1, v6, v7}, Lyqb;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lh10;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v4, p0, Lh10;->c:B

    .line 78
    .line 79
    sget-object p1, Laxg;->a:Lrk1;

    .line 80
    .line 81
    sget-object p1, Lv0d;->b:Lv0d;

    .line 82
    .line 83
    invoke-static {v2, p1, p0}, Laxg;->h(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    move-object v5, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    check-cast p1, La1d;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, La1d;->a()V

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_3
    return-object v5

    .line 101
    :pswitch_0
    check-cast v1, Lj10;

    .line 102
    .line 103
    sget-object v0, Lt74;->a:Lt74;

    .line 104
    .line 105
    iget-byte v6, p0, Lh10;->c:B

    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    if-eq v6, v3, :cond_7

    .line 110
    .line 111
    if-ne v6, v4, :cond_6

    .line 112
    .line 113
    iget-object v2, p0, Lh10;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lusg;

    .line 116
    .line 117
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_7
    iget-object v2, p0, Lh10;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lusg;

    .line 129
    .line 130
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lh10;->d:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, Lusg;

    .line 141
    .line 142
    iput-object v2, p0, Lh10;->d:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v3, p0, Lh10;->c:B

    .line 145
    .line 146
    invoke-static {v2, p0, v4}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    :goto_4
    check-cast p1, La1d;

    .line 154
    .line 155
    iget-wide v6, p1, La1d;->a:J

    .line 156
    .line 157
    iput-wide v6, v1, Lj10;->h:J

    .line 158
    .line 159
    iget-wide v6, p1, La1d;->c:J

    .line 160
    .line 161
    iput-wide v6, v1, Lj10;->b:J

    .line 162
    .line 163
    :cond_a
    iput-object v2, p0, Lh10;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iput-byte v4, p0, Lh10;->c:B

    .line 166
    .line 167
    sget-object p1, Lv0d;->b:Lv0d;

    .line 168
    .line 169
    invoke-virtual {v2, p1, p0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_b

    .line 174
    .line 175
    :goto_5
    move-object v5, v0

    .line 176
    goto :goto_a

    .line 177
    :cond_b
    :goto_6
    check-cast p1, Lu0d;

    .line 178
    .line 179
    iget-object p1, p1, Lu0d;->a:Ljava/util/List;

    .line 180
    .line 181
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const/4 v7, 0x0

    .line 195
    move v8, v7

    .line 196
    :goto_7
    if-ge v8, v6, :cond_d

    .line 197
    .line 198
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move-object v10, v9

    .line 203
    check-cast v10, La1d;

    .line 204
    .line 205
    iget-boolean v10, v10, La1d;->d:Z

    .line 206
    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    :goto_8
    if-ge v7, p1, :cond_f

    .line 220
    .line 221
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v8, v6

    .line 226
    check-cast v8, La1d;

    .line 227
    .line 228
    iget-wide v8, v8, La1d;->a:J

    .line 229
    .line 230
    iget-wide v10, v1, Lj10;->h:J

    .line 231
    .line 232
    invoke-static {v8, v9, v10, v11}, Ld0;->k(JJ)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_e

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_f
    move-object v6, v5

    .line 243
    :goto_9
    check-cast v6, La1d;

    .line 244
    .line 245
    if-nez v6, :cond_10

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    move-object v6, p1

    .line 252
    check-cast v6, La1d;

    .line 253
    .line 254
    :cond_10
    if-eqz v6, :cond_11

    .line 255
    .line 256
    iget-wide v7, v6, La1d;->a:J

    .line 257
    .line 258
    iput-wide v7, v1, Lj10;->h:J

    .line 259
    .line 260
    iget-wide v6, v6, La1d;->c:J

    .line 261
    .line 262
    iput-wide v6, v1, Lj10;->b:J

    .line 263
    .line 264
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_a

    .line 269
    .line 270
    const-wide/16 p0, -0x1

    .line 271
    .line 272
    iput-wide p0, v1, Lj10;->h:J

    .line 273
    .line 274
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_a
    return-object v5

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
