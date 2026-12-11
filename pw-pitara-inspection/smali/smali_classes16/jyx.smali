.class public final synthetic Ljyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljyx;->a:I

    iput-object p1, p0, Ljyx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljyx;->a:I

    .line 4
    .line 5
    iget-object v4, v1, Ljyx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v4, Litj;

    .line 11
    .line 12
    iget-wide v4, v4, Litj;->a:J

    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    check-cast v6, Lx5v;

    .line 17
    .line 18
    const-string v0, "$this$drawBehind"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Lx5v;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shr-long/2addr v7, v0

    .line 30
    long-to-int v7, v7

    .line 31
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/high16 v8, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float v9, v7, v8

    .line 38
    .line 39
    neg-float v10, v7

    .line 40
    const v11, 0x3da3d70a    # 0.08f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v10, v11

    .line 44
    const v11, 0x3f266666    # 0.65f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v7, v11

    .line 48
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    int-to-long v11, v11

    .line 53
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    int-to-long v13, v13

    .line 58
    shl-long/2addr v11, v0

    .line 59
    const-wide v15, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v13, v15

    .line 65
    or-long/2addr v11, v13

    .line 66
    invoke-interface {v6}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const/4 v14, 0x1

    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-interface/range {v18 .. v18}, Lp5e;->v()V

    .line 82
    .line 83
    .line 84
    move/from16 p1, v0

    .line 85
    .line 86
    :try_start_0
    iget-object v0, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 87
    .line 88
    move/from16 v18, v8

    .line 89
    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 91
    .line 92
    move/from16 v19, v14

    .line 93
    .line 94
    const v14, 0x3f3851ec    # 0.72f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8, v14, v11, v12}, Lu5e;->f(FFJ)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v11, 0x3ec51eb8    # 0.385f

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5, v11}, Litj;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    new-instance v14, Litj;

    .line 113
    .line 114
    invoke-direct {v14, v11, v12}, Litj;-><init>(J)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v11, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v12, 0x3e8ccccd    # 0.275f

    .line 127
    .line 128
    .line 129
    move/from16 v18, v8

    .line 130
    .line 131
    move v14, v9

    .line 132
    invoke-static {v4, v5, v12}, Litj;->c(JF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    new-instance v12, Litj;

    .line 137
    .line 138
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lkotlin/Pair;

    .line 142
    .line 143
    invoke-direct {v8, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x3f47ae14    # 0.78f

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v9, 0x3e28f5c3    # 0.165f

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5, v9}, Litj;->c(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    new-instance v9, Litj;

    .line 161
    .line 162
    invoke-direct {v9, v4, v5}, Litj;-><init>(J)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v9, v4

    .line 175
    sget-wide v4, Litj;->k:J

    .line 176
    .line 177
    new-instance v12, Litj;

    .line 178
    .line 179
    invoke-direct {v12, v4, v5}, Litj;-><init>(J)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {v4, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    new-array v0, v0, [Lkotlin/Pair;

    .line 189
    .line 190
    aput-object v11, v0, v17

    .line 191
    .line 192
    aput-object v8, v0, v19

    .line 193
    .line 194
    const/4 v5, 0x2

    .line 195
    aput-object v9, v0, v5

    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    aput-object v4, v0, v5

    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    int-to-long v4, v4

    .line 205
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    int-to-long v8, v8

    .line 210
    shl-long v4, v4, p1

    .line 211
    .line 212
    and-long/2addr v8, v15

    .line 213
    or-long/2addr v4, v8

    .line 214
    const/16 v8, 0x8

    .line 215
    .line 216
    invoke-static {v0, v4, v5, v7, v8}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 217
    .line 218
    .line 219
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x7e

    .line 222
    .line 223
    const-wide/16 v8, 0x0

    .line 224
    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    move-object v4, v13

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    :try_start_1
    invoke-static/range {v6 .. v16}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_0

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object v4, v13

    .line 244
    :goto_0
    invoke-static {v4, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_0
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v19, 0x1

    .line 251
    .line 252
    check-cast v4, Lbl21;

    .line 253
    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Llhq;

    .line 257
    .line 258
    const-string v2, "$this$PwLifecycleViewModel"

    .line 259
    .line 260
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 264
    .line 265
    const-string v2, "clazz"

    .line 266
    .line 267
    const-class v3, Losi1;

    .line 268
    .line 269
    invoke-static {v0, v3, v4, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move/from16 v14, v19

    .line 274
    .line 275
    new-array v2, v14, [Ljava/lang/Object;

    .line 276
    .line 277
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;

    .line 278
    .line 279
    aput-object v3, v2, v17

    .line 280
    .line 281
    invoke-static {v2}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual {v4, v0, v3, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Losi1;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_1
    check-cast v4, Ljava/util/List;

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;->getDisplayOrder()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const-string v3, "event_highlight_"

    .line 314
    .line 315
    const-string v4, "_"

    .line 316
    .line 317
    invoke-static {v2, v0, v3, v4}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
