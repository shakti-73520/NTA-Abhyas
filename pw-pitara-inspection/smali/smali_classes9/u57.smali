.class public abstract Lu57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;
.implements Lqfw;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ldj01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lnnw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lc240;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu57;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lip3;->a()Lep3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu57;->b:Lep3;

    .line 16
    .line 17
    invoke-static {}, Lip3;->a()Lep3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lu57;->c:Lep3;

    .line 22
    .line 23
    new-instance v0, Lwsi0;

    .line 24
    .line 25
    invoke-direct {v0}, Lwsi0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lu57;->d:Lwsi0;

    .line 29
    .line 30
    new-instance v0, Lo57;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lo57;-><init>(Lu57;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lu57;->e:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lp57;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lp57;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lu57;->f:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lq57;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lq57;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lu57;->g:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lr57;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lr57;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lu57;->h:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance v0, Ls57;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ls57;-><init>(Lu57;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lu57;->i:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v0, Lt57;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lt57;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lu57;->k:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance v0, Lc240;

    .line 98
    .line 99
    invoke-direct {v0}, Lc240;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lu57;->m:Lc240;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lu57;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 8
    .line 9
    return-object v0
.end method

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public draw-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 23
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const-string v1, "drawScope"

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v7, "parentMatrix"

    .line 15
    .line 16
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v8, "state"

    .line 20
    .line 21
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lpp41;->getHidden()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v1, v3}, Lf9p0;->k(Lbpp0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v15, 0x1

    .line 45
    invoke-interface {v1, v15}, Lf9p0;->h(I)V

    .line 46
    .line 47
    .line 48
    sget-object v11, Lhzf0;->a:[F

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iget-object v5, v0, Lu57;->d:Lwsi0;

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    move-object v2, v11

    .line 55
    invoke-virtual/range {v0 .. v5}, Lu57;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lu57;->l:Lnnw;

    .line 59
    .line 60
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Lu57;->i()Ld14;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v0}, Lu57;->t()Ld14;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v13, Lu57$a;

    .line 73
    .line 74
    const-string v21, "toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;"

    .line 75
    .line 76
    const/16 v22, 0x1

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    iget-object v5, v0, Lu57;->d:Lwsi0;

    .line 81
    .line 82
    const-class v19, Lysi0;

    .line 83
    .line 84
    const-string v20, "toRect"

    .line 85
    .line 86
    move-object/from16 v18, v5

    .line 87
    .line 88
    move-object/from16 v16, v13

    .line 89
    .line 90
    invoke-direct/range {v16 .. v22}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string v5, "paint"

    .line 94
    .line 95
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "strokeWidth"

    .line 105
    .line 106
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v5, "size"

    .line 110
    .line 111
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "gradientCache"

    .line 115
    .line 116
    iget-object v14, v0, Lu57;->m:Lc240;

    .line 117
    .line 118
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move/from16 v10, p3

    .line 122
    .line 123
    move-object v7, v1

    .line 124
    move-object v8, v2

    .line 125
    move-object v9, v4

    .line 126
    invoke-static/range {v7 .. v14}, Lqxz0;->a(Loy6;Lf9p0;Lj64;F[FLd14;Lkotlin/jvm/functions/Function0;Lc240;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lymw;->m(Lj64;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {v8, v1}, Lf9p0;->i(F)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v8}, Lf9p0;->j()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-interface {v8, v1}, Lf9p0;->i(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Lf9p0;->j()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v2, 0x0

    .line 158
    cmpg-float v1, v1, v2

    .line 159
    .line 160
    if-gtz v1, :cond_1

    .line 161
    .line 162
    :goto_0
    return-void

    .line 163
    :cond_1
    iget-object v1, v0, Lu57;->g:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    move-object v3, v1

    .line 172
    check-cast v3, Ljava/util/Collection;

    .line 173
    .line 174
    const v5, 0x3c23d70a    # 0.01f

    .line 175
    .line 176
    .line 177
    const/high16 v7, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_2

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_2
    iget-object v9, v0, Lu57;->h:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ld14;

    .line 197
    .line 198
    if-eqz v9, :cond_3

    .line 199
    .line 200
    invoke-virtual {v9, v4}, Lymw;->j(Lj64;)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move v9, v2

    .line 206
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move v10, v8

    .line 211
    :goto_2
    if-ge v10, v3, :cond_8

    .line 212
    .line 213
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Ld14;

    .line 218
    .line 219
    invoke-virtual {v0}, Lu57;->a()[F

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v11, v4}, Lymw;->j(Lj64;)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    aput v11, v12, v10

    .line 228
    .line 229
    rem-int/lit8 v11, v10, 0x2

    .line 230
    .line 231
    if-nez v11, :cond_5

    .line 232
    .line 233
    invoke-virtual {v0}, Lu57;->a()[F

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v0}, Lu57;->a()[F

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    aget v12, v12, v10

    .line 242
    .line 243
    cmpg-float v13, v12, v7

    .line 244
    .line 245
    if-gez v13, :cond_4

    .line 246
    .line 247
    move v12, v7

    .line 248
    :cond_4
    aput v12, v11, v10

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    if-ne v11, v15, :cond_7

    .line 252
    .line 253
    invoke-virtual {v0}, Lu57;->a()[F

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v0}, Lu57;->a()[F

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    aget v12, v12, v10

    .line 262
    .line 263
    cmpg-float v13, v12, v5

    .line 264
    .line 265
    if-gez v13, :cond_6

    .line 266
    .line 267
    move v12, v5

    .line 268
    :cond_6
    aput v12, v11, v10

    .line 269
    .line 270
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lu57;->a()[F

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v0}, Lu57;->a()[F

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    aget v12, v12, v10

    .line 279
    .line 280
    aput v12, v11, v10

    .line 281
    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_8
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0}, Lu57;->a()[F

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v10, Lfp3;

    .line 294
    .line 295
    new-instance v11, Landroid/graphics/DashPathEffect;

    .line 296
    .line 297
    invoke-direct {v11, v3, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v10, v11}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v10}, Lr8h0;->a(Lf9p0;Lfp3;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_4
    iget-object v1, v4, Lj64;->o:Ldjb0;

    .line 307
    .line 308
    invoke-interface {v1}, Ldjb0;->getEffectsApplier()Lmjb0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v9, v0, Lu57;->k:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lnjb0;

    .line 323
    .line 324
    invoke-virtual {v1, v3, v4, v9}, Lmjb0;->a(Lf9p0;Lj64;Lnjb0;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lu57;->j:Ldj01;

    .line 328
    .line 329
    if-eqz v1, :cond_a

    .line 330
    .line 331
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v1, v3, v4}, Lej01;->a(Ldj01;Lf9p0;Lj64;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-interface/range {p1 .. p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1}, Lp5e;->v()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v6}, Lp5e;->w([F)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Lu57;->a:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    :goto_5
    if-ge v8, v6, :cond_1b

    .line 359
    .line 360
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lcpp0;

    .line 365
    .line 366
    iget-object v10, v9, Lcpp0;->a:Lelg1;

    .line 367
    .line 368
    iget-object v9, v9, Lcpp0;->b:Ljava/util/ArrayList;

    .line 369
    .line 370
    iget-object v11, v0, Lu57;->c:Lep3;

    .line 371
    .line 372
    if-eqz v10, :cond_17

    .line 373
    .line 374
    invoke-virtual {v11}, Lep3;->rewind()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    add-int/lit8 v12, v12, -0x1

    .line 382
    .line 383
    if-ltz v12, :cond_c

    .line 384
    .line 385
    :goto_6
    add-int/lit8 v13, v12, -0x1

    .line 386
    .line 387
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Lzop0;

    .line 392
    .line 393
    invoke-interface {v12, v4}, Lzop0;->c(Lj64;)Luop0;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-static {v11, v12}, Ltop0;->b(Luop0;Luop0;)V

    .line 398
    .line 399
    .line 400
    if-gez v13, :cond_b

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    move v12, v13

    .line 404
    goto :goto_6

    .line 405
    :cond_c
    :goto_7
    iget-object v12, v10, Lelg1;->d:Ld14;

    .line 406
    .line 407
    invoke-static {v12, v4}, Lf14;->g(Ld14;Lj64;)F

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    iget-object v13, v10, Lelg1;->e:Ld14;

    .line 412
    .line 413
    invoke-static {v13, v4}, Lf14;->g(Ld14;Lj64;)F

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    iget-object v10, v10, Lelg1;->f:Ld14;

    .line 418
    .line 419
    invoke-virtual {v10, v4}, Lymw;->m(Lj64;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    check-cast v10, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    const/high16 v14, 0x43b40000    # 360.0f

    .line 430
    .line 431
    div-float/2addr v10, v14

    .line 432
    cmpg-float v14, v12, v5

    .line 433
    .line 434
    if-gez v14, :cond_d

    .line 435
    .line 436
    const v14, 0x3f7d70a4    # 0.99f

    .line 437
    .line 438
    .line 439
    cmpl-float v14, v13, v14

    .line 440
    .line 441
    if-lez v14, :cond_d

    .line 442
    .line 443
    invoke-virtual {v0}, Lu57;->k()Lf9p0;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-interface {v1, v11, v9}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 448
    .line 449
    .line 450
    move/from16 p1, v6

    .line 451
    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :cond_d
    invoke-virtual {v0}, Lu57;->q()Lmty;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-interface {v14, v11}, Lipp0;->d(Luop0;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lu57;->q()Lmty;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-interface {v11}, Lipp0;->getLength()F

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    :goto_8
    invoke-virtual {v0}, Lu57;->q()Lmty;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-interface {v14}, Lmty;->c()Z

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    if-eqz v14, :cond_e

    .line 478
    .line 479
    invoke-virtual {v0}, Lu57;->q()Lmty;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-interface {v14}, Lipp0;->getLength()F

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    add-float/2addr v11, v14

    .line 488
    goto :goto_8

    .line 489
    :cond_e
    mul-float/2addr v10, v11

    .line 490
    mul-float/2addr v12, v11

    .line 491
    add-float/2addr v12, v10

    .line 492
    mul-float/2addr v13, v11

    .line 493
    add-float/2addr v13, v10

    .line 494
    float-to-double v13, v13

    .line 495
    add-float v10, v12, v11

    .line 496
    .line 497
    sub-float/2addr v10, v7

    .line 498
    move/from16 p1, v6

    .line 499
    .line 500
    float-to-double v5, v10

    .line 501
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 502
    .line 503
    .line 504
    move-result-wide v5

    .line 505
    double-to-float v5, v5

    .line 506
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    add-int/lit8 v6, v6, -0x1

    .line 511
    .line 512
    if-ltz v6, :cond_1a

    .line 513
    .line 514
    move v10, v2

    .line 515
    :goto_9
    add-int/lit8 v13, v6, -0x1

    .line 516
    .line 517
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Lzop0;

    .line 522
    .line 523
    invoke-interface {v6, v4}, Lzop0;->c(Lj64;)Luop0;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v14, v0, Lu57;->b:Lep3;

    .line 528
    .line 529
    invoke-static {v14, v6}, Lcer0;->a(Luop0;Luop0;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lu57;->q()Lmty;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v6, v14}, Lipp0;->d(Luop0;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lu57;->q()Lmty;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-interface {v6}, Lipp0;->getLength()F

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    cmpl-float v15, v5, v11

    .line 548
    .line 549
    if-lez v15, :cond_10

    .line 550
    .line 551
    sub-float v15, v5, v11

    .line 552
    .line 553
    add-float v16, v10, v6

    .line 554
    .line 555
    cmpg-float v16, v15, v16

    .line 556
    .line 557
    if-gez v16, :cond_10

    .line 558
    .line 559
    cmpg-float v16, v10, v15

    .line 560
    .line 561
    if-gez v16, :cond_10

    .line 562
    .line 563
    cmpl-float v16, v12, v11

    .line 564
    .line 565
    if-lez v16, :cond_f

    .line 566
    .line 567
    sub-float v16, v12, v11

    .line 568
    .line 569
    div-float v16, v16, v6

    .line 570
    .line 571
    move/from16 v0, v16

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_f
    move v0, v2

    .line 575
    :goto_a
    div-float/2addr v15, v6

    .line 576
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    invoke-static {v14, v0, v15, v2}, Lk8o;->b(Luop0;FFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lu57;->k()Lf9p0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v1, v14, v0}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_10
    add-float v0, v10, v6

    .line 592
    .line 593
    cmpg-float v15, v0, v12

    .line 594
    .line 595
    if-ltz v15, :cond_15

    .line 596
    .line 597
    cmpl-float v15, v10, v5

    .line 598
    .line 599
    if-lez v15, :cond_11

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_11
    cmpg-float v15, v0, v5

    .line 603
    .line 604
    if-gtz v15, :cond_12

    .line 605
    .line 606
    cmpg-float v15, v12, v10

    .line 607
    .line 608
    if-gez v15, :cond_12

    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Lu57;->k()Lf9p0;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-interface {v1, v14, v0}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 615
    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_12
    cmpg-float v15, v12, v10

    .line 619
    .line 620
    if-gez v15, :cond_13

    .line 621
    .line 622
    move v15, v2

    .line 623
    goto :goto_b

    .line 624
    :cond_13
    sub-float v15, v12, v10

    .line 625
    .line 626
    div-float/2addr v15, v6

    .line 627
    :goto_b
    cmpl-float v0, v5, v0

    .line 628
    .line 629
    if-lez v0, :cond_14

    .line 630
    .line 631
    move v0, v7

    .line 632
    goto :goto_c

    .line 633
    :cond_14
    sub-float v0, v5, v10

    .line 634
    .line 635
    div-float/2addr v0, v6

    .line 636
    :goto_c
    invoke-static {v14, v15, v0, v2}, Lk8o;->b(Luop0;FFF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p0 .. p0}, Lu57;->k()Lf9p0;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface {v1, v14, v0}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 644
    .line 645
    .line 646
    :cond_15
    :goto_d
    add-float/2addr v10, v6

    .line 647
    if-gez v13, :cond_16

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_16
    move-object/from16 v0, p0

    .line 651
    .line 652
    move v6, v13

    .line 653
    goto/16 :goto_9

    .line 654
    .line 655
    :cond_17
    move/from16 p1, v6

    .line 656
    .line 657
    invoke-virtual {v11}, Lep3;->rewind()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    add-int/lit8 v0, v0, -0x1

    .line 665
    .line 666
    if-ltz v0, :cond_19

    .line 667
    .line 668
    :goto_e
    add-int/lit8 v5, v0, -0x1

    .line 669
    .line 670
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lzop0;

    .line 675
    .line 676
    invoke-interface {v0, v4}, Lzop0;->c(Lj64;)Luop0;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v11, v0}, Ltop0;->b(Luop0;Luop0;)V

    .line 681
    .line 682
    .line 683
    if-gez v5, :cond_18

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_18
    move v0, v5

    .line 687
    goto :goto_e

    .line 688
    :cond_19
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lu57;->k()Lf9p0;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-interface {v1, v11, v0}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 693
    .line 694
    .line 695
    :cond_1a
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 696
    .line 697
    const v5, 0x3c23d70a    # 0.01f

    .line 698
    .line 699
    .line 700
    move-object/from16 v0, p0

    .line 701
    .line 702
    move/from16 v6, p1

    .line 703
    .line 704
    goto/16 :goto_5

    .line 705
    .line 706
    :cond_1b
    invoke-interface {v1}, Lp5e;->o()V

    .line 707
    .line 708
    .line 709
    return-void
.end method

.method public abstract e()B
.end method

.method public abstract f()B
.end method

.method public final bridge get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lop41;->a(Lpp41;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V
    .locals 7
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p3, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "state"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "outBounds"

    .line 17
    .line 18
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lu57;->c:Lep3;

    .line 22
    .line 23
    invoke-virtual {p1}, Lep3;->rewind()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lu57;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcpp0;

    .line 41
    .line 42
    iget-object v3, v3, Lcpp0;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    move v5, v1

    .line 49
    :goto_1
    if-ge v5, v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lzop0;

    .line 56
    .line 57
    invoke-interface {v6, p4}, Lzop0;->c(Lj64;)Luop0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {p1, v6, p2}, Lder0;->a(Lep3;Luop0;[F)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Lep3;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p5, p1}, Lxsi0;->c(Lwsi0;Landroidx/compose/ui/geometry/Rect;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lu57;->t()Ld14;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p4}, Lymw;->j(Lj64;)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x1

    .line 86
    int-to-float p2, p2

    .line 87
    add-float/2addr p1, p2

    .line 88
    invoke-static {p5, p1}, Lxsi0;->a(Lwsi0;F)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract i()Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final k()Lf9p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu57;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf9p0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object p1
.end method

.method public prepareExpressions(Lj64;)V
    .locals 4
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu57;->i()Ld14;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lu57;->t()Ld14;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lu57;->r()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lx091;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lx091;->prepareExpressions(Lj64;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final q()Lmty;
    .locals 1

    .line 1
    iget-object v0, p0, Lu57;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmty;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract r()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx091;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract s()F
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentsBefore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentsAfter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const-string v3, "<this>"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Lnzo;

    .line 31
    .line 32
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of v7, v6, Lelg1;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    check-cast v6, Lelg1;

    .line 40
    .line 41
    iget-byte v6, v6, Lelg1;->g:B

    .line 42
    .line 43
    sget-object v7, Lflg1;->Companion:Lflg1$b;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-byte v7, Lflg1;->c:B

    .line 49
    .line 50
    if-ne v6, v7, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v5, v4

    .line 57
    :goto_1
    check-cast v5, Lelg1;

    .line 58
    .line 59
    move-object p1, p2

    .line 60
    check-cast p1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 67
    .line 68
    iget-object v0, p0, Lu57;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-ltz p1, :cond_9

    .line 71
    .line 72
    :goto_2
    add-int/lit8 v2, p1, -0x1

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lnzo;

    .line 79
    .line 80
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    instance-of v6, p1, Lelg1;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Lelg1;

    .line 89
    .line 90
    iget-byte v6, v6, Lelg1;->g:B

    .line 91
    .line 92
    sget-object v7, Lflg1;->Companion:Lflg1$b;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-byte v7, Lflg1;->c:B

    .line 98
    .line 99
    if-ne v6, v7, :cond_2

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v6, v1

    .line 104
    :goto_3
    if-eqz v6, :cond_4

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    new-instance v4, Lcpp0;

    .line 112
    .line 113
    check-cast p1, Lelg1;

    .line 114
    .line 115
    invoke-direct {v4, p1}, Lcpp0;-><init>(Lelg1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    instance-of v6, p1, Lzop0;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    new-instance v4, Lcpp0;

    .line 126
    .line 127
    invoke-direct {v4, v5}, Lcpp0;-><init>(Lelg1;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v6, v4, Lcpp0;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    instance-of v6, p1, Ldj01;

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    check-cast p1, Ldj01;

    .line 141
    .line 142
    iput-object p1, p0, Lu57;->j:Ldj01;

    .line 143
    .line 144
    :cond_7
    :goto_4
    if-gez v2, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move p1, v2

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_a
    return-void
.end method

.method public abstract t()Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final bridge toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpp41$b;->a(Lpp41;Lpt21;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/String;Llnw;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llnw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget p2, Lop41;->a:I

    .line 2
    .line 3
    invoke-static {p0}, La1p;->c(Lnzo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lfxm1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lu57;->l:Lnnw;

    .line 12
    .line 13
    return-void
.end method
