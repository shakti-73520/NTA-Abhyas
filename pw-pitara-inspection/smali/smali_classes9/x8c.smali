.class public final Lx8c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/DeepLinkDataArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lcom/studypage/domain/args/DeepLinkDataArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const-string/jumbo v1, "widget"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "deepLinkCohortData"

    .line 16
    .line 17
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "onClick"

    .line 21
    .line 22
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v1, -0x8505fcf

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    and-int/lit8 v1, v10, 0x6

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v3, 0x4

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    or-int/2addr v1, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v10

    .line 52
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    and-int/lit8 v4, v10, 0x40

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_2
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const/16 v4, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v4, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v4

    .line 77
    :cond_4
    and-int/lit16 v4, v10, 0x180

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v4

    .line 93
    :cond_6
    and-int/lit16 v4, v1, 0x93

    .line 94
    .line 95
    const/16 v5, 0x92

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    const/4 v12, 0x0

    .line 99
    if-eq v4, v5, :cond_7

    .line 100
    .line 101
    move v4, v11

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v4, v12

    .line 104
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 105
    .line 106
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_b

    .line 111
    .line 112
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v14, 0x3

    .line 123
    if-eq v4, v11, :cond_8

    .line 124
    .line 125
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ne v4, v14, :cond_9

    .line 130
    .line 131
    :cond_8
    move v2, v3

    .line 132
    :cond_9
    if-ne v2, v3, :cond_a

    .line 133
    .line 134
    const v2, 0x7ec7bf57

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/studypage/domain/model/WidgetComponent;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/studypage/domain/model/WidgetComponent;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/studypage/domain/model/WidgetComponent;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/studypage/domain/model/WidgetComponent;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getWidgetId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lcom/studypage/domain/model/WidgetComponent;

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget v15, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->$stable:I

    .line 191
    .line 192
    shl-int/lit8 v15, v15, 0xf

    .line 193
    .line 194
    shl-int/lit8 v1, v1, 0xc

    .line 195
    .line 196
    const/high16 v16, 0x70000

    .line 197
    .line 198
    and-int v16, v1, v16

    .line 199
    .line 200
    or-int v15, v15, v16

    .line 201
    .line 202
    const/high16 v16, 0x380000

    .line 203
    .line 204
    and-int v1, v1, v16

    .line 205
    .line 206
    or-int/2addr v1, v15

    .line 207
    move-object/from16 v17, v9

    .line 208
    .line 209
    move v9, v1

    .line 210
    move-object v1, v2

    .line 211
    move-object v2, v3

    .line 212
    move-object v3, v4

    .line 213
    move-object/from16 v4, v17

    .line 214
    .line 215
    invoke-static/range {v1 .. v9}, Lx8c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    move-object v1, v6

    .line 219
    move-object v15, v7

    .line 220
    move-object v7, v8

    .line 221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move-object v1, v6

    .line 226
    move-object v15, v7

    .line 227
    move-object v7, v8

    .line 228
    const v2, 0x7ecd6191

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_6
    sget-object v2, Lmqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Liqv0;

    .line 244
    .line 245
    invoke-static {v3, v7, v7, v12}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static {v3, v4, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/high16 v4, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-interface {v13, v11, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 270
    .line 271
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Liqv0;

    .line 276
    .line 277
    invoke-static {v2, v7}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    new-instance v2, Lu8c;

    .line 282
    .line 283
    invoke-direct {v2, v1, v15}, Lu8c;-><init>(Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    const v6, -0x54f567ab

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const v8, 0x30186

    .line 294
    .line 295
    .line 296
    const/16 v9, 0x10

    .line 297
    .line 298
    move-object v2, v3

    .line 299
    move-object v3, v4

    .line 300
    const/4 v4, 0x2

    .line 301
    invoke-static/range {v2 .. v9}, Lyvy;->h(Landroidx/compose/ui/Modifier;Ljava/util/List;ILandroidx/compose/foundation/layout/a$e;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    move-object v1, v6

    .line 306
    move-object v15, v7

    .line 307
    move-object v7, v8

    .line 308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    new-instance v3, Lv8c;

    .line 318
    .line 319
    invoke-direct {v3, v10, v1, v0, v15}, Lv8c;-><init>(ILcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p5    # Lcom/studypage/domain/args/DeepLinkDataArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/args/DeepLinkDataArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const-string v3, "title"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "subtitle"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "imageUrl"

    .line 28
    .line 29
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "deepLinkUrl"

    .line 33
    .line 34
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "widgetId"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "deepLinkCohortData"

    .line 44
    .line 45
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "onClick"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v3, -0x2ea048bc

    .line 54
    .line 55
    .line 56
    move-object/from16 v9, p7

    .line 57
    .line 58
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    and-int/lit8 v3, v8, 0x6

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v3, 0x2

    .line 75
    :goto_0
    or-int/2addr v3, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v3, v8

    .line 78
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 79
    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    const/16 v10, 0x20

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v10, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v3, v10

    .line 94
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 95
    .line 96
    if-nez v10, :cond_5

    .line 97
    .line 98
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    const/16 v10, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v10, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v3, v10

    .line 110
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 111
    .line 112
    if-nez v10, :cond_7

    .line 113
    .line 114
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    const/16 v10, 0x800

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 v10, 0x400

    .line 124
    .line 125
    :goto_4
    or-int/2addr v3, v10

    .line 126
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 127
    .line 128
    if-nez v10, :cond_9

    .line 129
    .line 130
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    const/16 v10, 0x4000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const/16 v10, 0x2000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v3, v10

    .line 142
    :cond_9
    const/high16 v10, 0x30000

    .line 143
    .line 144
    and-int/2addr v10, v8

    .line 145
    const/high16 v16, 0x40000

    .line 146
    .line 147
    if-nez v10, :cond_c

    .line 148
    .line 149
    and-int v10, v8, v16

    .line 150
    .line 151
    if-nez v10, :cond_a

    .line 152
    .line 153
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    :goto_6
    if-eqz v10, :cond_b

    .line 163
    .line 164
    const/high16 v10, 0x20000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    const/high16 v10, 0x10000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v3, v10

    .line 170
    :cond_c
    const/high16 v10, 0x180000

    .line 171
    .line 172
    and-int/2addr v10, v8

    .line 173
    if-nez v10, :cond_e

    .line 174
    .line 175
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_d

    .line 180
    .line 181
    const/high16 v10, 0x100000

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_d
    const/high16 v10, 0x80000

    .line 185
    .line 186
    :goto_8
    or-int/2addr v3, v10

    .line 187
    :cond_e
    const v10, 0x92493

    .line 188
    .line 189
    .line 190
    and-int/2addr v10, v3

    .line 191
    const v14, 0x92492

    .line 192
    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    if-eq v10, v14, :cond_f

    .line 197
    .line 198
    move/from16 v10, v18

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_f
    const/4 v10, 0x0

    .line 202
    :goto_9
    and-int/lit8 v14, v3, 0x1

    .line 203
    .line 204
    invoke-interface {v15, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_1c

    .line 209
    .line 210
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 213
    .line 214
    const/high16 v14, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    sget-object v14, Lmqv0;->a:Lu761;

    .line 221
    .line 222
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    check-cast v19, Liqv0;

    .line 227
    .line 228
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v15}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Liqv0;

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v15}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    sget-object v9, Lmx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lgx6;

    .line 259
    .line 260
    invoke-static {v9, v15, v13}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Liqv0;

    .line 269
    .line 270
    invoke-static {v13, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    iget v12, v9, Lizb;->a:F

    .line 275
    .line 276
    iget-object v9, v9, Lizb;->b:Lqdc;

    .line 277
    .line 278
    invoke-static {v12, v9, v13, v11}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Liqv0;

    .line 287
    .line 288
    invoke-static {v11, v15, v9}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    const/high16 v9, 0x380000

    .line 293
    .line 294
    and-int/2addr v9, v3

    .line 295
    const/high16 v11, 0x100000

    .line 296
    .line 297
    if-ne v9, v11, :cond_10

    .line 298
    .line 299
    move/from16 v9, v18

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_10
    const/4 v9, 0x0

    .line 303
    :goto_a
    and-int/lit8 v11, v3, 0xe

    .line 304
    .line 305
    const/4 v12, 0x4

    .line 306
    if-ne v11, v12, :cond_11

    .line 307
    .line 308
    move/from16 v11, v18

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_11
    const/4 v11, 0x0

    .line 312
    :goto_b
    or-int/2addr v9, v11

    .line 313
    and-int/lit8 v11, v3, 0x70

    .line 314
    .line 315
    const/16 v12, 0x20

    .line 316
    .line 317
    if-ne v11, v12, :cond_12

    .line 318
    .line 319
    move/from16 v11, v18

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_12
    const/4 v11, 0x0

    .line 323
    :goto_c
    or-int/2addr v9, v11

    .line 324
    const v11, 0xe000

    .line 325
    .line 326
    .line 327
    and-int/2addr v11, v3

    .line 328
    const/16 v12, 0x4000

    .line 329
    .line 330
    if-ne v11, v12, :cond_13

    .line 331
    .line 332
    move/from16 v11, v18

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_13
    const/4 v11, 0x0

    .line 336
    :goto_d
    or-int/2addr v9, v11

    .line 337
    const/high16 v11, 0x70000

    .line 338
    .line 339
    and-int/2addr v11, v3

    .line 340
    const/high16 v12, 0x20000

    .line 341
    .line 342
    if-eq v11, v12, :cond_15

    .line 343
    .line 344
    and-int v11, v3, v16

    .line 345
    .line 346
    if-eqz v11, :cond_14

    .line 347
    .line 348
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_14

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_14
    const/4 v11, 0x0

    .line 356
    goto :goto_f

    .line 357
    :cond_15
    :goto_e
    move/from16 v11, v18

    .line 358
    .line 359
    :goto_f
    or-int/2addr v9, v11

    .line 360
    and-int/lit16 v3, v3, 0x1c00

    .line 361
    .line 362
    const/16 v11, 0x800

    .line 363
    .line 364
    if-ne v3, v11, :cond_16

    .line 365
    .line 366
    move/from16 v3, v18

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_16
    const/4 v3, 0x0

    .line 370
    :goto_10
    or-int/2addr v3, v9

    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-nez v3, :cond_17

    .line 376
    .line 377
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 378
    .line 379
    if-ne v9, v3, :cond_18

    .line 380
    .line 381
    :cond_17
    new-instance v0, Lm8c;

    .line 382
    .line 383
    move-object v3, v6

    .line 384
    move-object v6, v4

    .line 385
    move-object v4, v5

    .line 386
    move-object v5, v3

    .line 387
    move-object v3, v2

    .line 388
    move-object v2, v1

    .line 389
    move-object/from16 v1, p6

    .line 390
    .line 391
    invoke-direct/range {v0 .. v6}, Lm8c;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/args/DeepLinkDataArgs;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object v9, v0

    .line 398
    :cond_18
    move-object/from16 v24, v9

    .line 399
    .line 400
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/16 v25, 0xf

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v1, "BoxTileItem_BoostLearningItem_Box_1"

    .line 415
    .line 416
    const/16 v2, 0x30

    .line 417
    .line 418
    invoke-static {v2, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    const/16 v19, 0x20

    .line 439
    .line 440
    ushr-long v4, v2, v19

    .line 441
    .line 442
    xor-long/2addr v2, v4

    .line 443
    long-to-int v2, v2

    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v4, Lswn;->K:Lswn$a;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 458
    .line 459
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-eqz v5, :cond_19

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_19
    const/16 v18, 0x0

    .line 467
    .line 468
    :goto_11
    if-eqz v18, :cond_1b

    .line 469
    .line 470
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_1a

    .line 478
    .line 479
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    :goto_12
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 487
    .line 488
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 492
    .line 493
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 501
    .line 502
    invoke-static {v15, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 506
    .line 507
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 511
    .line 512
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Ll370$a;

    .line 516
    .line 517
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 518
    .line 519
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Landroid/content/Context;

    .line 524
    .line 525
    invoke-direct {v0, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    iput-object v7, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 529
    .line 530
    new-instance v1, Lobb1$a;

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-direct {v1, v2}, Lobb1$a;-><init>(I)V

    .line 534
    .line 535
    .line 536
    iput-object v1, v0, Ll370$a;->f:Loyr$a;

    .line 537
    .line 538
    sget-object v1, Lodd;->c:Lodd;

    .line 539
    .line 540
    iput-object v1, v0, Ll370$a;->p:Lodd;

    .line 541
    .line 542
    sget-object v2, Lodd;->d:Lodd;

    .line 543
    .line 544
    iput-object v2, v0, Ll370$a;->o:Lodd;

    .line 545
    .line 546
    iput-object v1, v0, Ll370$a;->n:Lodd;

    .line 547
    .line 548
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v13, Lq4p$a;->h:Lq4p$a$b;

    .line 558
    .line 559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    const v16, 0x1801b0

    .line 566
    .line 567
    .line 568
    const/16 v17, 0xfb8

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v12, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    invoke-static/range {v9 .. v17}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 577
    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    throw v0

    .line 585
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 586
    .line 587
    .line 588
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    if-eqz v9, :cond_1d

    .line 593
    .line 594
    new-instance v0, Ln8c;

    .line 595
    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    move-object/from16 v4, p3

    .line 601
    .line 602
    move-object/from16 v5, p4

    .line 603
    .line 604
    move-object/from16 v6, p5

    .line 605
    .line 606
    move-object v3, v7

    .line 607
    move-object/from16 v7, p6

    .line 608
    .line 609
    invoke-direct/range {v0 .. v8}, Ln8c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;I)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    :cond_1d
    return-void
.end method

.method public static final c(Lcom/studypage/domain/args/BoxTileItemArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/studypage/domain/args/BoxTileItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "boxTileItemArgs"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x77f0f8c8

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_b

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 56
    .line 57
    invoke-static {v2, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lkqp;

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 67
    .line 68
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/content/Context;

    .line 73
    .line 74
    sget-object v5, Licn;->a:Licn;

    .line 75
    .line 76
    sget-object v6, Licn;->b:Lu761;

    .line 77
    .line 78
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lij6$b;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/studypage/domain/args/BoxTileItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_3
    move-object v8, v7

    .line 93
    check-cast v8, Lq561;

    .line 94
    .line 95
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v9, v8

    .line 106
    check-cast v9, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v10, "BOOST_LEARNING_VIEW"

    .line 113
    .line 114
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v8, 0x0

    .line 122
    :goto_2
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 123
    .line 124
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    or-int/2addr v7, v9

    .line 133
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    or-int/2addr v7, v9

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    if-ne v9, v3, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v9, Lo8c;

    .line 147
    .line 148
    invoke-direct {v9, v2, v0, v4}, Lo8c;-><init>(Lkqp;Lcom/studypage/domain/args/BoxTileItemArgs;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v7, v9

    .line 155
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    or-int/2addr v9, v10

    .line 166
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    or-int/2addr v9, v10

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v9, :cond_7

    .line 176
    .line 177
    if-ne v10, v3, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v10, Lp8c;

    .line 180
    .line 181
    invoke-direct {v10, v2, v0, v4}, Lp8c;-><init>(Lkqp;Lcom/studypage/domain/args/BoxTileItemArgs;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    if-ne v4, v3, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v4, Lq8c;

    .line 202
    .line 203
    invoke-direct {v4, v0}, Lq8c;-><init>(Lcom/studypage/domain/args/BoxTileItemArgs;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    new-instance v2, Lr8c;

    .line 212
    .line 213
    invoke-direct {v2, v0}, Lr8c;-><init>(Lcom/studypage/domain/args/BoxTileItemArgs;)V

    .line 214
    .line 215
    .line 216
    const v3, 0x74f91d12

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget v2, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 224
    .line 225
    shl-int/lit8 v2, v2, 0x6

    .line 226
    .line 227
    const/high16 v3, 0x6000000

    .line 228
    .line 229
    or-int/2addr v2, v3

    .line 230
    sget v3, Licn;->d:I

    .line 231
    .line 232
    shl-int/lit8 v3, v3, 0x1b

    .line 233
    .line 234
    or-int v14, v2, v3

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/16 v15, 0x51

    .line 238
    .line 239
    move-object v3, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v16, v10

    .line 243
    .line 244
    move-object v10, v4

    .line 245
    move-object v4, v6

    .line 246
    move-object v6, v8

    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    invoke-virtual/range {v3 .. v15}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    new-instance v3, Ls8c;

    .line 265
    .line 266
    invoke-direct {v3, v0, v1}, Ls8c;-><init>(Lcom/studypage/domain/args/BoxTileItemArgs;I)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_c
    return-void
.end method
