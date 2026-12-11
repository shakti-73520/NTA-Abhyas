.class public final synthetic Lwrq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Loal0$g$a;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Loal0$g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrq0;->a:Ldlj0;

    iput-object p2, p0, Lwrq0;->b:Loal0$g$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lwrq0;->a:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Llrq0;

    .line 10
    .line 11
    instance-of v4, v0, Llrq0$c;

    .line 12
    .line 13
    iget-object v5, v1, Lwrq0;->b:Loal0$g$a;

    .line 14
    .line 15
    if-nez v4, :cond_2

    .line 16
    .line 17
    instance-of v4, v0, Llrq0$b;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, v0, Llrq0$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lqrq0;

    .line 27
    .line 28
    invoke-direct {v0, v2, v5}, Lqrq0;-><init>(Ldlj0;Loal0$g$a;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {v2, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    new-instance v0, Ltok0;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    :goto_0
    const-string v4, " "

    .line 44
    .line 45
    new-instance v6, Loal0$q$a;

    .line 46
    .line 47
    iget-object v7, v5, Loal0$g$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v5, Loal0$g$a;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 50
    .line 51
    iget-object v9, v5, Loal0$g$a;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v5, Loal0$g$a;->d:Lebq0;

    .line 54
    .line 55
    iget-object v11, v5, Loal0$g$a;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v5, Loal0$g$a;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v5, Loal0$g$a;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v5, Loal0$g$a;->m:Ljig1;

    .line 62
    .line 63
    iget-object v15, v5, Loal0$g$a;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v5, Loal0$g$a;->g:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v16, v0

    .line 68
    .line 69
    iget-object v0, v5, Loal0$g$a;->k:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v17, v0

    .line 72
    .line 73
    iget-object v0, v5, Loal0$g$a;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v5, v5, Loal0$g$a;->o:Z

    .line 76
    .line 77
    move-object/from16 v18, v0

    .line 78
    .line 79
    move/from16 v19, v5

    .line 80
    .line 81
    invoke-direct/range {v6 .. v19}, Loal0$q$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljig1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Ltrq0;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v7, Loal0$q$a;->Companion:Loal0$q$a$b;

    .line 95
    .line 96
    invoke-virtual {v7}, Loal0$q$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lu741;

    .line 105
    .line 106
    invoke-virtual {v0, v7, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object v8, v0

    .line 113
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 114
    .line 115
    const-class v0, Loal0$q$a;

    .line 116
    .line 117
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v7, "Parse Error objectToJson : Model Class :: "

    .line 124
    .line 125
    invoke-static {v7, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v10, 0x4

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v6, Loal0$q;->a:Loal0$q;

    .line 150
    .line 151
    invoke-static {v6}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "?data="

    .line 156
    .line 157
    invoke-static {v7, v8, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v0, "?"

    .line 162
    .line 163
    const-string v8, ""

    .line 164
    .line 165
    invoke-static {v7, v0, v8}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-lez v8, :cond_3

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const-string v9, "="

    .line 177
    .line 178
    invoke-static {v0, v9, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_3

    .line 183
    .line 184
    invoke-static {v0, v9, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v0, v9, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_3

    .line 197
    .line 198
    invoke-virtual {v9}, Lzjj0;->a()Lg521;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_3

    .line 203
    .line 204
    invoke-virtual {v9, v0, v8}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    sget-object v0, Loal0$g;->a:Loal0$g;

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Loal0$g;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v8, 0x0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {v3}, Lzlj0;->o()Lwmj0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    move-object v0, v8

    .line 228
    :goto_2
    invoke-virtual {v6}, Loal0$q;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v9, "?data={data}"

    .line 233
    .line 234
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_5

    .line 243
    .line 244
    invoke-virtual {v2, v7, v5}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 255
    .line 256
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v6, "data"

    .line 261
    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-nez v3, :cond_7

    .line 269
    .line 270
    :cond_6
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v6}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v3, v0

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    :cond_7
    if-eqz v3, :cond_8

    .line 282
    .line 283
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_3

    .line 288
    :cond_8
    move-object v0, v8

    .line 289
    :goto_3
    if-eqz v0, :cond_a

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_9

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    :try_start_1
    sget-object v3, Lj840;->a:Ltf90;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v6, Loal0$g$a;->Companion:Loal0$g$a$b;

    .line 304
    .line 305
    invoke-virtual {v6}, Loal0$g$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lu2t;

    .line 310
    .line 311
    invoke-virtual {v3, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 315
    goto :goto_4

    .line 316
    :catch_1
    move-exception v0

    .line 317
    move-object v11, v0

    .line 318
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 319
    .line 320
    const-class v0, Loal0$g$a;

    .line 321
    .line 322
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 323
    .line 324
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v3, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 329
    .line 330
    invoke-static {v3, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    const/4 v13, 0x4

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    :goto_4
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_b

    .line 345
    .line 346
    invoke-virtual {v2, v7, v5}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0
.end method
