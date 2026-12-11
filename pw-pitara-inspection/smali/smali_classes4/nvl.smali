.class public final synthetic Lnvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnvl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnvl;->a:I

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lbl21;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 17
    .line 18
    const-string v4, "$this$factory"

    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lt0v;

    .line 27
    .line 28
    invoke-direct {v1}, Lt0v;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lbl21;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 39
    .line 40
    const-string v4, "$this$single"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lekt;->a:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Lw1k0;

    .line 57
    .line 58
    sget-object v2, Lekt;->a:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lw1k0;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lrry0;

    .line 70
    .line 71
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lftp0;

    .line 75
    .line 76
    sget-object v4, Lekt;->a:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v3, v4, v1, v5}, Lftp0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v1, Lpkt$a;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lpkt$a;-><init>(Lrry0;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v2, "DishaPaymentInteractor activity is null, Please call DishaUtils.init(activity)"

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :pswitch_1
    move-object/from16 v8, p1

    .line 108
    .line 109
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    and-int/lit8 v2, v1, 0x3

    .line 120
    .line 121
    const/4 v3, 0x2

    .line 122
    const/4 v4, 0x1

    .line 123
    if-eq v2, v3, :cond_1

    .line 124
    .line 125
    move v2, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v2, 0x0

    .line 128
    :goto_0
    and-int/2addr v1, v4

    .line 129
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    sget-object v1, Lk35;->a:Lf670;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    move-object v3, v1

    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_2
    new-instance v9, Lf670$a;

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v19, 0x60

    .line 152
    .line 153
    const-string v10, "Filled.ArrowBack"

    .line 154
    .line 155
    const/high16 v11, 0x41c00000    # 24.0f

    .line 156
    .line 157
    const/high16 v12, 0x41c00000    # 24.0f

    .line 158
    .line 159
    const/high16 v13, 0x41c00000    # 24.0f

    .line 160
    .line 161
    const/high16 v14, 0x41c00000    # 24.0f

    .line 162
    .line 163
    const-wide/16 v15, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    invoke-direct/range {v9 .. v19}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lbpi1;->a:Ld1x;

    .line 171
    .line 172
    new-instance v1, Lqr51;

    .line 173
    .line 174
    sget-wide v2, Litj;->b:J

    .line 175
    .line 176
    invoke-direct {v1, v2, v3}, Lqr51;-><init>(J)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Landroidx/compose/ui/graphics/vector/a;

    .line 180
    .line 181
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 182
    .line 183
    .line 184
    const/high16 v3, 0x41300000    # 11.0f

    .line 185
    .line 186
    const/high16 v4, 0x41a00000    # 20.0f

    .line 187
    .line 188
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 192
    .line 193
    const v5, 0x40fa8f5c    # 7.83f

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v5}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v2, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    const v3, 0x40b2e148    # 5.59f

    .line 205
    .line 206
    .line 207
    const v7, -0x3f4d1eb8    # -5.59f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3, v7}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v3, 0x41400000    # 12.0f

    .line 214
    .line 215
    const/high16 v7, 0x40800000    # 4.0f

    .line 216
    .line 217
    invoke-virtual {v2, v3, v7}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 218
    .line 219
    .line 220
    const/high16 v3, -0x3f000000    # -8.0f

    .line 221
    .line 222
    const/high16 v7, 0x41000000    # 8.0f

    .line 223
    .line 224
    invoke-virtual {v2, v3, v7}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v7, v7}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 228
    .line 229
    .line 230
    const v3, 0x3fb47ae1    # 1.41f

    .line 231
    .line 232
    .line 233
    const v7, -0x404b851f    # -1.41f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3, v7}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v3, 0x41500000    # 13.0f

    .line 240
    .line 241
    invoke-virtual {v2, v5, v3}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 245
    .line 246
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const/high16 v3, -0x40000000    # -2.0f

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v6, v1}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Lf670$a;->e()Lf670;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sput-object v1, Lk35;->a:Lf670;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :goto_2
    const/16 v9, 0x30

    .line 275
    .line 276
    const/16 v10, 0xc

    .line 277
    .line 278
    const-string v4, ""

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    invoke-static/range {v3 .. v10}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
