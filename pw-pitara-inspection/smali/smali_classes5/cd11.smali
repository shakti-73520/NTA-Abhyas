.class public final Lcd11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/sahayak/domain/model/ChapterMetaInfo;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "chapterMeta"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x4192c4e

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljc11;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Ljc11;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast p1, Ld461;

    .line 37
    .line 38
    sget-object v0, Lmqv0;->a:Lu761;

    .line 39
    .line 40
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Liqv0;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v10, Lkc11;

    .line 73
    .line 74
    invoke-direct {v10, p0, p1}, Lkc11;-><init>(Ljava/util/List;Ld461;)V

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v13, 0x1fe

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    new-instance v0, Lcvt0;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    move/from16 v2, p2

    .line 101
    .line 102
    invoke-direct {v0, p0, v2, v1}, Lcvt0;-><init>(Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lsz0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILkotlin/jvm/functions/Function0;Lna11;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/domain/model/SahayakChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lna11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    const-string v0, "item"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onCoachMarkSkipClick"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onCoachMarkNextClick"

    .line 20
    .line 21
    move-object/from16 v6, p4

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "state"

    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onSelect"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "eventLauncher"

    .line 39
    .line 40
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x10a4d9fe

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p9

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v0, Lfti0;

    .line 72
    .line 73
    sget-object v2, Lmqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Liqv0;

    .line 80
    .line 81
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v2, v12, v8, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 84
    .line 85
    .line 86
    if-nez p6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSkipCoachMark()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    const v2, -0x20031fbf

    .line 95
    .line 96
    .line 97
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_1

    .line 105
    .line 106
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    move-object v11, v2

    .line 116
    check-cast v11, Lfti0;

    .line 117
    .line 118
    invoke-static {v12}, Lae11;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    new-instance v6, Lsb11;

    .line 131
    .line 132
    move-object/from16 v8, p4

    .line 133
    .line 134
    move-object v10, v9

    .line 135
    move-object v9, v4

    .line 136
    invoke-direct/range {v6 .. v11}, Lsb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lna11;Lfti0;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v11

    .line 140
    const v1, -0x7882b888

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    move-object v8, v0

    .line 148
    new-instance v0, Ltb11;

    .line 149
    .line 150
    move-object/from16 v2, p0

    .line 151
    .line 152
    move-object/from16 v6, p4

    .line 153
    .line 154
    move-object/from16 v1, p5

    .line 155
    .line 156
    move-object/from16 v9, p8

    .line 157
    .line 158
    move-object v4, v3

    .line 159
    move/from16 v3, p1

    .line 160
    .line 161
    invoke-direct/range {v0 .. v9}, Ltb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Landroidx/compose/ui/Modifier;ZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lkotlin/jvm/functions/Function0;Li811;Lfti0;Lfti0;Lna11;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v0

    .line 165
    move-object v0, v4

    .line 166
    move-object v11, v5

    .line 167
    move-object v15, v9

    .line 168
    const v2, -0x42998a60

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/high16 v9, 0x1b0000

    .line 176
    .line 177
    move-object v6, v10

    .line 178
    const/16 v10, 0x19

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    move-object v8, v12

    .line 184
    move-object v2, v13

    .line 185
    move-object v3, v14

    .line 186
    invoke-static/range {v1 .. v10}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    move-object v6, v8

    .line 190
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    move-object v8, v0

    .line 195
    move-object v0, v3

    .line 196
    move-object v11, v5

    .line 197
    move-object v15, v9

    .line 198
    move-object v6, v12

    .line 199
    const v2, -0x1fe245e8

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    new-instance v4, Lub11;

    .line 216
    .line 217
    invoke-direct {v4, v15, v0, v8}, Lub11;-><init>(Lna11;Lcom/penpencil/sahayak/domain/model/SahayakChapter;Lfti0;)V

    .line 218
    .line 219
    .line 220
    const/high16 v3, 0x1c00000

    .line 221
    .line 222
    and-int v3, p10, v3

    .line 223
    .line 224
    const/high16 v5, 0xc00000

    .line 225
    .line 226
    xor-int/2addr v3, v5

    .line 227
    const/high16 v7, 0x800000

    .line 228
    .line 229
    if-le v3, v7, :cond_3

    .line 230
    .line 231
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_4

    .line 236
    .line 237
    :cond_3
    and-int v3, p10, v5

    .line 238
    .line 239
    if-ne v3, v7, :cond_5

    .line 240
    .line 241
    :cond_4
    const/4 v3, 0x1

    .line 242
    goto :goto_0

    .line 243
    :cond_5
    const/4 v3, 0x0

    .line 244
    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v3, :cond_6

    .line 249
    .line 250
    if-ne v5, v1, :cond_7

    .line 251
    .line 252
    :cond_6
    new-instance v5, Lvb11;

    .line 253
    .line 254
    invoke-direct {v5, v11}, Lvb11;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    and-int/lit8 v1, p10, 0xe

    .line 263
    .line 264
    or-int/lit16 v1, v1, 0x1000

    .line 265
    .line 266
    and-int/lit8 v3, p10, 0x70

    .line 267
    .line 268
    or-int v7, v1, v3

    .line 269
    .line 270
    move/from16 v1, p1

    .line 271
    .line 272
    move-object v3, v0

    .line 273
    move-object/from16 v0, p0

    .line 274
    .line 275
    invoke-static/range {v0 .. v7}, Lcd11;->c(Landroidx/compose/ui/Modifier;ZZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-eqz v12, :cond_8

    .line 286
    .line 287
    new-instance v0, Lwb11;

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move/from16 v2, p1

    .line 292
    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move-object/from16 v5, p4

    .line 298
    .line 299
    move-object/from16 v6, p5

    .line 300
    .line 301
    move/from16 v7, p6

    .line 302
    .line 303
    move/from16 v10, p10

    .line 304
    .line 305
    move-object v8, v11

    .line 306
    move-object v9, v15

    .line 307
    invoke-direct/range {v0 .. v10}, Lwb11;-><init>(Landroidx/compose/ui/Modifier;ZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lsz0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILkotlin/jvm/functions/Function0;Lna11;I)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sahayak/domain/model/SahayakChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const-string v2, "data"

    .line 12
    .line 13
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onCardClick"

    .line 17
    .line 18
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onSelect"

    .line 22
    .line 23
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x493e8421

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p6

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v23

    .line 35
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/high16 v3, 0x43340000    # 180.0f

    .line 40
    .line 41
    move v12, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v12, 0x0

    .line 44
    :goto_0
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x1e

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    move-object/from16 v16, v23

    .line 52
    .line 53
    invoke-static/range {v12 .. v18}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object/from16 v7, v16

    .line 58
    .line 59
    and-int/lit8 v4, v0, 0xe

    .line 60
    .line 61
    const/16 v5, 0x30

    .line 62
    .line 63
    or-int/2addr v4, v5

    .line 64
    const-string v8, "SahayakChapterSelectScreen_ChapterListItemImpl_Box_1"

    .line 65
    .line 66
    move-object/from16 v9, p0

    .line 67
    .line 68
    invoke-static {v4, v7, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    const/16 v24, 0x20

    .line 89
    .line 90
    ushr-long v15, v13, v24

    .line 91
    .line 92
    xor-long/2addr v13, v15

    .line 93
    long-to-int v13, v13

    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v15, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    if-eqz v16, :cond_15

    .line 116
    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_1

    .line 125
    .line 126
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v7, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v7, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v7, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v7, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v7, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getTag()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-lez v4, :cond_2

    .line 171
    .line 172
    const v4, -0x63d57ef2

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Landroidx/compose/ui/ZIndexElement;

    .line 179
    .line 180
    const/high16 v12, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-direct {v4, v12}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Lmqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    check-cast v18, Liqv0;

    .line 192
    .line 193
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object/from16 v26, v3

    .line 197
    .line 198
    invoke-static {v7}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    neg-float v12, v12

    .line 216
    invoke-static {v4, v3, v12}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v10}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getTag()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-static {v12, v7, v3, v4}, Lcd11;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move-object/from16 v26, v3

    .line 233
    .line 234
    const v3, -0x63d20545

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object v3, Lmqv0;->a:Lu761;

    .line 244
    .line 245
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    invoke-static {v12, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    new-instance v28, Lwri0;

    .line 269
    .line 270
    invoke-direct/range {v28 .. v28}, Lwri0;-><init>()V

    .line 271
    .line 272
    .line 273
    const v4, 0xe000

    .line 274
    .line 275
    .line 276
    and-int/2addr v4, v0

    .line 277
    xor-int/lit16 v4, v4, 0x6000

    .line 278
    .line 279
    const/16 v6, 0x4000

    .line 280
    .line 281
    if-le v4, v6, :cond_3

    .line 282
    .line 283
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_4

    .line 288
    .line 289
    :cond_3
    and-int/lit16 v4, v0, 0x6000

    .line 290
    .line 291
    if-ne v4, v6, :cond_5

    .line 292
    .line 293
    :cond_4
    const/4 v4, 0x1

    .line 294
    goto :goto_3

    .line 295
    :cond_5
    const/4 v4, 0x0

    .line 296
    :goto_3
    and-int/lit16 v6, v0, 0x380

    .line 297
    .line 298
    xor-int/lit16 v6, v6, 0x180

    .line 299
    .line 300
    const/16 v9, 0x100

    .line 301
    .line 302
    if-le v6, v9, :cond_6

    .line 303
    .line 304
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_7

    .line 309
    .line 310
    :cond_6
    and-int/lit16 v6, v0, 0x180

    .line 311
    .line 312
    if-ne v6, v9, :cond_8

    .line 313
    .line 314
    :cond_7
    const/4 v6, 0x1

    .line 315
    goto :goto_4

    .line 316
    :cond_8
    const/4 v6, 0x0

    .line 317
    :goto_4
    or-int/2addr v4, v6

    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v4, :cond_9

    .line 323
    .line 324
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 325
    .line 326
    if-ne v6, v4, :cond_a

    .line 327
    .line 328
    :cond_9
    new-instance v6, Lec11;

    .line 329
    .line 330
    invoke-direct {v6, v11, v1}, Lec11;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    move-object/from16 v32, v6

    .line 337
    .line 338
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v33, 0x1c

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v31, 0x0

    .line 347
    .line 348
    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const/high16 v6, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    sget-object v6, Lmx6;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v18

    .line 377
    check-cast v18, Lgx6;

    .line 378
    .line 379
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v7}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    check-cast v18, Liqv0;

    .line 392
    .line 393
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v7}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v4, v9, v0, v1, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 409
    .line 410
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    invoke-static {v1, v4, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v17

    .line 421
    ushr-long v19, v17, v24

    .line 422
    .line 423
    xor-long v9, v17, v19

    .line 424
    .line 425
    long-to-int v9, v9

    .line 426
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    if-eqz v17, :cond_14

    .line 439
    .line 440
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 444
    .line 445
    .line 446
    move-result v17

    .line 447
    if-eqz v17, :cond_b

    .line 448
    .line 449
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 454
    .line 455
    .line 456
    :goto_5
    invoke-static {v7, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v9, v7, v14, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Liqv0;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Liqv0;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-static {v12, v0, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 499
    .line 500
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 501
    .line 502
    const/16 v11, 0x30

    .line 503
    .line 504
    invoke-static {v10, v9, v7, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    ushr-long v16, v10, v24

    .line 513
    .line 514
    xor-long v10, v10, v16

    .line 515
    .line 516
    long-to-int v10, v10

    .line 517
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    if-eqz v16, :cond_13

    .line 530
    .line 531
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v16

    .line 538
    if-eqz v16, :cond_c

    .line 539
    .line 540
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 545
    .line 546
    .line 547
    :goto_6
    invoke-static {v7, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v10, v7, v14, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    const v0, 0x70070

    .line 560
    .line 561
    .line 562
    and-int v22, p7, v0

    .line 563
    .line 564
    const/16 v23, 0x5d

    .line 565
    .line 566
    move-object/from16 v18, v12

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    move-object v9, v14

    .line 570
    move-object v0, v15

    .line 571
    const-wide/16 v14, 0x0

    .line 572
    .line 573
    const-wide/16 v16, 0x0

    .line 574
    .line 575
    move-object/from16 v10, v18

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    move-object/from16 v19, p5

    .line 582
    .line 583
    move-object/from16 v21, v7

    .line 584
    .line 585
    move-object v7, v13

    .line 586
    const/4 v11, 0x0

    .line 587
    move/from16 v13, p1

    .line 588
    .line 589
    invoke-static/range {v12 .. v23}, Lljv0;->c(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v13, v21

    .line 593
    .line 594
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    check-cast v14, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v21

    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/16 v23, 0xb

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    move-object/from16 v18, v10

    .line 616
    .line 617
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    const/high16 v14, 0x3f800000    # 1.0f

    .line 622
    .line 623
    float-to-double v11, v14

    .line 624
    const-wide/16 v15, 0x0

    .line 625
    .line 626
    cmpl-double v11, v11, v15

    .line 627
    .line 628
    if-lez v11, :cond_d

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_d
    const-string v11, "invalid weight; must be greater than zero"

    .line 632
    .line 633
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :goto_7
    new-instance v11, Lwnb0;

    .line 637
    .line 638
    const/4 v12, 0x1

    .line 639
    invoke-direct {v11, v14, v12}, Lwnb0;-><init>(FZ)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    move-object/from16 v12, p5

    .line 647
    .line 648
    invoke-static {v10, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    check-cast v11, Liqv0;

    .line 657
    .line 658
    const/4 v14, 0x2

    .line 659
    const/4 v15, 0x0

    .line 660
    invoke-static {v11, v13, v10, v15, v14}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    const/4 v11, 0x0

    .line 665
    invoke-static {v1, v4, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 670
    .line 671
    .line 672
    move-result-wide v14

    .line 673
    ushr-long v16, v14, v24

    .line 674
    .line 675
    xor-long v14, v14, v16

    .line 676
    .line 677
    long-to-int v4, v14

    .line 678
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    if-eqz v14, :cond_12

    .line 691
    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    if-eqz v14, :cond_e

    .line 700
    .line 701
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 702
    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 706
    .line 707
    .line 708
    :goto_8
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v4, v13, v9, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getTitle()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sget-object v1, Lc67;->a:Lzmw;

    .line 725
    .line 726
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Ly57;

    .line 731
    .line 732
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 733
    .line 734
    .line 735
    move-result-object v16

    .line 736
    const/high16 v24, 0xc30000

    .line 737
    .line 738
    const/16 v25, 0x355

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const-wide/16 v14, 0x0

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    move-object/from16 v10, v18

    .line 746
    .line 747
    const/16 v18, 0x2

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x2

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const/16 v22, 0x0

    .line 756
    .line 757
    move-object/from16 v23, v13

    .line 758
    .line 759
    move-object v13, v0

    .line 760
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v7, v23

    .line 764
    .line 765
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Liqv0;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getClassX()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-lez v0, :cond_f

    .line 794
    .line 795
    const v0, 0x5d99be32

    .line 796
    .line 797
    .line 798
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    sget v0, Lqdx0;->class_postfix_th:I

    .line 802
    .line 803
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getClassX()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const/4 v12, 0x1

    .line 808
    new-array v4, v12, [Ljava/lang/Object;

    .line 809
    .line 810
    const/16 v27, 0x0

    .line 811
    .line 812
    aput-object v2, v4, v27

    .line 813
    .line 814
    invoke-static {v0, v4, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_f
    const v0, 0x5d99cc7c

    .line 823
    .line 824
    .line 825
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 829
    .line 830
    .line 831
    sget-object v0, Lzx81;->a:Lzx81;

    .line 832
    .line 833
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getVeryImportantTopicCount()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getTagLine()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-static {v2, v4, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Ly57;

    .line 854
    .line 855
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 856
    .line 857
    .line 858
    move-result-object v16

    .line 859
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lgx6;

    .line 864
    .line 865
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 870
    .line 871
    .line 872
    move-result-wide v14

    .line 873
    const/16 v24, 0x0

    .line 874
    .line 875
    const/16 v25, 0x3f1

    .line 876
    .line 877
    const/4 v12, 0x0

    .line 878
    const/16 v17, 0x0

    .line 879
    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    const/16 v22, 0x0

    .line 889
    .line 890
    move-object/from16 v23, v7

    .line 891
    .line 892
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getWeightage()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-lez v0, :cond_10

    .line 908
    .line 909
    const v0, 0x55a5b6de

    .line 910
    .line 911
    .line 912
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Liqv0;

    .line 920
    .line 921
    invoke-static {v0, v7, v10, v7}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 922
    .line 923
    .line 924
    sget v0, Lqdx0;->weightage_in_exam:I

    .line 925
    .line 926
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getWeightage()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    const/4 v12, 0x1

    .line 935
    new-array v3, v12, [Ljava/lang/Object;

    .line 936
    .line 937
    const/16 v27, 0x0

    .line 938
    .line 939
    aput-object v2, v3, v27

    .line 940
    .line 941
    invoke-static {v0, v3, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Ly57;

    .line 950
    .line 951
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 952
    .line 953
    .line 954
    move-result-object v16

    .line 955
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Lgx6;

    .line 960
    .line 961
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0, v7}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 966
    .line 967
    .line 968
    move-result-wide v14

    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    const/16 v25, 0x3f1

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    const/16 v19, 0x0

    .line 979
    .line 980
    const/16 v20, 0x0

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    move-object/from16 v23, v7

    .line 987
    .line 988
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    goto :goto_a

    .line 995
    :cond_10
    const v0, 0x55ac014b

    .line 996
    .line 997
    .line 998
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Ljava/lang/Number;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    invoke-static {v10, v0}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v14

    .line 1021
    sget v0, Lh3x0;->down_arrow:I

    .line 1022
    .line 1023
    const/4 v11, 0x0

    .line 1024
    invoke-static {v0, v7, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Lgx6;

    .line 1033
    .line 1034
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v0, v7}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v15

    .line 1042
    const/16 v18, 0x38

    .line 1043
    .line 1044
    const/16 v19, 0x0

    .line 1045
    .line 1046
    const/4 v13, 0x0

    .line 1047
    move-object/from16 v17, v7

    .line 1048
    .line 1049
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1053
    .line 1054
    .line 1055
    new-instance v0, Lfc11;

    .line 1056
    .line 1057
    move-object/from16 v10, p3

    .line 1058
    .line 1059
    invoke-direct {v0, v10}, Lfc11;-><init>(Lcom/penpencil/sahayak/domain/model/SahayakChapter;)V

    .line 1060
    .line 1061
    .line 1062
    const v1, 0x54c111f5

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    shr-int/lit8 v0, p7, 0x3

    .line 1070
    .line 1071
    and-int/lit8 v0, v0, 0x70

    .line 1072
    .line 1073
    const v1, 0x180006

    .line 1074
    .line 1075
    .line 1076
    or-int v8, v1, v0

    .line 1077
    .line 1078
    const/16 v9, 0x1e

    .line 1079
    .line 1080
    sget-object v0, Lswj;->a:Lswj;

    .line 1081
    .line 1082
    const/4 v2, 0x0

    .line 1083
    const/4 v3, 0x0

    .line 1084
    const/4 v4, 0x0

    .line 1085
    const/4 v5, 0x0

    .line 1086
    move/from16 v1, p2

    .line 1087
    .line 1088
    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    if-eqz v8, :cond_11

    .line 1102
    .line 1103
    new-instance v0, Lgc11;

    .line 1104
    .line 1105
    move-object/from16 v1, p0

    .line 1106
    .line 1107
    move/from16 v2, p1

    .line 1108
    .line 1109
    move/from16 v3, p2

    .line 1110
    .line 1111
    move-object/from16 v5, p4

    .line 1112
    .line 1113
    move-object/from16 v6, p5

    .line 1114
    .line 1115
    move/from16 v7, p7

    .line 1116
    .line 1117
    move-object v4, v10

    .line 1118
    invoke-direct/range {v0 .. v7}, Lgc11;-><init>(Landroidx/compose/ui/Modifier;ZZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1122
    .line 1123
    :cond_11
    return-void

    .line 1124
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1125
    .line 1126
    .line 1127
    throw v25

    .line 1128
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1129
    .line 1130
    .line 1131
    throw v25

    .line 1132
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1133
    .line 1134
    .line 1135
    throw v25

    .line 1136
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1137
    .line 1138
    .line 1139
    throw v25
.end method

.method public static final d(Ljava/lang/String;JJLac11;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lac11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x2148cf15

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int v1, p7, v1

    .line 32
    .line 33
    move-wide/from16 v9, p1

    .line 34
    .line 35
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v3

    .line 47
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v7, 0x800

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v3, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    and-int/lit16 v3, v1, 0x16db

    .line 73
    .line 74
    const/16 v11, 0x492

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x1

    .line 78
    if-eq v3, v11, :cond_4

    .line 79
    .line 80
    move v3, v13

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v3, v12

    .line 83
    :goto_4
    and-int/lit8 v11, v1, 0x1

    .line 84
    .line 85
    invoke-interface {v0, v11, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_a

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v3, p7, 0x1

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 109
    .line 110
    .line 111
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v3, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0xb

    .line 131
    .line 132
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v11, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    and-int/lit16 v11, v1, 0x1c00

    .line 163
    .line 164
    if-ne v11, v7, :cond_7

    .line 165
    .line 166
    move v12, v13

    .line 167
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v12, :cond_8

    .line 172
    .line 173
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v7, v11, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance v7, Lh71;

    .line 178
    .line 179
    invoke-direct {v7, v6, v2}, Lh71;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    move-object/from16 v19, v7

    .line 186
    .line 187
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    const/16 v20, 0xf

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Liqv0;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static {v7, v11, v12, v2}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Liqv0;

    .line 224
    .line 225
    invoke-static {v7, v0, v2, v4, v5}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Liqv0;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-static {v2, v12, v3, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "SahayakChapterSelectScreen_ClassTag_PWCText_1"

    .line 247
    .line 248
    const/16 v7, 0x30

    .line 249
    .line 250
    invoke-static {v7, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v2, Lc67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ly57;

    .line 261
    .line 262
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    new-instance v12, Leke1;

    .line 267
    .line 268
    const/4 v2, 0x3

    .line 269
    invoke-direct {v12, v2}, Leke1;-><init>(I)V

    .line 270
    .line 271
    .line 272
    shl-int/2addr v1, v2

    .line 273
    and-int/lit16 v1, v1, 0x3f0

    .line 274
    .line 275
    const/16 v20, 0x3e0

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    move-object/from16 v18, v0

    .line 283
    .line 284
    move/from16 v19, v1

    .line 285
    .line 286
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move-object/from16 v18, v0

    .line 291
    .line 292
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    :goto_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_b

    .line 300
    .line 301
    new-instance v0, Lnc11;

    .line 302
    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-wide/from16 v2, p1

    .line 306
    .line 307
    move/from16 v7, p7

    .line 308
    .line 309
    invoke-direct/range {v0 .. v7}, Lnc11;-><init>(Ljava/lang/String;JJLac11;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_b
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lsz0;Lwwe0;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const v0, 0x5d2b299b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p13

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    .line 16
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 17
    .line 18
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v14, v0

    .line 23
    check-cast v14, Landroid/content/Context;

    .line 24
    .line 25
    sget-object v0, Lk0r;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v15, v0

    .line 32
    check-cast v15, Lm0r;

    .line 33
    .line 34
    sget-object v0, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    sget-object v5, Llly0;->a:Llly0$a;

    .line 51
    .line 52
    move-object/from16 v6, p0

    .line 53
    .line 54
    invoke-static {v6, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    invoke-static {v2, v11, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/16 v8, 0xe

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static {v1, v7, v9, v8}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v7, Lmqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Liqv0;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Liqv0;

    .line 91
    .line 92
    invoke-static {v10, v11, v1, v8}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 97
    .line 98
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 104
    .line 105
    invoke-static {v8, v10, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    const/16 v10, 0x20

    .line 114
    .line 115
    ushr-long v16, v12, v10

    .line 116
    .line 117
    xor-long v12, v12, v16

    .line 118
    .line 119
    long-to-int v10, v12

    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v13, Lswn;->K:Lswn$a;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 134
    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    if-eqz v16, :cond_5

    .line 140
    .line 141
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_0

    .line 149
    .line 150
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v11, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11}, Lae11;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v1, v7

    .line 191
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    new-instance v8, Lxb11;

    .line 196
    .line 197
    move-object/from16 v9, p6

    .line 198
    .line 199
    move-object/from16 v10, p7

    .line 200
    .line 201
    move-object/from16 v12, p8

    .line 202
    .line 203
    move-object/from16 v13, p12

    .line 204
    .line 205
    invoke-direct {v8, v12, v9, v10, v13}, Lxb11;-><init>(Lwwe0;Lkotlin/jvm/functions/Function0;Lsz0;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    const v2, -0x3871ca2

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v8, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v12, Lzb11;

    .line 216
    .line 217
    move-object/from16 v17, p1

    .line 218
    .line 219
    move-object/from16 v16, p4

    .line 220
    .line 221
    move-object/from16 v13, p9

    .line 222
    .line 223
    move-object/from16 v18, p11

    .line 224
    .line 225
    invoke-direct/range {v12 .. v18}, Lzb11;-><init>(Lthl;Landroid/content/Context;Lm0r;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    const v8, 0x459ef86

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/high16 v13, 0x1b0000

    .line 236
    .line 237
    const/16 v14, 0x19

    .line 238
    .line 239
    move-object v12, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v15, v12

    .line 242
    move-object v12, v11

    .line 243
    move-object v11, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v10, v2

    .line 247
    invoke-static/range {v5 .. v14}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Liqv0;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Liqv0;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 277
    .line 278
    invoke-static {v6, v2, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lgx6;

    .line 287
    .line 288
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v12}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    invoke-static {v2, v7, v8, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-static {v0, v12, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Liqv0;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 322
    .line 323
    .line 324
    const v0, -0x743d125d

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    :goto_1
    if-ge v2, v0, :cond_3

    .line 335
    .line 336
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;->getName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1

    .line 355
    .line 356
    const v1, 0x68032eba

    .line 357
    .line 358
    .line 359
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lmx6;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lgx6;

    .line 369
    .line 370
    invoke-static {v1, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    :goto_2
    move-wide v8, v6

    .line 375
    goto :goto_3

    .line 376
    :cond_1
    const v1, 0x68033834

    .line 377
    .line 378
    .line 379
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Lmx6;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lgx6;

    .line 389
    .line 390
    invoke-static {v1, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    goto :goto_2

    .line 395
    :goto_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_2

    .line 404
    .line 405
    const v1, 0x68034a74

    .line 406
    .line 407
    .line 408
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lmx6;->a:Lzmw;

    .line 412
    .line 413
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lgx6;

    .line 418
    .line 419
    invoke-static {v1, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    goto :goto_4

    .line 424
    :cond_2
    const v1, 0x68035334

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lmx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lgx6;

    .line 437
    .line 438
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    :goto_4
    new-instance v10, Lac11;

    .line 450
    .line 451
    move-object/from16 v1, p10

    .line 452
    .line 453
    invoke-direct {v10, v2, v4, v1}, Lac11;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    move-object v11, v12

    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-static/range {v5 .. v12}, Lcd11;->d(Ljava/lang/String;JJLac11;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    move-object v12, v11

    .line 462
    add-int/lit8 v2, v2, 0x1

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_3
    move-object/from16 v1, p10

    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 475
    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    if-eqz v15, :cond_4

    .line 481
    .line 482
    new-instance v0, Lbc11;

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    move/from16 v6, p5

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move-object/from16 v8, p7

    .line 493
    .line 494
    move-object/from16 v9, p8

    .line 495
    .line 496
    move-object/from16 v10, p9

    .line 497
    .line 498
    move-object/from16 v12, p11

    .line 499
    .line 500
    move-object/from16 v13, p12

    .line 501
    .line 502
    move/from16 v14, p14

    .line 503
    .line 504
    move-object v11, v1

    .line 505
    move-object/from16 v1, p0

    .line 506
    .line 507
    invoke-direct/range {v0 .. v14}, Lbc11;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lsz0;Lwwe0;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    :cond_4
    return-void

    .line 513
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    throw v9
.end method

.method public static final f(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lka11;Lsz0;Li811;Lla11;Lma11;Lxyh;La51;Lna11;Lj811;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lka11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lla11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lma11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxyh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # La51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lna11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lj811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    move-object/from16 v11, p7

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    move-object/from16 v12, p9

    .line 12
    .line 13
    const-string v0, "state"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onContinueClick"

    .line 19
    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onCoachMarkSkipClick"

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onCoachMarkNextClick"

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "setClassFilter"

    .line 38
    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "setSortFilter"

    .line 45
    .line 46
    move-object/from16 v7, p5

    .line 47
    .line 48
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "getChapters"

    .line 52
    .line 53
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "onBackPressed"

    .line 57
    .line 58
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "eventLauncher"

    .line 62
    .line 63
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "onUnlockMoreGoalClick"

    .line 67
    .line 68
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x2dc10533

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p10

    .line 75
    .line 76
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    if-ne v8, v14, :cond_1

    .line 98
    .line 99
    :cond_0
    new-instance v8, Lgd11;

    .line 100
    .line 101
    invoke-direct {v8, v10, v15}, Lgd11;-><init>(Lxyh;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {v13, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v14, :cond_2

    .line 117
    .line 118
    invoke-static {v13}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_2
    move-object v2, v0

    .line 123
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v14, :cond_3

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    move-object v8, v0

    .line 141
    check-cast v8, Lfti0;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-ne v15, v14, :cond_4

    .line 156
    .line 157
    new-instance v15, Lhd11;

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-direct {v15, v2, v8, v14}, Lhd11;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    invoke-static {v13, v0, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lgx6;

    .line 178
    .line 179
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v19

    .line 187
    new-instance v0, Ltc11;

    .line 188
    .line 189
    invoke-direct {v0, v1, v11, v12}, Ltc11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;La51;Lj811;)V

    .line 190
    .line 191
    .line 192
    const v14, 0x26eeb6ef

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    new-instance v0, Luc11;

    .line 200
    .line 201
    invoke-direct {v0, v9, v5, v2}, Luc11;-><init>(Lka11;Lna11;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 202
    .line 203
    .line 204
    const v15, -0x2b4f2372

    .line 205
    .line 206
    .line 207
    invoke-static {v15, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    new-instance v0, Lvc11;

    .line 212
    .line 213
    invoke-direct/range {v0 .. v8}, Lvc11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsz0;Li811;Lna11;Lla11;Lma11;Lfti0;)V

    .line 214
    .line 215
    .line 216
    const v1, -0x1f2e77fc

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v24

    .line 223
    const v26, 0x300001b0

    .line 224
    .line 225
    .line 226
    const/16 v27, 0x1b9

    .line 227
    .line 228
    move-object/from16 v25, v13

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const-wide/16 v21, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    invoke-static/range {v13 .. v27}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-eqz v13, :cond_5

    .line 249
    .line 250
    new-instance v0, Lwc11;

    .line 251
    .line 252
    move-object/from16 v1, p0

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    move-object/from16 v5, p4

    .line 259
    .line 260
    move-object/from16 v6, p5

    .line 261
    .line 262
    move-object v2, v9

    .line 263
    move-object v7, v10

    .line 264
    move-object v8, v11

    .line 265
    move-object v10, v12

    .line 266
    move-object/from16 v9, p8

    .line 267
    .line 268
    move/from16 v11, p11

    .line 269
    .line 270
    invoke-direct/range {v0 .. v11}, Lwc11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lka11;Lsz0;Li811;Lla11;Lma11;Lxyh;La51;Lna11;Lj811;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_5
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const v2, 0x67cb197c    # 1.918221E24f

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit8 v4, v2, 0x5b

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v7

    .line 48
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v4, p0, 0x1

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 74
    .line 75
    .line 76
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    and-int/lit8 v4, v2, 0xe

    .line 79
    .line 80
    or-int/lit8 v4, v4, 0x30

    .line 81
    .line 82
    const-string v6, "SahayakChapterSelectScreen_SahayakTag_Box_3"

    .line 83
    .line 84
    invoke-static {v4, v13, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 94
    .line 95
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    ushr-long v11, v9, v5

    .line 104
    .line 105
    xor-long/2addr v9, v11

    .line 106
    long-to-int v9, v9

    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v11, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-eqz v12, :cond_8

    .line 127
    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_5

    .line 136
    .line 137
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    check-cast v16, Liqv0;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move/from16 p1, v5

    .line 185
    .line 186
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    sget-object v14, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    check-cast v17, Lgx6;

    .line 199
    .line 200
    invoke-interface/range {v17 .. v17}, Lgx6;->getWarningColors()Lmbw0;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move/from16 v17, v2

    .line 205
    .line 206
    invoke-virtual {v7, v13}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    invoke-static {v0, v5, v2, v3, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lgx6;

    .line 238
    .line 239
    invoke-interface {v3}, Lgx6;->getWarningColors()Lmbw0;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v5, v0

    .line 244
    invoke-virtual {v3, v13}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Liqv0;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v2, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    ushr-long v6, v2, p1

    .line 279
    .line 280
    xor-long/2addr v2, v6

    .line 281
    long-to-int v2, v2

    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_7

    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_6

    .line 304
    .line 305
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_5
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Liqv0;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v5, v0, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lgx6;

    .line 359
    .line 360
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v13}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    sget-object v0, Lc67;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ly57;

    .line 375
    .line 376
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    and-int/lit8 v14, v17, 0x70

    .line 381
    .line 382
    const/16 v15, 0x3f0

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    move-object/from16 v3, p3

    .line 391
    .line 392
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    throw v16

    .line 406
    :cond_8
    const/16 v16, 0x0

    .line 407
    .line 408
    invoke-static {}, Lqbn;->c()V

    .line 409
    .line 410
    .line 411
    throw v16

    .line 412
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_a

    .line 420
    .line 421
    new-instance v1, Llc11;

    .line 422
    .line 423
    move/from16 v2, p0

    .line 424
    .line 425
    move-object/from16 v4, p2

    .line 426
    .line 427
    invoke-direct {v1, v2, v4, v3}, Llc11;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    :cond_a
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "filterList"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onDoneClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x26fdd68b

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v0, Lfti0;

    .line 51
    .line 52
    sget-object v6, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Liqv0;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v1, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    .line 92
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const/16 v10, 0x20

    .line 109
    .line 110
    ushr-long v16, v14, v10

    .line 111
    .line 112
    xor-long v14, v14, v16

    .line 113
    .line 114
    long-to-int v10, v14

    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v14, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    if-eqz v15, :cond_8

    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_1

    .line 144
    .line 145
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget v7, Lqdx0;->sort_by:I

    .line 182
    .line 183
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Lc67;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ly57;

    .line 194
    .line 195
    invoke-interface {v9}, Ly57;->l()La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x3f5

    .line 202
    .line 203
    move-object v9, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    move v14, v8

    .line 206
    move-object v12, v9

    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    move v15, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move-object/from16 v16, v12

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    move-object/from16 v30, v13

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    move/from16 v17, v14

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    move/from16 v20, v15

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    move-object/from16 v21, v16

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move-object/from16 p4, v3

    .line 228
    .line 229
    move/from16 v3, v17

    .line 230
    .line 231
    move-object/from16 v1, v21

    .line 232
    .line 233
    move-object/from16 v17, v30

    .line 234
    .line 235
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v13, v17

    .line 239
    .line 240
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    const/4 v11, 0x0

    .line 254
    const/16 v12, 0xd

    .line 255
    .line 256
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v8, Lrc11;

    .line 265
    .line 266
    invoke-direct {v8, v0, v2}, Lrc11;-><init>(Lfti0;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    const v9, 0xc4ac90

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v8, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    const/high16 v14, 0x180000

    .line 277
    .line 278
    const/16 v15, 0x3e

    .line 279
    .line 280
    move-object v8, v7

    .line 281
    const/4 v7, 0x0

    .line 282
    move-object v9, v8

    .line 283
    const/4 v8, 0x0

    .line 284
    move-object v10, v9

    .line 285
    const/4 v9, 0x0

    .line 286
    move-object v11, v10

    .line 287
    const/4 v10, 0x0

    .line 288
    move-object/from16 v16, v11

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    move-object/from16 v3, v16

    .line 292
    .line 293
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Liqv0;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 314
    .line 315
    .line 316
    const/high16 v14, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    and-int/lit16 v1, v5, 0x1c00

    .line 323
    .line 324
    xor-int/lit16 v1, v1, 0xc00

    .line 325
    .line 326
    const/16 v3, 0x800

    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    if-le v1, v3, :cond_2

    .line 330
    .line 331
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_3

    .line 336
    .line 337
    :cond_2
    and-int/lit16 v1, v5, 0xc00

    .line 338
    .line 339
    if-ne v1, v3, :cond_4

    .line 340
    .line 341
    :cond_3
    move/from16 v20, v11

    .line 342
    .line 343
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-nez v20, :cond_5

    .line 348
    .line 349
    move-object/from16 v3, p4

    .line 350
    .line 351
    if-ne v1, v3, :cond_6

    .line 352
    .line 353
    :cond_5
    new-instance v1, Ln71;

    .line 354
    .line 355
    invoke-direct {v1, v11, v4, v0}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_6
    move-object v10, v1

    .line 362
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    sget v0, Lqdx0;->btn_done:I

    .line 365
    .line 366
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v17

    .line 370
    const/16 v33, 0x0

    .line 371
    .line 372
    const v34, 0x1fff7ee

    .line 373
    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    move-object/from16 v30, v13

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v27, 0x0

    .line 406
    .line 407
    const/16 v28, 0x0

    .line 408
    .line 409
    const/16 v29, 0x0

    .line 410
    .line 411
    const/16 v31, 0x6

    .line 412
    .line 413
    const/16 v32, 0x0

    .line 414
    .line 415
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v13, v30

    .line 419
    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-eqz v6, :cond_7

    .line 428
    .line 429
    new-instance v0, Lc0f0;

    .line 430
    .line 431
    move-object/from16 v1, p0

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    invoke-direct/range {v0 .. v5}, Lc0f0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;I)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    :cond_7
    return-void

    .line 441
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    throw v0
.end method
