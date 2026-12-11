.class public final synthetic La7q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Loal0$f$a;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Loal0$f$a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7q0;->a:Ldlj0;

    iput-object p2, p0, La7q0;->b:Loal0$f$a;

    iput-object p3, p0, La7q0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, La7q0;->a:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    const-string v4, " "

    .line 8
    .line 9
    new-instance v5, Loal0$s$a;

    .line 10
    .line 11
    iget-object v0, v1, La7q0;->b:Loal0$f$a;

    .line 12
    .line 13
    iget-object v6, v0, Loal0$f$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 16
    .line 17
    iget-object v8, v0, Loal0$f$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Loal0$f$a;->d:Lebq0;

    .line 20
    .line 21
    iget-object v10, v0, Loal0$f$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Loal0$f$a;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Loal0$f$a;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 28
    .line 29
    iget-object v14, v0, Loal0$f$a;->k:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Loal0$f$a;->l:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v21, v3

    .line 34
    .line 35
    iget-object v3, v0, Loal0$f$a;->m:Ljig1;

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    iget-object v3, v1, La7q0;->c:Lfti0;

    .line 40
    .line 41
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzbq0;

    .line 46
    .line 47
    iget-object v3, v3, Lzbq0;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    iget-object v3, v0, Loal0$f$a;->o:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v0, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 56
    .line 57
    iget-boolean v0, v0, Loal0$f$a;->p:Z

    .line 58
    .line 59
    move/from16 v20, v0

    .line 60
    .line 61
    move-object/from16 v19, v1

    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    invoke-direct/range {v5 .. v20}, Loal0$s$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Ljava/lang/String;Ljig1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/usecase/c;Z)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Loal0$s$a;->Companion:Loal0$s$a$b;

    .line 74
    .line 75
    invoke-virtual {v1}, Loal0$s$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lu741;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v5}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v7, v0

    .line 92
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 93
    .line 94
    const-class v0, Loal0$s$a;

    .line 95
    .line 96
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 103
    .line 104
    invoke-static {v1, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v9, 0x4

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Loal0$s;->a:Loal0$s;

    .line 129
    .line 130
    invoke-static {v1}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v5, "?data="

    .line 135
    .line 136
    invoke-static {v3, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v0, "?"

    .line 141
    .line 142
    const-string v5, ""

    .line 143
    .line 144
    invoke-static {v3, v0, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-lez v5, :cond_0

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const-string v6, "="

    .line 156
    .line 157
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_0

    .line 162
    .line 163
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual/range {v21 .. v21}, Lzlj0;->n()Lzjj0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_0

    .line 176
    .line 177
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_0

    .line 182
    .line 183
    invoke-virtual {v6, v0, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_0
    sget-object v0, Loal0$f;->a:Loal0$f;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v5, 0x0

    .line 193
    sget-object v6, Lr4o0;->a:Lr4o0;

    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    invoke-virtual/range {v21 .. v21}, Lzlj0;->o()Lwmj0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move-object v0, v5

    .line 209
    :goto_1
    invoke-virtual {v1}, Loal0$s;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v7, "?data={data}"

    .line 214
    .line 215
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_2

    .line 224
    .line 225
    invoke-virtual {v2, v3, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_2
    invoke-virtual/range {v21 .. v21}, Lzlj0;->n()Lzjj0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 236
    .line 237
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v7, "data"

    .line 242
    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_4

    .line 250
    .line 251
    :cond_3
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v7}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    :cond_4
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move-object v0, v5

    .line 270
    :goto_2
    if-eqz v0, :cond_7

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    :try_start_1
    sget-object v1, Lj840;->a:Ltf90;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v7, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 285
    .line 286
    invoke-virtual {v7}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lu2t;

    .line 291
    .line 292
    invoke-virtual {v1, v7, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    goto :goto_3

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object v9, v0

    .line 299
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 300
    .line 301
    const-class v0, Loal0$f$a;

    .line 302
    .line 303
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v1, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 310
    .line 311
    invoke-static {v1, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    const/4 v11, 0x4

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_3
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_8

    .line 326
    .line 327
    invoke-virtual {v2, v3, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0
.end method
