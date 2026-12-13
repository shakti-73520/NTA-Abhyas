.class public final Lf30;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf30;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf30;

    .line 9
    .line 10
    check-cast p0, Lyfh;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lf30;

    .line 18
    .line 19
    check-cast p0, Lkh5;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lf30;

    .line 27
    .line 28
    check-cast p0, Lpl4;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lf30;

    .line 36
    .line 37
    check-cast p0, Lvxf;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lf30;

    .line 45
    .line 46
    check-cast p0, Lwqb;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf30;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf30;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lf30;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lf30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lf30;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lf30;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lf30;->create(Lu04;)Lu04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf30;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lf30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lf30;->create(Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lf30;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lf30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lf30;->create(Lu04;)Lu04;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lf30;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lf30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lf30;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lf30;->b:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lyfh;

    .line 32
    .line 33
    iput-boolean v3, p0, Lf30;->b:Z

    .line 34
    .line 35
    new-instance p1, Les2;

    .line 36
    .line 37
    invoke-static {p0}, Lgi8;->b(Lu04;)Lu04;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, v3, p0}, Les2;-><init>(ILu04;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Les2;->t()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lyfh;->b:Lmwa;

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lyfh;->c:Les2;

    .line 55
    .line 56
    invoke-virtual {p1}, Les2;->r()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_1
    return-object v4

    .line 67
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 68
    .line 69
    iget-boolean v5, p0, Lf30;->b:Z

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    if-ne v5, v3, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v1, Lkh5;

    .line 88
    .line 89
    iget-object p1, v1, Lkh5;->a:Lma8;

    .line 90
    .line 91
    iput-boolean v3, p0, Lf30;->b:Z

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lma8;->h(Lw04;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    move-object p1, v0

    .line 100
    :cond_5
    :goto_2
    return-object p1

    .line 101
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 102
    .line 103
    iget-boolean v5, p0, Lf30;->b:Z

    .line 104
    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    if-ne v5, v3, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v1, Lpl4;

    .line 122
    .line 123
    iput-boolean v3, p0, Lf30;->b:Z

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Lpl4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    move-object p1, v0

    .line 132
    :cond_8
    :goto_3
    return-object p1

    .line 133
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 134
    .line 135
    iget-boolean v5, p0, Lf30;->b:Z

    .line 136
    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    if-ne v5, v3, :cond_9

    .line 140
    .line 141
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v1, Lvxf;

    .line 153
    .line 154
    iput-boolean v3, p0, Lf30;->b:Z

    .line 155
    .line 156
    iget-object p0, v1, Lvxf;->e:Lytg;

    .line 157
    .line 158
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Landroid/content/SharedPreferences;

    .line 163
    .line 164
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p1, v1, Lvxf;->f:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    :goto_5
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_10

    .line 201
    .line 202
    iget-object p0, v1, Lvxf;->e:Lytg;

    .line 203
    .line 204
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Landroid/content/SharedPreferences;

    .line 209
    .line 210
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_d

    .line 219
    .line 220
    iget-object p0, v1, Lvxf;->c:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v1, v1, Lvxf;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p0, v1}, Ltxf;->deleteSharedPreferences(Landroid/content/Context;Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    :cond_d
    if-eqz p1, :cond_e

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 230
    .line 231
    .line 232
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    if-ne p0, v0, :cond_f

    .line 235
    .line 236
    move-object v4, v0

    .line 237
    goto :goto_7

    .line 238
    :cond_f
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_10
    const-string p0, "Unable to delete migrated keys from SharedPreferences."

    .line 242
    .line 243
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_7
    return-object v4

    .line 247
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 248
    .line 249
    iget-boolean v5, p0, Lf30;->b:Z

    .line 250
    .line 251
    if-eqz v5, :cond_12

    .line 252
    .line 253
    if-ne v5, v3, :cond_11

    .line 254
    .line 255
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_11
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_12
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    check-cast v1, Lwqb;

    .line 267
    .line 268
    iput-boolean v3, p0, Lf30;->b:Z

    .line 269
    .line 270
    invoke-virtual {v1, p0}, Lwqb;->p(Lw04;)Ljava/io/Serializable;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v0, :cond_13

    .line 275
    .line 276
    move-object v4, v0

    .line 277
    goto :goto_a

    .line 278
    :cond_13
    :goto_8
    check-cast p1, Ljava/lang/Iterable;

    .line 279
    .line 280
    new-instance p0, Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v0, 0xa

    .line 283
    .line 284
    invoke-static {p1, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_14

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lqqb;

    .line 306
    .line 307
    iget-object v0, v0, Lqqb;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_14
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :goto_a
    return-object v4

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
