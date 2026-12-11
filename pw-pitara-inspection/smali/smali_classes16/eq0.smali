.class public final Leq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 2
    .line 3
    const/16 v6, 0x10

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const-string v1, "Physics"

    .line 7
    .line 8
    const-string v2, "dapibus"

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 19
    .line 20
    const/16 v7, 0x10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v2, "Chemistry"

    .line 24
    .line 25
    const-string v3, "dapibus"

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    const-string v5, ""

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 36
    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v3, "Maths"

    .line 41
    .line 42
    const-string v4, "dapibus"

    .line 43
    .line 44
    const-string v5, ""

    .line 45
    .line 46
    const-string v6, ""

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    new-array v3, v3, [Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v0, v3, v4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, v3, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v2, v3, v0

    .line 63
    .line 64
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v0, "In Progress"

    .line 69
    .line 70
    const-string v1, "Pending"

    .line 71
    .line 72
    const-string v2, "Completed"

    .line 73
    .line 74
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v0, "JEE Mains"

    .line 83
    .line 84
    const-string v1, "JEE Advance"

    .line 85
    .line 86
    const-string v2, "Beginner"

    .line 87
    .line 88
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v0, Landroidx/paging/w0;

    .line 97
    .line 98
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    .line 99
    .line 100
    sget-object v2, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lut00;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 112
    .line 113
    sget-object v3, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 114
    .line 115
    sget-object v4, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 116
    .line 117
    invoke-direct {v0, v2, v4, v1, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    new-instance v15, Lut00;

    .line 121
    .line 122
    invoke-direct {v15, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    .line 126
    .line 127
    const/16 v16, 0x349

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-direct/range {v4 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;-><init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "title"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x50c5fcfa

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v0, p8, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    or-int/lit8 v2, p7, 0x6

    .line 22
    .line 23
    move v3, v2

    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int v3, p7, v3

    .line 39
    .line 40
    :goto_1
    const/16 v4, 0x30

    .line 41
    .line 42
    or-int/2addr v3, v4

    .line 43
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    and-int/lit8 v5, p8, 0x8

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object/from16 v5, p3

    .line 71
    .line 72
    :cond_4
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v6

    .line 75
    and-int/lit8 v6, p8, 0x10

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    move-object/from16 v6, p4

    .line 80
    .line 81
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object/from16 v6, p4

    .line 91
    .line 92
    :cond_6
    const/16 v7, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v7

    .line 95
    and-int/lit8 v7, p8, 0x20

    .line 96
    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    const/high16 v8, 0x30000

    .line 100
    .line 101
    or-int/2addr v3, v8

    .line 102
    move-object/from16 v8, p5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v8, p5

    .line 106
    .line 107
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_8

    .line 112
    .line 113
    const/high16 v10, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/high16 v10, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v3, v10

    .line 119
    :goto_6
    const v10, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v10, v3

    .line 123
    const v11, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v12, 0x1

    .line 128
    if-eq v10, v11, :cond_9

    .line 129
    .line 130
    move v10, v12

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move v10, v13

    .line 133
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 134
    .line 135
    invoke-interface {v9, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_1a

    .line 140
    .line 141
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v10, p7, 0x1

    .line 145
    .line 146
    const v11, -0xe001

    .line 147
    .line 148
    .line 149
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    if-eqz v10, :cond_d

    .line 152
    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_a

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v0, p8, 0x8

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    and-int/lit16 v3, v3, -0x1c01

    .line 168
    .line 169
    :cond_b
    and-int/lit8 v0, p8, 0x10

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    and-int/2addr v3, v11

    .line 174
    :cond_c
    move/from16 v30, p1

    .line 175
    .line 176
    move-object v15, v2

    .line 177
    move/from16 v19, v3

    .line 178
    .line 179
    move-object/from16 v16, v5

    .line 180
    .line 181
    move-object/from16 v17, v6

    .line 182
    .line 183
    move-object/from16 v18, v8

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    .line 187
    .line 188
    move-object v2, v14

    .line 189
    :cond_e
    and-int/lit8 v0, p8, 0x8

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    sget-object v0, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    and-int/lit16 v3, v3, -0x1c01

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_f
    move-object v0, v5

    .line 203
    :goto_9
    and-int/lit8 v5, p8, 0x10

    .line 204
    .line 205
    if-eqz v5, :cond_10

    .line 206
    .line 207
    sget-object v5, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    and-int/2addr v3, v11

    .line 214
    goto :goto_a

    .line 215
    :cond_10
    move-object v5, v6

    .line 216
    :goto_a
    if-eqz v7, :cond_12

    .line 217
    .line 218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v6, v7, :cond_11

    .line 225
    .line 226
    new-instance v6, Lcq0;

    .line 227
    .line 228
    invoke-direct {v6, v13}, Lcq0;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    move-object v15, v2

    .line 239
    move/from16 v19, v3

    .line 240
    .line 241
    move-object/from16 v17, v5

    .line 242
    .line 243
    move-object/from16 v18, v6

    .line 244
    .line 245
    :goto_b
    move/from16 v30, v12

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_12
    move-object/from16 v16, v0

    .line 249
    .line 250
    move-object v15, v2

    .line 251
    move/from16 v19, v3

    .line 252
    .line 253
    move-object/from16 v17, v5

    .line 254
    .line 255
    move-object/from16 v18, v8

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 259
    .line 260
    .line 261
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 262
    .line 263
    const/high16 v0, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v8, Lmqv0;->a:Lu761;

    .line 270
    .line 271
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Liqv0;

    .line 276
    .line 277
    invoke-static {v2, v9, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget v2, Lvzw0;->gray_6:I

    .line 282
    .line 283
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    sget-object v5, Llly0;->a:Llly0$a;

    .line 288
    .line 289
    invoke-static {v0, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget v2, Lb1x0;->dp_1:I

    .line 294
    .line 295
    invoke-static {v9, v2}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sget v3, Lvzw0;->stroke_zero:I

    .line 300
    .line 301
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    invoke-static {v5, v6, v2}, Ljzb;->a(JF)Lizb;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Liqv0;

    .line 314
    .line 315
    invoke-static {v3, v9}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget v5, v2, Lizb;->a:F

    .line 320
    .line 321
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 322
    .line 323
    invoke-static {v5, v2, v3, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v2, 0x12

    .line 328
    .line 329
    int-to-float v2, v2

    .line 330
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v2, "AIStudyPathsPage_NoPathsFoundUI_Column_2"

    .line 335
    .line 336
    invoke-static {v4, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 346
    .line 347
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 348
    .line 349
    invoke-static {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    const/16 v10, 0x20

    .line 358
    .line 359
    ushr-long v5, v3, v10

    .line 360
    .line 361
    xor-long/2addr v3, v5

    .line 362
    long-to-int v3, v3

    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v5, Lswn;->K:Lswn$a;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_19

    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_13

    .line 392
    .line 393
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 398
    .line 399
    .line 400
    :goto_d
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 401
    .line 402
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 406
    .line 407
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 415
    .line 416
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 420
    .line 421
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 425
    .line 426
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    if-eqz v30, :cond_14

    .line 430
    .line 431
    const v0, -0x2162fc74

    .line 432
    .line 433
    .line 434
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    sget v0, Lxax0;->not_found:I

    .line 438
    .line 439
    new-instance v2, Li2f0$e;

    .line 440
    .line 441
    invoke-direct {v2, v0}, Li2f0$e;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    const/16 v7, 0x3e

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    move-object v5, v9

    .line 450
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v9}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const/4 v11, 0x0

    .line 476
    const v12, 0x3fffbc

    .line 477
    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    const v6, 0x7fffffff

    .line 482
    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    move v0, v10

    .line 487
    const/high16 v10, 0x180000

    .line 488
    .line 489
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_14
    move v0, v10

    .line 497
    const v2, -0x215d717a

    .line 498
    .line 499
    .line 500
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    :goto_e
    sget-object v2, Lc67;->a:Lzmw;

    .line 507
    .line 508
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Ly57;

    .line 513
    .line 514
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    int-to-float v0, v0

    .line 519
    const/16 v3, 0xc

    .line 520
    .line 521
    if-eqz v30, :cond_15

    .line 522
    .line 523
    int-to-float v5, v3

    .line 524
    goto :goto_f

    .line 525
    :cond_15
    int-to-float v5, v13

    .line 526
    :goto_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-nez v6, :cond_16

    .line 531
    .line 532
    const/16 v3, 0x10

    .line 533
    .line 534
    :cond_16
    int-to-float v3, v3

    .line 535
    invoke-static {v14, v0, v5, v0, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget v3, Lvzw0;->text_heading:I

    .line 540
    .line 541
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v5

    .line 545
    move-wide/from16 v32, v5

    .line 546
    .line 547
    move-object v6, v2

    .line 548
    move-wide/from16 v2, v32

    .line 549
    .line 550
    new-instance v5, Leke1;

    .line 551
    .line 552
    const/4 v14, 0x3

    .line 553
    invoke-direct {v5, v14}, Leke1;-><init>(I)V

    .line 554
    .line 555
    .line 556
    shr-int/lit8 v20, v19, 0x3

    .line 557
    .line 558
    and-int/lit8 v12, v20, 0x70

    .line 559
    .line 560
    const/16 v13, 0x3e0

    .line 561
    .line 562
    move-object v7, v6

    .line 563
    const/4 v6, 0x0

    .line 564
    move-object v8, v7

    .line 565
    const/4 v7, 0x0

    .line 566
    move-object v10, v8

    .line 567
    const/4 v8, 0x0

    .line 568
    move-object/from16 v25, v9

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    move-object v11, v10

    .line 572
    const/4 v10, 0x0

    .line 573
    move-object v14, v11

    .line 574
    move-object/from16 v11, v25

    .line 575
    .line 576
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    move-object v9, v11

    .line 580
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-lez v0, :cond_17

    .line 585
    .line 586
    const v0, -0x21556150

    .line 587
    .line 588
    .line 589
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ly57;

    .line 597
    .line 598
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    sget v0, Lvzw0;->text_body_1:I

    .line 603
    .line 604
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v3

    .line 608
    new-instance v6, Leke1;

    .line 609
    .line 610
    const/4 v0, 0x3

    .line 611
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 612
    .line 613
    .line 614
    shr-int/lit8 v0, v19, 0x6

    .line 615
    .line 616
    and-int/lit8 v13, v0, 0x70

    .line 617
    .line 618
    const/16 v14, 0x3e1

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    const/4 v7, 0x0

    .line 622
    const/4 v8, 0x0

    .line 623
    move-object/from16 v25, v9

    .line 624
    .line 625
    const/4 v9, 0x0

    .line 626
    const/4 v10, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    move-object/from16 v2, v16

    .line 629
    .line 630
    move-object/from16 v12, v25

    .line 631
    .line 632
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    move-object v0, v2

    .line 636
    move-object v9, v12

    .line 637
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_17
    move-object/from16 v0, v16

    .line 642
    .line 643
    const v1, -0x21519f1a

    .line 644
    .line 645
    .line 646
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    :goto_10
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-lez v1, :cond_18

    .line 657
    .line 658
    const v1, -0x2151094f

    .line 659
    .line 660
    .line 661
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 662
    .line 663
    .line 664
    const v1, 0xe000

    .line 665
    .line 666
    .line 667
    and-int v26, v20, v1

    .line 668
    .line 669
    shr-int/lit8 v1, v19, 0x9

    .line 670
    .line 671
    and-int/lit8 v27, v1, 0x70

    .line 672
    .line 673
    const/16 v28, 0x0

    .line 674
    .line 675
    const v29, 0x1fff7ef

    .line 676
    .line 677
    .line 678
    const/4 v1, 0x0

    .line 679
    const/4 v2, 0x0

    .line 680
    const/4 v3, 0x0

    .line 681
    const/4 v4, 0x0

    .line 682
    const/4 v6, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    const/4 v8, 0x0

    .line 685
    move-object/from16 v25, v9

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    const/4 v10, 0x0

    .line 689
    const/4 v11, 0x0

    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    move-object v5, v15

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    move-object/from16 v12, v17

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    move-object/from16 v19, v5

    .line 701
    .line 702
    move-object/from16 v5, v18

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    move-object/from16 v20, v19

    .line 707
    .line 708
    const/16 v19, 0x0

    .line 709
    .line 710
    move-object/from16 v21, v20

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    move-object/from16 v22, v21

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    move-object/from16 v23, v22

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    move-object/from16 v24, v23

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    move-object/from16 v31, v24

    .line 727
    .line 728
    const/16 v24, 0x0

    .line 729
    .line 730
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v9, v25

    .line 734
    .line 735
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 736
    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_18
    move-object/from16 v31, v15

    .line 740
    .line 741
    move-object/from16 v12, v17

    .line 742
    .line 743
    move-object/from16 v5, v18

    .line 744
    .line 745
    const v1, -0x214f521a

    .line 746
    .line 747
    .line 748
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 755
    .line 756
    .line 757
    move-object v4, v0

    .line 758
    move-object v6, v5

    .line 759
    move-object v5, v12

    .line 760
    move/from16 v2, v30

    .line 761
    .line 762
    move-object/from16 v1, v31

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 766
    .line 767
    .line 768
    const/4 v0, 0x0

    .line 769
    throw v0

    .line 770
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 771
    .line 772
    .line 773
    move-object v1, v2

    .line 774
    move-object v4, v5

    .line 775
    move-object v5, v6

    .line 776
    move-object v6, v8

    .line 777
    move/from16 v2, p1

    .line 778
    .line 779
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    if-eqz v9, :cond_1b

    .line 784
    .line 785
    new-instance v0, Ldq0;

    .line 786
    .line 787
    move-object/from16 v3, p2

    .line 788
    .line 789
    move/from16 v7, p7

    .line 790
    .line 791
    move/from16 v8, p8

    .line 792
    .line 793
    invoke-direct/range {v0 .. v8}, Ldq0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 794
    .line 795
    .line 796
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 797
    .line 798
    :cond_1b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move/from16 v11, p10

    .line 14
    .line 15
    const-string v3, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "innerModifier"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "practicePaths"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "onStartPracticeClicked"

    .line 31
    .line 32
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "onResumePracticeClicked"

    .line 36
    .line 37
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "onCardClicked"

    .line 41
    .line 42
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v3, -0x22255f3e

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p9

    .line 49
    .line 50
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    and-int/lit8 v3, v11, 0x6

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v3, 0x2

    .line 67
    :goto_0
    or-int/2addr v3, v11

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v11

    .line 70
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v4, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v3, v4

    .line 86
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v3, v4

    .line 102
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    or-int/lit16 v3, v3, 0x400

    .line 107
    .line 108
    :cond_6
    and-int/lit16 v4, v11, 0x6000

    .line 109
    .line 110
    if-nez v4, :cond_8

    .line 111
    .line 112
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    const/16 v4, 0x4000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const/16 v4, 0x2000

    .line 122
    .line 123
    :goto_4
    or-int/2addr v3, v4

    .line 124
    :cond_8
    const/high16 v4, 0x30000

    .line 125
    .line 126
    and-int/2addr v4, v11

    .line 127
    if-nez v4, :cond_a

    .line 128
    .line 129
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_9

    .line 134
    .line 135
    const/high16 v4, 0x20000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    const/high16 v4, 0x10000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v3, v4

    .line 141
    :cond_a
    const/high16 v4, 0x180000

    .line 142
    .line 143
    and-int/2addr v4, v11

    .line 144
    const/high16 v9, 0x100000

    .line 145
    .line 146
    if-nez v4, :cond_c

    .line 147
    .line 148
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_b

    .line 153
    .line 154
    move v4, v9

    .line 155
    goto :goto_6

    .line 156
    :cond_b
    const/high16 v4, 0x80000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v3, v4

    .line 159
    :cond_c
    const/high16 v4, 0xc00000

    .line 160
    .line 161
    and-int/2addr v4, v11

    .line 162
    const/4 v12, 0x1

    .line 163
    if-nez v4, :cond_e

    .line 164
    .line 165
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    const/high16 v4, 0x800000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_d
    const/high16 v4, 0x400000

    .line 175
    .line 176
    :goto_7
    or-int/2addr v3, v4

    .line 177
    :cond_e
    const/high16 v4, 0x6000000

    .line 178
    .line 179
    and-int/2addr v4, v11

    .line 180
    if-nez v4, :cond_10

    .line 181
    .line 182
    move-object/from16 v4, p8

    .line 183
    .line 184
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_f

    .line 189
    .line 190
    const/high16 v13, 0x4000000

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_f
    const/high16 v13, 0x2000000

    .line 194
    .line 195
    :goto_8
    or-int/2addr v3, v13

    .line 196
    goto :goto_9

    .line 197
    :cond_10
    move-object/from16 v4, p8

    .line 198
    .line 199
    :goto_9
    const v13, 0x2492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v13, v3

    .line 203
    const/16 p9, 0x20

    .line 204
    .line 205
    const v5, 0x2492492

    .line 206
    .line 207
    .line 208
    const/16 v30, 0x1

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    if-eq v13, v5, :cond_11

    .line 212
    .line 213
    move/from16 v5, v30

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_11
    move v5, v12

    .line 217
    :goto_a
    and-int/lit8 v13, v3, 0x1

    .line 218
    .line 219
    invoke-interface {v7, v13, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_29

    .line 224
    .line 225
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v5, v11, 0x1

    .line 229
    .line 230
    if-eqz v5, :cond_13

    .line 231
    .line 232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_12

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    and-int/lit16 v3, v3, -0x1c01

    .line 243
    .line 244
    move-wide/from16 v31, p3

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_13
    :goto_b
    sget-object v5, Lmx6;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lgx6;

    .line 254
    .line 255
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v16

    .line 263
    and-int/lit16 v3, v3, -0x1c01

    .line 264
    .line 265
    move-wide/from16 v31, v16

    .line 266
    .line 267
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 268
    .line 269
    .line 270
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 271
    .line 272
    sget-object v5, Lmqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Liqv0;->b1(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/high16 v13, 0x380000

    .line 292
    .line 293
    and-int/2addr v13, v3

    .line 294
    if-ne v13, v9, :cond_14

    .line 295
    .line 296
    move/from16 v9, v30

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_14
    move v9, v12

    .line 300
    :goto_d
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    or-int/2addr v9, v13

    .line 305
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 310
    .line 311
    if-nez v9, :cond_15

    .line 312
    .line 313
    if-ne v13, v6, :cond_16

    .line 314
    .line 315
    :cond_15
    new-instance v13, Lxp0;

    .line 316
    .line 317
    invoke-direct {v13, v10, v0}, Lxp0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_16
    move-object/from16 v20, v13

    .line 324
    .line 325
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/16 v21, 0xf

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    check-cast v13, Liqv0;

    .line 344
    .line 345
    invoke-static {v13, v7, v9}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    const-string v13, "AIStudyPathsPage_SahayakPracticePathView_Column_1"

    .line 350
    .line 351
    const/16 v8, 0x30

    .line 352
    .line 353
    invoke-static {v8, v7, v9, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 358
    .line 359
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 365
    .line 366
    invoke-static {v9, v13, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v16

    .line 374
    ushr-long v18, v16, p9

    .line 375
    .line 376
    xor-long v12, v16, v18

    .line 377
    .line 378
    long-to-int v12, v12

    .line 379
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    sget-object v16, Lswn;->K:Lswn$a;

    .line 388
    .line 389
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 393
    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    if-eqz v16, :cond_28

    .line 399
    .line 400
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-eqz v16, :cond_17

    .line 408
    .line 409
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_e
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 417
    .line 418
    invoke-static {v7, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 422
    .line 423
    invoke-static {v7, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 431
    .line 432
    invoke-static {v7, v1, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 436
    .line 437
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 441
    .line 442
    invoke-static {v7, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getChapterName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    sget-object v1, Lc67;->a:Lzmw;

    .line 450
    .line 451
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ly57;

    .line 456
    .line 457
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    sget-object v1, Lmx6;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lgx6;

    .line 468
    .line 469
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v18

    .line 477
    const/high16 v28, 0xc30000

    .line 478
    .line 479
    const/16 v29, 0x351

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x1

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x2

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    move-object/from16 v27, v7

    .line 496
    .line 497
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Liqv0;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-static {v1, v7, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const v8, 0xe000

    .line 522
    .line 523
    .line 524
    if-eqz v1, :cond_18

    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getAttemptedQuestionCount()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-gtz v9, :cond_19

    .line 531
    .line 532
    :cond_18
    move-wide/from16 v16, v31

    .line 533
    .line 534
    goto/16 :goto_12

    .line 535
    .line 536
    :cond_19
    const v9, 0x7a84f27e

    .line 537
    .line 538
    .line 539
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkSize()Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    const/high16 v12, 0x70000

    .line 547
    .line 548
    if-eqz v9, :cond_1f

    .line 549
    .line 550
    const v9, 0x7a855b3d

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    if-nez v9, :cond_1a

    .line 565
    .line 566
    if-ne v13, v6, :cond_1b

    .line 567
    .line 568
    :cond_1a
    new-instance v13, Lwgt0;

    .line 569
    .line 570
    invoke-direct {v13, v1}, Lwgt0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Practice;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkPercentage()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    and-int v9, v3, v12

    .line 583
    .line 584
    const/high16 v12, 0x20000

    .line 585
    .line 586
    if-ne v9, v12, :cond_1c

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_1c
    move/from16 v30, v5

    .line 590
    .line 591
    :goto_f
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    or-int v5, v30, v5

    .line 596
    .line 597
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    or-int/2addr v5, v9

    .line 602
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    if-nez v5, :cond_1d

    .line 607
    .line 608
    if-ne v9, v6, :cond_1e

    .line 609
    .line 610
    :cond_1d
    new-instance v9, Lzp0;

    .line 611
    .line 612
    invoke-direct {v9, v15, v1, v0}, Lzp0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/Practice;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1e
    move-object v5, v9

    .line 619
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 620
    .line 621
    shr-int/lit8 v1, v3, 0x3

    .line 622
    .line 623
    and-int/lit8 v1, v1, 0xe

    .line 624
    .line 625
    shr-int/lit8 v3, v3, 0xc

    .line 626
    .line 627
    and-int/2addr v3, v8

    .line 628
    or-int v8, v1, v3

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    move-object/from16 v6, p8

    .line 632
    .line 633
    move-object v3, v13

    .line 634
    invoke-static/range {v2 .. v9}, Lmft0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    move-wide/from16 v16, v31

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_1f
    const v2, 0x7a923a52

    .line 646
    .line 647
    .line 648
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-nez v2, :cond_20

    .line 660
    .line 661
    if-ne v4, v6, :cond_21

    .line 662
    .line 663
    :cond_20
    new-instance v4, Lwgt0;

    .line 664
    .line 665
    invoke-direct {v4, v1}, Lwgt0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Practice;)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    and-int v1, v3, v12

    .line 674
    .line 675
    const/high16 v12, 0x20000

    .line 676
    .line 677
    if-ne v1, v12, :cond_22

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :cond_22
    move/from16 v30, v5

    .line 681
    .line 682
    :goto_10
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    or-int v1, v30, v1

    .line 687
    .line 688
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    if-nez v1, :cond_23

    .line 693
    .line 694
    if-ne v2, v6, :cond_24

    .line 695
    .line 696
    :cond_23
    new-instance v2, Laq0;

    .line 697
    .line 698
    invoke-direct {v2, v15, v0}, Laq0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_24
    move-object v6, v2

    .line 705
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 706
    .line 707
    shr-int/lit8 v1, v3, 0x3

    .line 708
    .line 709
    and-int/lit8 v2, v1, 0xe

    .line 710
    .line 711
    const/high16 v5, 0x1b0000

    .line 712
    .line 713
    or-int/2addr v2, v5

    .line 714
    shr-int/lit8 v3, v3, 0x9

    .line 715
    .line 716
    and-int/2addr v3, v8

    .line 717
    or-int/2addr v2, v3

    .line 718
    const/high16 v3, 0x1c00000

    .line 719
    .line 720
    and-int/2addr v1, v3

    .line 721
    or-int v12, v2, v1

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v8, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    move-object/from16 v10, p8

    .line 729
    .line 730
    move-object v5, v4

    .line 731
    move-object v11, v7

    .line 732
    move-wide/from16 v3, v31

    .line 733
    .line 734
    const/4 v7, 0x1

    .line 735
    invoke-static/range {v2 .. v13}, Lmft0;->b(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    move-wide/from16 v16, v3

    .line 739
    .line 740
    move-object v7, v11

    .line 741
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    goto :goto_14

    .line 748
    :goto_12
    const v1, 0x7a81a504

    .line 749
    .line 750
    .line 751
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    and-int v1, v3, v8

    .line 755
    .line 756
    const/16 v4, 0x4000

    .line 757
    .line 758
    if-ne v1, v4, :cond_25

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_25
    move/from16 v30, v5

    .line 762
    .line 763
    :goto_13
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    or-int v1, v30, v1

    .line 768
    .line 769
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-nez v1, :cond_26

    .line 774
    .line 775
    if-ne v4, v6, :cond_27

    .line 776
    .line 777
    :cond_26
    new-instance v4, Lyp0;

    .line 778
    .line 779
    invoke-direct {v4, v14, v0}, Lyp0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 786
    .line 787
    shr-int/lit8 v1, v3, 0x3

    .line 788
    .line 789
    and-int/lit8 v1, v1, 0xe

    .line 790
    .line 791
    invoke-static {v1, v7, v2, v4}, Ldlw;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 795
    .line 796
    .line 797
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 798
    .line 799
    .line 800
    move-wide/from16 v4, v16

    .line 801
    .line 802
    goto :goto_15

    .line 803
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 804
    .line 805
    .line 806
    const/4 v0, 0x0

    .line 807
    throw v0

    .line 808
    :cond_29
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 809
    .line 810
    .line 811
    move-wide/from16 v4, p3

    .line 812
    .line 813
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    if-eqz v11, :cond_2a

    .line 818
    .line 819
    new-instance v0, Lbq0;

    .line 820
    .line 821
    move-object/from16 v1, p0

    .line 822
    .line 823
    move-object/from16 v3, p2

    .line 824
    .line 825
    move-object/from16 v8, p7

    .line 826
    .line 827
    move-object/from16 v9, p8

    .line 828
    .line 829
    move/from16 v10, p10

    .line 830
    .line 831
    move-object v6, v14

    .line 832
    move-object v7, v15

    .line 833
    invoke-direct/range {v0 .. v10}, Lbq0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 834
    .line 835
    .line 836
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 837
    .line 838
    :cond_2a
    return-void
.end method
