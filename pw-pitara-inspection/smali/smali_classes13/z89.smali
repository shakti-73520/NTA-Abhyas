.class public final Lz89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lrrb0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic c:Lcom/dashboard/model/Plan;

.field public final synthetic d:I

.field public final synthetic e:Lcom/dashboard/model/PlanInfoState;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/dashboard/model/Plan;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/Plan;ILcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Lcom/dashboard/model/Plan;",
            "I",
            "Lcom/dashboard/model/PlanInfoState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz89;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lz89;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 7
    .line 8
    iput-object p3, p0, Lz89;->c:Lcom/dashboard/model/Plan;

    .line 9
    .line 10
    iput p4, p0, Lz89;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lz89;->e:Lcom/dashboard/model/PlanInfoState;

    .line 13
    .line 14
    iput-object p6, p0, Lz89;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_c

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v2, v0, Lz89;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "NEW_TABLE"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iget-object v9, v0, Lz89;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 69
    .line 70
    const-string v11, "DEFAULT_TABLE"

    .line 71
    .line 72
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const v5, -0x22313987

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/content/res/Configuration;

    .line 96
    .line 97
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 98
    .line 99
    add-int/lit8 v5, v5, -0x28

    .line 100
    .line 101
    div-int/2addr v5, v4

    .line 102
    invoke-virtual {v9}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v4, v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v1, v12, v8}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    int-to-float v1, v5

    .line 118
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_5
    :goto_3
    const v5, -0x22416d1c

    .line 128
    .line 129
    .line 130
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Landroid/content/res/Configuration;

    .line 140
    .line 141
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    sget-object v13, Lmqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Liqv0;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    sub-float v14, v5, v14

    .line 160
    .line 161
    int-to-float v15, v4

    .line 162
    div-float/2addr v14, v15

    .line 163
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v10}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    sub-float/2addr v5, v15

    .line 177
    const/4 v15, 0x3

    .line 178
    int-to-float v6, v15

    .line 179
    div-float/2addr v5, v6

    .line 180
    invoke-virtual {v9}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eq v6, v7, :cond_8

    .line 189
    .line 190
    if-eq v6, v4, :cond_7

    .line 191
    .line 192
    if-eq v6, v15, :cond_6

    .line 193
    .line 194
    const v1, -0x223479af

    .line 195
    .line 196
    .line 197
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Liqv0;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const v1, -0x2236a5bf

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const v1, -0x2238b53b

    .line 236
    .line 237
    .line 238
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    const v4, -0x223ad33f

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v12, v8}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    :goto_5
    iget-object v4, v0, Lz89;->c:Lcom/dashboard/model/Plan;

    .line 266
    .line 267
    if-nez v4, :cond_9

    .line 268
    .line 269
    const v1, -0x2229428e

    .line 270
    .line 271
    .line 272
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    const v5, -0x2229428d

    .line 280
    .line 281
    .line 282
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_b

    .line 290
    .line 291
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    const/4 v9, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    :goto_6
    move v9, v7

    .line 301
    :goto_7
    const/4 v11, 0x0

    .line 302
    const/16 v12, 0x60

    .line 303
    .line 304
    move-object v3, v4

    .line 305
    iget v4, v0, Lz89;->d:I

    .line 306
    .line 307
    iget-object v5, v0, Lz89;->e:Lcom/dashboard/model/PlanInfoState;

    .line 308
    .line 309
    iget-object v6, v0, Lz89;->f:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    move-object v2, v1

    .line 314
    invoke-static/range {v2 .. v12}, Lf99;->c(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;ILcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v1
.end method
