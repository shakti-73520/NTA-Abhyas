.class public final Lw600;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/batchlisting/BatchListingContracts$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Los10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/BatchListingContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/BatchListingContracts$State;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchlisting/BatchListingContracts$Event;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "setEvent"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw600;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 16
    .line 17
    check-cast p2, Los10;

    .line 18
    .line 19
    iput-object p2, p0, Lw600;->b:Los10;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lw600;->c:Lfti0;

    .line 28
    .line 29
    new-instance p1, Lj600;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lw600;->d:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    sget-object p1, Lte00;->b:Lte00;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lw600;->e:Lfti0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Z)V
    .locals 14
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x4be58574

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    and-int/lit8 v0, p2, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v1, p1, 0x6

    .line 15
    .line 16
    move v2, v1

    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v1, p1, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    move-object/from16 v1, p4

    .line 25
    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object/from16 v1, p4

    .line 38
    .line 39
    move v2, p1

    .line 40
    :goto_1
    and-int/lit8 v3, p1, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_5

    .line 43
    .line 44
    and-int/lit8 v3, p2, 0x2

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move-object/from16 v3, p5

    .line 49
    .line 50
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object/from16 v3, p5

    .line 60
    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move-object/from16 v3, p5

    .line 66
    .line 67
    :goto_3
    and-int/lit8 v4, p2, 0x4

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0x180

    .line 74
    .line 75
    :cond_6
    move/from16 v7, p6

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v7, p1, 0x180

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    move/from16 v7, p6

    .line 83
    .line 84
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    move v8, v6

    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v8

    .line 95
    :goto_5
    and-int/lit16 v8, p1, 0xc00

    .line 96
    .line 97
    const/16 v9, 0x800

    .line 98
    .line 99
    if-nez v8, :cond_a

    .line 100
    .line 101
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_9

    .line 106
    .line 107
    move v8, v9

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v8, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v8

    .line 112
    :cond_a
    and-int/lit16 v8, v2, 0x493

    .line 113
    .line 114
    const/16 v10, 0x492

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v13, 0x1

    .line 118
    if-eq v8, v10, :cond_b

    .line 119
    .line 120
    move v8, v13

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move v8, v11

    .line 123
    :goto_7
    and-int/lit8 v10, v2, 0x1

    .line 124
    .line 125
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1c

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v8, p1, 0x1

    .line 135
    .line 136
    iget-object v10, p0, Lw600;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 137
    .line 138
    if-eqz v8, :cond_f

    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_c

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v0, p2, 0x2

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    and-int/lit8 v2, v2, -0x71

    .line 155
    .line 156
    :cond_d
    move-object v0, v1

    .line 157
    move-object v8, v3

    .line 158
    move v1, v11

    .line 159
    :cond_e
    move v11, v7

    .line 160
    goto :goto_b

    .line 161
    :cond_f
    :goto_8
    if-eqz v0, :cond_10

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_10
    move-object v0, v1

    .line 167
    :goto_9
    and-int/lit8 v1, p2, 0x2

    .line 168
    .line 169
    if-eqz v1, :cond_13

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_11

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    :cond_11
    sget-object v1, Ld1x;->a:Ld1x;

    .line 184
    .line 185
    :cond_12
    and-int/lit8 v2, v2, -0x71

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_13
    move-object v1, v3

    .line 189
    :goto_a
    move-object v8, v1

    .line 190
    move v1, v11

    .line 191
    if-eqz v4, :cond_e

    .line 192
    .line 193
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 194
    .line 195
    .line 196
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_14

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getSelectedTagCount()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move v7, v3

    .line 209
    goto :goto_c

    .line 210
    :cond_14
    move v7, v1

    .line 211
    :goto_c
    and-int/lit16 v3, v2, 0x1c00

    .line 212
    .line 213
    if-ne v3, v9, :cond_15

    .line 214
    .line 215
    move v4, v13

    .line 216
    goto :goto_d

    .line 217
    :cond_15
    move v4, v1

    .line 218
    :goto_d
    and-int/lit16 v10, v2, 0x380

    .line 219
    .line 220
    if-ne v10, v6, :cond_16

    .line 221
    .line 222
    move v6, v13

    .line 223
    goto :goto_e

    .line 224
    :cond_16
    move v6, v1

    .line 225
    :goto_e
    or-int/2addr v4, v6

    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-nez v4, :cond_17

    .line 233
    .line 234
    if-ne v6, v10, :cond_18

    .line 235
    .line 236
    :cond_17
    new-instance v6, Lq600;

    .line 237
    .line 238
    invoke-direct {v6, p0, v11}, Lq600;-><init>(Lw600;Z)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    if-ne v3, v9, :cond_19

    .line 247
    .line 248
    move v1, v13

    .line 249
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v1, :cond_1a

    .line 254
    .line 255
    if-ne v3, v10, :cond_1b

    .line 256
    .line 257
    :cond_1a
    new-instance v3, Lmqs;

    .line 258
    .line 259
    invoke-direct {v3, p0, v13}, Lmqs;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_1b
    move-object v10, v3

    .line 266
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    and-int/lit8 v1, v2, 0xe

    .line 269
    .line 270
    shl-int/lit8 v3, v2, 0x3

    .line 271
    .line 272
    and-int/lit16 v3, v3, 0x380

    .line 273
    .line 274
    or-int/2addr v1, v3

    .line 275
    shl-int/lit8 v2, v2, 0x9

    .line 276
    .line 277
    const/high16 v3, 0x70000

    .line 278
    .line 279
    and-int/2addr v2, v3

    .line 280
    or-int v13, v1, v2

    .line 281
    .line 282
    move-object v9, v6

    .line 283
    move-object v6, v0

    .line 284
    invoke-static/range {v6 .. v13}, Lsb00;->a(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    move-object v2, v6

    .line 288
    move-object v3, v8

    .line 289
    move v4, v11

    .line 290
    goto :goto_f

    .line 291
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    move-object v2, v1

    .line 295
    move v4, v7

    .line 296
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_1d

    .line 301
    .line 302
    new-instance v0, Lt600;

    .line 303
    .line 304
    move-object v1, p0

    .line 305
    move v5, p1

    .line 306
    move/from16 v6, p2

    .line 307
    .line 308
    invoke-direct/range {v0 .. v6}, Lt600;-><init>(Lw600;Landroidx/compose/ui/Modifier;Ljava/util/List;ZII)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    :cond_1d
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchlisting/BatchListingContracts$Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "setEffect"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x88f4139

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    and-int/lit8 v6, v4, 0x13

    .line 46
    .line 47
    const/16 v8, 0x12

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    move v6, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v10

    .line 56
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 57
    .line 58
    invoke-interface {v3, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_9

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    iget-object v6, v0, Lw600;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilters()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    :cond_3
    sget-object v6, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    :cond_4
    iget-object v8, v0, Lw600;->c:Lfti0;

    .line 83
    .line 84
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const v8, -0x16b3b994

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v11, 0x6

    .line 104
    invoke-static {v11, v5, v3, v8, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v8, Llqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    const/16 v13, 0xc

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-static {v11, v12, v14, v14, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lhqv0;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lhqv0;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    sget-wide v12, Litj;->k:J

    .line 170
    .line 171
    and-int/lit8 v4, v4, 0x70

    .line 172
    .line 173
    if-ne v4, v7, :cond_5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move v9, v10

    .line 177
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v9, :cond_6

    .line 182
    .line 183
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v4, v7, :cond_7

    .line 186
    .line 187
    :cond_6
    new-instance v4, Lk600;

    .line 188
    .line 189
    invoke-direct {v4, v0}, Lk600;-><init>(Lw600;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    new-instance v7, Lm600;

    .line 198
    .line 199
    invoke-direct {v7, v6, v0, v1}, Lm600;-><init>(Ljava/util/List;Lw600;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    const v6, -0x752e0d6b

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    const/16 v24, 0xc30

    .line 210
    .line 211
    const/16 v25, 0x10b4

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const-wide/16 v8, 0x0

    .line 215
    .line 216
    move-object v7, v5

    .line 217
    move-object v5, v11

    .line 218
    const-wide/16 v10, 0x0

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/high16 v23, 0x6180000

    .line 229
    .line 230
    move-object/from16 v22, v3

    .line 231
    .line 232
    invoke-static/range {v4 .. v25}, Lwxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const v4, -0x16a27605

    .line 240
    .line 241
    .line 242
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    new-instance v4, Lo600;

    .line 259
    .line 260
    invoke-direct {v4, v0, v1, v2}, Lo600;-><init>(Lw600;Lkotlin/jvm/functions/Function1;I)V

    .line 261
    .line 262
    .line 263
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_a
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw600;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method
