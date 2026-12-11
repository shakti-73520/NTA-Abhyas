.class public final La4o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4o0;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, La4o0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Lzjj0;

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v1, "$this$composable"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "it"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, v0, Lzjj0;->h:Lbkj0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "data"

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p1, v1

    .line 65
    :goto_0
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Loal0$i$a;->Companion:Loal0$i$a$b;

    .line 80
    .line 81
    invoke-virtual {v2}, Loal0$i$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lu2t;

    .line 86
    .line 87
    invoke-virtual {v0, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    move-object v9, p1

    .line 95
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 96
    .line 97
    const-class p1, Loal0$i$a;

    .line 98
    .line 99
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 106
    .line 107
    const-string v2, " "

    .line 108
    .line 109
    invoke-static {v0, p1, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/4 v11, 0x4

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    move-object p1, v1

    .line 120
    :goto_2
    check-cast p1, Loal0$i$a;

    .line 121
    .line 122
    const v0, 0x4def98e3    # 5.02471776E8f

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    const v0, 0x18b4f386

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const v3, 0x33000c1f

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    or-int/2addr v3, v4

    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    if-ne v4, v5, :cond_8

    .line 166
    .line 167
    :cond_5
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 168
    .line 169
    const-string v4, "clazz"

    .line 170
    .line 171
    const-class v7, Lcom/penpencil/ottPlay/interactor/OttProfileInteractor;

    .line 172
    .line 173
    invoke-static {v3, v7, v0, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 190
    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_7
    invoke-virtual {v0, v3, v1, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 208
    .line 209
    .line 210
    check-cast v4, Lcom/penpencil/ottPlay/interactor/OttProfileInteractor;

    .line 211
    .line 212
    new-instance v2, Lcom/penpencil/ottPlay/interactor/OttProfileArgs;

    .line 213
    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    iget-boolean v0, p1, Loal0$i$a;->a:Z

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    move-object v0, v1

    .line 224
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    iget-boolean p1, p1, Loal0$i$a;->b:Z

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-direct {v2, v0, p1}, Lcom/penpencil/ottPlay/interactor/OttProfileArgs;-><init>(ZZ)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, La4o0;->a:Ltoj0;

    .line 246
    .line 247
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v1, p0, La4o0;->b:Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    or-int/2addr v0, v3

    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    if-ne v3, v5, :cond_c

    .line 265
    .line 266
    :cond_b
    new-instance v3, Lj3o0;

    .line 267
    .line 268
    invoke-direct {v3, p1, v1}, Lj3o0;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    check-cast v3, Lou90;

    .line 275
    .line 276
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v0, :cond_d

    .line 287
    .line 288
    if-ne v1, v5, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v1, Lk3o0;

    .line 291
    .line 292
    invoke-direct {v1, p1}, Lk3o0;-><init>(Ltoj0;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v0, :cond_f

    .line 309
    .line 310
    if-ne v7, v5, :cond_10

    .line 311
    .line 312
    :cond_f
    new-instance v7, Ll3o0;

    .line 313
    .line 314
    invoke-direct {v7, p1}, Ll3o0;-><init>(Ltoj0;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_10
    move-object v5, v7

    .line 321
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    move-object v13, v4

    .line 325
    move-object v4, v1

    .line 326
    move-object v1, v13

    .line 327
    invoke-interface/range {v1 .. v7}, Lcom/penpencil/ottPlay/interactor/OttProfileInteractor;->ProfileContent(Lcom/penpencil/ottPlay/interactor/OttProfileArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 334
    .line 335
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1
.end method
