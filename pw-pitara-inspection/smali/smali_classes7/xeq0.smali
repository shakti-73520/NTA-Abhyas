.class public final Lxeq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroidx/compose/ui/platform/ComposeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxeq0;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static e(Landroidx/lifecycle/i;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, 0x1ac16c1c    # 7.999759E-23f

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move/from16 v10, p4

    .line 55
    .line 56
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v5

    .line 80
    and-int/lit16 v5, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    if-eq v5, v7, :cond_5

    .line 87
    .line 88
    move v5, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v5, v9

    .line 91
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v8, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_13

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    invoke-interface {v8, v2, v4}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v8, v5, v7}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const v7, 0x7016ef2a

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, v7, v5}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/high16 v7, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v7, "pw_pdfium_progressive_viewer"

    .line 128
    .line 129
    invoke-static {v5, v7}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    if-ne v12, v13, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v12, Lreq0;

    .line 148
    .line 149
    invoke-direct {v12, v1}, Lreq0;-><init>(Lxeq0;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object v15, v12

    .line 156
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    if-ne v12, v13, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v12, Lseq0;

    .line 171
    .line 172
    invoke-direct {v12, v1}, Lseq0;-><init>(Lxeq0;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    move-object/from16 v16, v12

    .line 179
    .line 180
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-nez v7, :cond_a

    .line 191
    .line 192
    if-ne v12, v13, :cond_b

    .line 193
    .line 194
    :cond_a
    new-instance v12, Lteq0;

    .line 195
    .line 196
    invoke-direct {v12, v1}, Lteq0;-><init>(Lxeq0;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    move-object/from16 v17, v12

    .line 203
    .line 204
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    and-int/lit16 v12, v0, 0x380

    .line 211
    .line 212
    if-ne v12, v6, :cond_c

    .line 213
    .line 214
    move v6, v11

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    move v6, v9

    .line 217
    :goto_6
    or-int/2addr v6, v7

    .line 218
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v6, :cond_d

    .line 223
    .line 224
    if-ne v7, v13, :cond_e

    .line 225
    .line 226
    :cond_d
    new-instance v7, Lueq0;

    .line 227
    .line 228
    invoke-direct {v7, v9, v1, v4}, Lueq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    move-object/from16 v19, v7

    .line 235
    .line 236
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-nez v6, :cond_f

    .line 247
    .line 248
    if-ne v7, v13, :cond_10

    .line 249
    .line 250
    :cond_f
    new-instance v7, Lx86;

    .line 251
    .line 252
    invoke-direct {v7, v1, v11}, Lx86;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    move-object/from16 v20, v7

    .line 259
    .line 260
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    new-instance v14, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;

    .line 263
    .line 264
    const/16 v21, 0x8

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    invoke-direct/range {v14 .. v22}, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-nez v6, :cond_11

    .line 282
    .line 283
    if-ne v7, v13, :cond_12

    .line 284
    .line 285
    :cond_11
    new-instance v7, Ljeq0;

    .line 286
    .line 287
    invoke-direct {v7, v1, v9}, Ljeq0;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    and-int/lit8 v6, v0, 0xe

    .line 296
    .line 297
    or-int/lit8 v6, v6, 0x30

    .line 298
    .line 299
    shl-int/lit8 v0, v0, 0x3

    .line 300
    .line 301
    and-int/lit16 v9, v0, 0x380

    .line 302
    .line 303
    or-int/2addr v6, v9

    .line 304
    and-int/lit16 v0, v0, 0x1c00

    .line 305
    .line 306
    or-int/2addr v0, v6

    .line 307
    sget v6, Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;->$stable:I

    .line 308
    .line 309
    shl-int/lit8 v6, v6, 0xc

    .line 310
    .line 311
    or-int v9, v0, v6

    .line 312
    .line 313
    move-object v6, v4

    .line 314
    move-object v4, v3

    .line 315
    move-object v3, v5

    .line 316
    move-object v5, v6

    .line 317
    move-object v6, v14

    .line 318
    invoke-static/range {v2 .. v9}, Lzdu0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->c0()V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-eqz v7, :cond_14

    .line 333
    .line 334
    new-instance v0, Lkeq0;

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    move-object/from16 v4, p3

    .line 341
    .line 342
    move/from16 v6, p6

    .line 343
    .line 344
    move v5, v10

    .line 345
    invoke-direct/range {v0 .. v6}, Lkeq0;-><init>(Lxeq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    :cond_14
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxeq0;->c:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lxeq0;->c:Lj161;

    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxeq0;->b:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lxeq0;->b:Lj161;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxeq0;->b()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lxeq0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    iput-object v1, p0, Lxeq0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    iput-object v1, p0, Lxeq0;->j:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object v1, p0, Lxeq0;->k:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object v1, p0, Lxeq0;->l:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object v1, p0, Lxeq0;->m:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lxeq0;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lxeq0;->g:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lxeq0;->h:Z

    .line 32
    .line 33
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lpeq0;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lpeq0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lxeq0;->a:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxeq0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxeq0;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lxeq0;->b()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqv10;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lqv10;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lxeq0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxeq0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxeq0;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lxeq0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Lieq0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lieq0;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxeq0;->a:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Lmeq0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lmeq0;-><init>(Lxeq0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxeq0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lq0w0;->a:Lq0w0;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lq0w0;->d:Ljava/util/List;

    .line 13
    .line 14
    instance-of v1, v0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->INSTANCE:Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;

    .line 50
    .line 51
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->getNativeState()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v0, v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :goto_1
    invoke-static {}, Lq0w0;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object p1, v0

    .line 67
    :goto_2
    invoke-virtual {p0, p1}, Lxeq0;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    new-instance v0, Lleq0;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1, p0, p1}, Lleq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lxeq0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final i(Landroidx/compose/ui/platform/ComposeView;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroidx/compose/ui/platform/ComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "composeView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycleOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "url"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dirPath"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lxeq0;->e(Landroidx/lifecycle/i;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lxeq0;->b:Lj161;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lxeq0;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lxeq0;->g:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lxeq0;->h:Z

    .line 47
    .line 48
    iput-object p2, p0, Lxeq0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lxeq0$a;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v3, p0

    .line 58
    move-object v7, p1

    .line 59
    move-object v4, p2

    .line 60
    move-object v5, p3

    .line 61
    move-object v6, p4

    .line 62
    move-object v8, p5

    .line 63
    invoke-direct/range {v2 .. v9}, Lxeq0$a;-><init>(Lxeq0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Lhap;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v3, Lxeq0;->b:Lj161;

    .line 72
    .line 73
    return-void
.end method
