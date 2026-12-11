.class public final Liij0;
.super Lc77;
.source "SourceFile"


# instance fields
.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lihj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lu2l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:F

.field public i:Landroid/widget/RelativeLayout;

.field public j:I

.field public k:Lcom/moengage/core/internal/model/ViewDimension;

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lobl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;Lihj0;Lcom/moengage/inapp/internal/model/ViewCreationMeta;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lihj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payload"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewCreationMeta"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p3, p4}, Lc77;-><init>(Landroid/content/Context;Lx0e;Lcom/moengage/inapp/internal/model/ViewCreationMeta;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Liij0;->d:Lax21;

    .line 25
    .line 26
    iput-object p3, p0, Liij0;->e:Lihj0;

    .line 27
    .line 28
    const-string v0, "InApp_11.2.1_NativeViewEngine"

    .line 29
    .line 30
    iput-object v0, p0, Liij0;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    iput v5, p0, Liij0;->h:F

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Liij0;->j:I

    .line 46
    .line 47
    new-instance v1, Lpbl1;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move-object v6, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lpbl1;-><init>(Landroid/content/Context;Lax21;Lihj0;FLcom/moengage/inapp/internal/model/ViewCreationMeta;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v4, Lx0e;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "NON_INTRUSIVE"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    new-instance p1, Lu2l0;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Lu2l0;-><init>(Lpbl1;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Liij0;->g:Lu2l0;

    .line 72
    .line 73
    :cond_0
    new-instance p1, Lobl1;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lobl1;-><init>(Lpbl1;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Liij0;->m:Lobl1;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final c(Lfb70;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/widget/LinearLayout;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwqp;,
            Lvy60;,
            Leij1;
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    iget-object v9, v2, Liij0;->d:Lax21;

    .line 8
    .line 9
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lr040;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lr040;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x7

    .line 22
    invoke-static {v0, v10, v11, v1, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v13, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v0, v2, Lc77;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    invoke-virtual {v13, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v15, v7, Lfb70;->c:Llhn0;

    .line 37
    .line 38
    iget v0, v7, Lci70;->a:I

    .line 39
    .line 40
    iget-object v1, v7, Lfb70;->b:Lsh70;

    .line 41
    .line 42
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-ne v3, v14, :cond_0

    .line 49
    .line 50
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ltok0;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v3, v7, Lfb70;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "iterator(...)"

    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget v5, v2, Liij0;->h:F

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v6, "next(...)"

    .line 87
    .line 88
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v4, Lcom/moengage/inapp/internal/model/Widget;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Widget;->getType()Lcfl1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    if-ne v6, v14, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Widget;->getInAppWidget()Lci70;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v6, "null cannot be cast to non-null type com.moengage.inapp.internal.model.InAppContainer"

    .line 110
    .line 111
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v4, Lfb70;

    .line 115
    .line 116
    iget-object v6, v4, Lfb70;->b:Lsh70;

    .line 117
    .line 118
    iget-boolean v6, v6, Lsh70;->e:Z

    .line 119
    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v6, Lydc0;

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    invoke-direct {v6, v14, v2, v4}, Lydc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v10, v11, v6, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    const/4 v14, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-static {v7, v8, v5}, Lyht;->b(Lfb70;Lcom/moengage/core/internal/model/ViewDimension;F)Lcom/moengage/core/internal/model/ViewDimension;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object/from16 v14, p2

    .line 142
    .line 143
    invoke-virtual {v2, v4, v14, v5}, Liij0;->c(Lfb70;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/widget/LinearLayout;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance v0, Ltok0;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    move-object/from16 v14, p2

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Widget;->getInAppWidget()Lci70;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v6, "null cannot be cast to non-null type com.moengage.inapp.internal.model.InAppWidget"

    .line 164
    .line 165
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v4, Lbi70;

    .line 169
    .line 170
    iget-object v6, v4, Lbi70;->c:Lcb70;

    .line 171
    .line 172
    iget-object v6, v6, Lcb70;->b:Lsh70;

    .line 173
    .line 174
    iget-boolean v6, v6, Lsh70;->e:Z

    .line 175
    .line 176
    if-nez v6, :cond_5

    .line 177
    .line 178
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v6, Lthj0;

    .line 183
    .line 184
    invoke-direct {v6, v2, v4}, Lthj0;-><init>(Liij0;Lbi70;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v10, v11, v6, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    iget-object v6, v7, Lfb70;->c:Llhn0;

    .line 192
    .line 193
    invoke-static {v7, v8, v5}, Lyht;->b(Lfb70;Lcom/moengage/core/internal/model/ViewDimension;F)Lcom/moengage/core/internal/model/ViewDimension;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    iget-object v5, v2, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    new-instance v22, Lgij0;

    .line 202
    .line 203
    move-object/from16 v21, v5

    .line 204
    .line 205
    const-string v5, "updateStartFocusView(Landroid/view/View;)V"

    .line 206
    .line 207
    move-object/from16 v18, v6

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    const-class v3, Liij0;

    .line 216
    .line 217
    move-object/from16 v19, v4

    .line 218
    .line 219
    const-string v4, "updateStartFocusView"

    .line 220
    .line 221
    move/from16 v23, v0

    .line 222
    .line 223
    move-object/from16 v24, v16

    .line 224
    .line 225
    move-object/from16 v25, v17

    .line 226
    .line 227
    move-object/from16 v17, v19

    .line 228
    .line 229
    move-object/from16 v0, v22

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v2, Liij0;->m:Lobl1;

    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    move-object/from16 v19, v14

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v22}, Lobl1;->a(Lbi70;Llhn0;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;Landroid/widget/RelativeLayout;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    move/from16 v0, v23

    .line 248
    .line 249
    move-object/from16 v1, v24

    .line 250
    .line 251
    move-object/from16 v3, v25

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    const-string v0, "inAppView"

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v11

    .line 260
    :cond_7
    move/from16 v23, v0

    .line 261
    .line 262
    move-object/from16 v24, v1

    .line 263
    .line 264
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Luhj0;

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-direct {v1, v3, v2, v7}, Luhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v10, v11, v1, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 275
    .line 276
    .line 277
    iget v0, v2, Liij0;->j:I

    .line 278
    .line 279
    move/from16 v1, v23

    .line 280
    .line 281
    if-ne v0, v1, :cond_8

    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    goto :goto_3

    .line 285
    :cond_8
    move v0, v10

    .line 286
    :goto_3
    iget-object v3, v2, Lc77;->c:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object/from16 v6, v24

    .line 293
    .line 294
    invoke-static {v4, v6}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    new-instance v8, Lo8f;

    .line 303
    .line 304
    const/4 v14, 0x2

    .line 305
    invoke-direct {v8, v14, v2, v4}, Lo8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v10, v11, v8, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v10, v10}, Landroid/view/View;->measure(II)V

    .line 312
    .line 313
    .line 314
    new-instance v7, Lcom/moengage/core/internal/model/ViewDimension;

    .line 315
    .line 316
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    invoke-direct {v7, v8, v14}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    new-instance v9, Lwhj0;

    .line 332
    .line 333
    invoke-direct {v9, v2, v7}, Lwhj0;-><init>(Liij0;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v10, v11, v9, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    int-to-double v8, v8

    .line 344
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    int-to-double v10, v7

    .line 349
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    double-to-int v7, v7

    .line 354
    invoke-virtual {v4, v7}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v2, Liij0;->e:Lihj0;

    .line 358
    .line 359
    invoke-static {v7}, Lkca1;->a(Lihj0;)Llzo;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    iget-object v7, v7, Llzo;->k:Lznt;

    .line 364
    .line 365
    sget-object v8, Lznt;->a:Lznt;

    .line 366
    .line 367
    if-ne v7, v8, :cond_9

    .line 368
    .line 369
    const/4 v7, -0x1

    .line 370
    invoke-virtual {v4, v7}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 371
    .line 372
    .line 373
    :cond_9
    if-eqz v0, :cond_a

    .line 374
    .line 375
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-direct {v0, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_a
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-direct {v0, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 400
    .line 401
    .line 402
    :goto_4
    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    move-object v0, v6

    .line 406
    check-cast v0, Llzo;

    .line 407
    .line 408
    iget v4, v2, Liij0;->j:I

    .line 409
    .line 410
    if-eq v4, v1, :cond_10

    .line 411
    .line 412
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 417
    .line 418
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const-string v8, "layoutParams"

    .line 428
    .line 429
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v8, "style"

    .line 433
    .line 434
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v8, "parentViewDimensions"

    .line 438
    .line 439
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v6, v6, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 443
    .line 444
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Margin;->getLeft()D

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-static {v10, v8, v9}, Lyht;->f(ID)I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 457
    .line 458
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Margin;->getRight()D

    .line 459
    .line 460
    .line 461
    move-result-wide v8

    .line 462
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-static {v10, v8, v9}, Lyht;->f(ID)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 471
    .line 472
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Margin;->getTop()D

    .line 473
    .line 474
    .line 475
    move-result-wide v8

    .line 476
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    invoke-static {v10, v8, v9}, Lyht;->f(ID)I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 485
    .line 486
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Margin;->getBottom()D

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {v6, v8, v9}, Lyht;->f(ID)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 499
    .line 500
    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v15, v0}, Lx7k1;->o(Landroid/widget/LinearLayout$LayoutParams;Llhn0;Lsh70;)V

    .line 504
    .line 505
    .line 506
    iget-object v4, v0, Lsh70;->d:Lcom/moengage/inapp/internal/model/Padding;

    .line 507
    .line 508
    iget-object v6, v0, Llzo;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v4, v3}, Lyht;->e(Lcom/moengage/inapp/internal/model/Padding;Lcom/moengage/core/internal/model/ViewDimension;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-object v4, v0, Llzo;->i:Lcom/moengage/inapp/internal/model/Background;

    .line 519
    .line 520
    if-eqz v4, :cond_b

    .line 521
    .line 522
    if-eqz v6, :cond_b

    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/Border;->getWidth()D

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    float-to-double v9, v5

    .line 529
    mul-double/2addr v7, v9

    .line 530
    double-to-int v7, v7

    .line 531
    goto :goto_5

    .line 532
    :cond_b
    const/4 v7, 0x0

    .line 533
    :goto_5
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    add-int/2addr v8, v7

    .line 538
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    add-int/2addr v9, v7

    .line 543
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    add-int/2addr v10, v7

    .line 548
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    add-int/2addr v3, v7

    .line 553
    invoke-virtual {v13, v8, v9, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 554
    .line 555
    .line 556
    if-eqz v4, :cond_c

    .line 557
    .line 558
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    goto :goto_6

    .line 563
    :cond_c
    const/4 v3, 0x0

    .line 564
    :goto_6
    if-eqz v3, :cond_d

    .line 565
    .line 566
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3}, Lx7k1;->f(Lcom/moengage/inapp/internal/model/Color;)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 575
    .line 576
    .line 577
    :cond_d
    if-eqz v6, :cond_10

    .line 578
    .line 579
    const-string v3, "border"

    .line 580
    .line 581
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 585
    .line 586
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v3, v5}, Lx7k1;->e(Lcom/moengage/inapp/internal/model/Border;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 590
    .line 591
    .line 592
    if-eqz v4, :cond_e

    .line 593
    .line 594
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    goto :goto_7

    .line 599
    :cond_e
    const/4 v5, 0x0

    .line 600
    :goto_7
    if-eqz v5, :cond_f

    .line 601
    .line 602
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-static {v4}, Lx7k1;->f(Lcom/moengage/inapp/internal/model/Color;)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 611
    .line 612
    .line 613
    :cond_f
    invoke-static {v13, v3}, Lx7k1;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 614
    .line 615
    .line 616
    :cond_10
    iget-object v0, v0, Llzo;->l:Lz2k1;

    .line 617
    .line 618
    const-string v3, "container"

    .line 619
    .line 620
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v3, "viewAlignment"

    .line 624
    .line 625
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lx7k1;->r(Lz2k1;)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    new-instance v4, Lkyc1;

    .line 633
    .line 634
    const/4 v5, 0x1

    .line 635
    invoke-direct {v4, v5, v0, v3}, Lkyc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static {v0, v14, v4, v12}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 641
    .line 642
    .line 643
    if-eqz v3, :cond_11

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v14

    .line 649
    goto :goto_8

    .line 650
    :cond_11
    const/4 v14, 0x1

    .line 651
    :goto_8
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 652
    .line 653
    .line 654
    add-int/lit16 v0, v1, 0x4e20

    .line 655
    .line 656
    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    .line 657
    .line 658
    .line 659
    return-object v13
.end method

.method public final d()Landroid/view/View;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongThread"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liij0;->e:Lihj0;

    .line 2
    .line 3
    iget-object v1, p0, Liij0;->d:Lax21;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lxhj0;

    .line 12
    .line 13
    invoke-direct {v5, p0}, Lxhj0;-><init>(Liij0;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v4, v7, v3, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lyhj0;

    .line 26
    .line 27
    invoke-direct {v5, p0}, Lyhj0;-><init>(Liij0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v7, v3, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lihj0;->j:Lfb70;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Liij0;->e(Lfb70;)Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lzhj0;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct {v5, p0, v8}, Lzhj0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v7, v3, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lihj0;->j:Lfb70;

    .line 55
    .line 56
    iget-object v4, v4, Lfb70;->b:Lsh70;

    .line 57
    .line 58
    check-cast v4, Llzo;

    .line 59
    .line 60
    iget-object v4, v4, Llzo;->j:Lcom/moengage/inapp/internal/model/Animation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    iget-object v5, p0, Lc77;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-string v6, "inAppView"

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Animation;->getEntry()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, -0x1

    .line 73
    if-eq v7, v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Animation;->getEntry()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v5, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v7, p0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    invoke-virtual {v7, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v4

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :cond_1
    :goto_0
    iget-object v4, p0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Liij0;->l:Landroid/view/View;

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    iget-object v4, p0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :cond_3
    :goto_1
    iget-object v7, p0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    invoke-static {v1, v5, v4, v7, v0}, Lx7k1;->i(Lax21;Landroid/content/Context;Landroid/view/View;Landroid/widget/RelativeLayout;Lihj0;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v3

    .line 140
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v6, Laij0;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct {v6, p0, v7}, Laij0;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x4

    .line 155
    invoke-static {v5, v2, v4, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 156
    .line 157
    .line 158
    instance-of v2, v4, Ljava/lang/UnsupportedOperationException;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    const-string v2, "IMP_GIF_LIB_MIS"

    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lc77;->b(Lx0e;Ljava/lang/String;Lax21;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    instance-of v2, v4, Lvy60;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    const-string v2, "IMP_IMG_FTH_FLR"

    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lc77;->b(Lx0e;Ljava/lang/String;Lax21;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    instance-of v2, v4, Leij1;

    .line 179
    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    const-string v2, "IMP_VDO_FTH_FLR"

    .line 183
    .line 184
    invoke-static {v0, v2, v1}, Lc77;->b(Lx0e;Ljava/lang/String;Lax21;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_3
    return-object v3
.end method

.method public final e(Lfb70;)Landroid/widget/RelativeLayout;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwqp;,
            Lvy60;,
            Ljava/lang/IllegalStateException;,
            Leij1;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v7, v0, Liij0;->d:Lax21;

    .line 6
    .line 7
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lvhj0;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lvhj0;-><init>(Liij0;)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x7

    .line 19
    invoke-static {v1, v8, v9, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v11, v0, Liij0;->e:Lihj0;

    .line 23
    .line 24
    iget-boolean v1, v11, Lx0e;->i:Z

    .line 25
    .line 26
    iget-object v12, v11, Lx0e;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v13, v0, Lc77;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v14, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 33
    .line 34
    invoke-static {}, Lgg70;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    iget-object v1, v11, Lx0e;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v11, Lx0e;->h:Ljava/util/Set;

    .line 41
    .line 42
    iget-object v3, v0, Lc77;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v15, v0, Liij0;->d:Lax21;

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    move-object/from16 v19, v3

    .line 51
    .line 52
    invoke-direct/range {v14 .. v19}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;-><init>(Lax21;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v14, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-direct {v14, v13}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x1c

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    if-lt v1, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v14, v15}, Landroid/widget/RelativeLayout;->setScreenReaderFocusable(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v14, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/high16 v1, 0x40000

    .line 76
    .line 77
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 78
    .line 79
    .line 80
    iput-object v14, v0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    iget-object v1, v6, Lfb70;->b:Lsh70;

    .line 83
    .line 84
    iget-object v2, v6, Lfb70;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Llzo;

    .line 88
    .line 89
    new-instance v4, Lcom/moengage/core/internal/model/ViewDimension;

    .line 90
    .line 91
    invoke-direct {v4, v8, v8}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iget v5, v0, Liij0;->h:F

    .line 95
    .line 96
    invoke-static {v6, v4, v5}, Lyht;->b(Lfb70;Lcom/moengage/core/internal/model/ViewDimension;F)Lcom/moengage/core/internal/model/ViewDimension;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v0, Liij0;->k:Lcom/moengage/core/internal/model/ViewDimension;

    .line 101
    .line 102
    iget v4, v6, Lci70;->a:I

    .line 103
    .line 104
    add-int/lit16 v4, v4, 0x4e20

    .line 105
    .line 106
    invoke-virtual {v14, v4}, Landroid/view/View;->setId(I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcfl1;->b:Lcfl1;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_3

    .line 120
    .line 121
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    check-cast v17, Lcom/moengage/inapp/internal/model/Widget;

    .line 126
    .line 127
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/Widget;->getType()Lcfl1;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-ne v9, v4, :cond_2

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const/4 v9, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/16 v17, 0x0

    .line 137
    .line 138
    :goto_3
    const-string v9, "Unexpected Widget type"

    .line 139
    .line 140
    if-eqz v17, :cond_25

    .line 141
    .line 142
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/Widget;->getInAppWidget()Lci70;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v10, "null cannot be cast to non-null type com.moengage.inapp.internal.model.InAppContainer"

    .line 147
    .line 148
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v4, Lfb70;

    .line 152
    .line 153
    new-instance v10, Landroid/widget/ScrollView;

    .line 154
    .line 155
    invoke-direct {v10, v13}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 159
    .line 160
    const/4 v15, -0x2

    .line 161
    invoke-direct {v8, v15, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iget-object v15, v4, Lfb70;->b:Lsh70;

    .line 165
    .line 166
    move-object/from16 v20, v1

    .line 167
    .line 168
    iget-object v1, v15, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 169
    .line 170
    move-object/from16 v22, v1

    .line 171
    .line 172
    move-object/from16 v21, v2

    .line 173
    .line 174
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/inapp/internal/model/Margin;->getLeft()D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    move-object/from16 v23, v9

    .line 179
    .line 180
    iget-object v9, v0, Lc77;->c:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    move-object/from16 v25, v3

    .line 187
    .line 188
    invoke-virtual/range {v24 .. v24}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3, v1, v2}, Lyht;->f(ID)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 197
    .line 198
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/inapp/internal/model/Margin;->getRight()D

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v3, v1, v2}, Lyht;->f(ID)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 215
    .line 216
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/inapp/internal/model/Margin;->getTop()D

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3, v1, v2}, Lyht;->f(ID)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 233
    .line 234
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/inapp/internal/model/Margin;->getBottom()D

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3, v1, v2}, Lyht;->f(ID)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 251
    .line 252
    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    invoke-virtual {v10, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-virtual {v10, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v10, v1}, Landroid/view/View;->setId(I)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-direct {v1, v13}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iget v2, v4, Lci70;->a:I

    .line 276
    .line 277
    iput v2, v0, Liij0;->j:I

    .line 278
    .line 279
    new-instance v2, Lcom/moengage/core/internal/model/ViewDimension;

    .line 280
    .line 281
    iget-object v3, v0, Liij0;->k:Lcom/moengage/core/internal/model/ViewDimension;

    .line 282
    .line 283
    const-string v8, "primaryContainerExcludeDimen"

    .line 284
    .line 285
    if-eqz v3, :cond_24

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    move-object/from16 v22, v8

    .line 292
    .line 293
    iget-object v8, v0, Liij0;->k:Lcom/moengage/core/internal/model/ViewDimension;

    .line 294
    .line 295
    if-eqz v8, :cond_23

    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-direct {v2, v3, v8}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v2, v5}, Lyht;->b(Lfb70;Lcom/moengage/core/internal/model/ViewDimension;F)Lcom/moengage/core/internal/model/ViewDimension;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v4, v14, v2}, Liij0;->c(Lfb70;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/widget/LinearLayout;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 313
    .line 314
    const/4 v3, -0x2

    .line 315
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    move-object v3, v15

    .line 319
    check-cast v3, Llzo;

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v3, Lsh70;->d:Lcom/moengage/inapp/internal/model/Padding;

    .line 325
    .line 326
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v2, v4}, Lyht;->e(Lcom/moengage/inapp/internal/model/Padding;Lcom/moengage/core/internal/model/ViewDimension;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    move-object/from16 v24, v2

    .line 339
    .line 340
    invoke-virtual/range {v24 .. v24}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    move-object/from16 v26, v3

    .line 345
    .line 346
    invoke-virtual/range {v24 .. v24}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    move/from16 v27, v5

    .line 351
    .line 352
    invoke-virtual/range {v24 .. v24}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lcom/moengage/core/internal/model/ViewDimension;

    .line 360
    .line 361
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2, v15}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-virtual {v8, v4, v4}, Landroid/view/View;->measure(II)V

    .line 375
    .line 376
    .line 377
    new-instance v5, Lcom/moengage/core/internal/model/ViewDimension;

    .line 378
    .line 379
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-direct {v5, v15, v4}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-direct {v3, v2, v4}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v4, Llec0;

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    invoke-direct {v4, v5, v0, v3}, Llec0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v24, v1

    .line 408
    .line 409
    const/4 v1, 0x7

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-static {v2, v15, v5, v4, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 413
    .line 414
    .line 415
    iget-object v5, v0, Liij0;->k:Lcom/moengage/core/internal/model/ViewDimension;

    .line 416
    .line 417
    if-eqz v5, :cond_22

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    move-object/from16 v15, v20

    .line 421
    .line 422
    move-object/from16 v1, v24

    .line 423
    .line 424
    move-object/from16 v2, v26

    .line 425
    .line 426
    move-object/from16 v20, v9

    .line 427
    .line 428
    move-object/from16 v9, v25

    .line 429
    .line 430
    invoke-virtual/range {v0 .. v5}, Liij0;->f(Landroid/widget/RelativeLayout;Llzo;Lcom/moengage/core/internal/model/ViewDimension;ZLcom/moengage/core/internal/model/ViewDimension;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v11, Lihj0;->k:Ls6c1;

    .line 437
    .line 438
    const-string v3, "sdkInstance"

    .line 439
    .line 440
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v3, "view"

    .line 444
    .line 445
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v3, "alignment"

    .line 449
    .line 450
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    new-instance v4, Ljn41;

    .line 458
    .line 459
    const/4 v5, 0x1

    .line 460
    invoke-direct {v4, v2, v5}, Ljn41;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v11, 0x7

    .line 466
    invoke-static {v3, v8, v5, v4, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const-string v8, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 474
    .line 475
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const/4 v11, 0x2

    .line 485
    const/16 v4, 0xb

    .line 486
    .line 487
    if-eqz v2, :cond_8

    .line 488
    .line 489
    const/4 v5, 0x1

    .line 490
    if-eq v2, v5, :cond_7

    .line 491
    .line 492
    if-eq v2, v11, :cond_6

    .line 493
    .line 494
    const/4 v5, 0x3

    .line 495
    const/16 v11, 0xc

    .line 496
    .line 497
    if-eq v2, v5, :cond_5

    .line 498
    .line 499
    const/4 v5, 0x4

    .line 500
    if-ne v2, v5, :cond_4

    .line 501
    .line 502
    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 506
    .line 507
    .line 508
    const/16 v2, 0x9

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_4
    new-instance v1, Ltok0;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 514
    .line 515
    .line 516
    throw v1

    .line 517
    :cond_5
    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 518
    .line 519
    .line 520
    const/16 v2, 0x9

    .line 521
    .line 522
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_6
    const/16 v2, 0x9

    .line 527
    .line 528
    const/16 v5, 0xa

    .line 529
    .line 530
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_7
    const/16 v2, 0x9

    .line 538
    .line 539
    const/16 v5, 0xa

    .line 540
    .line 541
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_8
    const/16 v2, 0x9

    .line 549
    .line 550
    const/16 v5, 0xf

    .line 551
    .line 552
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 553
    .line 554
    .line 555
    const/16 v5, 0xe

    .line 556
    .line 557
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 558
    .line 559
    .line 560
    :goto_4
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    new-instance v5, Lfij0;

    .line 568
    .line 569
    invoke-direct {v5, v0}, Lfij0;-><init>(Liij0;)V

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    const/4 v4, 0x7

    .line 574
    const/4 v11, 0x0

    .line 575
    invoke-static {v3, v2, v11, v5, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lcfl1;->a:Lcfl1;

    .line 585
    .line 586
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_a

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lcom/moengage/inapp/internal/model/Widget;

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Widget;->getType()Lcfl1;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-ne v4, v1, :cond_9

    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_a
    const/4 v3, 0x0

    .line 610
    :goto_5
    if-eqz v3, :cond_21

    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Widget;->getInAppWidget()Lci70;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const-string v2, "null cannot be cast to non-null type com.moengage.inapp.internal.model.InAppWidget"

    .line 617
    .line 618
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    move-object v11, v1

    .line 622
    check-cast v11, Lbi70;

    .line 623
    .line 624
    iget-object v1, v11, Lbi70;->c:Lcb70;

    .line 625
    .line 626
    iget-object v1, v1, Lcb70;->b:Lsh70;

    .line 627
    .line 628
    iget-object v2, v11, Lbi70;->b:Lhgk1;

    .line 629
    .line 630
    sget-object v3, Lhgk1;->b:Lhgk1;

    .line 631
    .line 632
    if-ne v2, v3, :cond_20

    .line 633
    .line 634
    invoke-virtual/range {v20 .. v20}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v2, v9}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    new-instance v3, Lbij0;

    .line 647
    .line 648
    invoke-direct {v3, v0, v9}, Lbij0;-><init>(Liij0;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v21, v7

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    const/4 v5, 0x0

    .line 655
    const/4 v7, 0x7

    .line 656
    invoke-static {v2, v4, v5, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14, v4, v4}, Landroid/view/View;->measure(II)V

    .line 660
    .line 661
    .line 662
    new-instance v2, Lcom/moengage/core/internal/model/ViewDimension;

    .line 663
    .line 664
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-direct {v2, v3, v4}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    new-instance v4, Lcij0;

    .line 680
    .line 681
    invoke-direct {v4, v0, v2}, Lcij0;-><init>(Liij0;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v23, v2

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-static {v3, v2, v5, v4, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    int-to-double v2, v2

    .line 695
    invoke-virtual/range {v23 .. v23}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    int-to-double v4, v4

    .line 700
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    double-to-int v2, v2

    .line 705
    invoke-virtual {v9, v2}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 706
    .line 707
    .line 708
    iget-boolean v2, v1, Lsh70;->e:Z

    .line 709
    .line 710
    const-string v7, "POP_UP"

    .line 711
    .line 712
    if-eqz v2, :cond_11

    .line 713
    .line 714
    iget-object v2, v6, Lfb70;->c:Llhn0;

    .line 715
    .line 716
    new-instance v3, Lcom/moengage/core/internal/model/ViewDimension;

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    invoke-direct {v3, v4, v4}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 720
    .line 721
    .line 722
    iget-object v4, v0, Liij0;->i:Landroid/widget/RelativeLayout;

    .line 723
    .line 724
    if-eqz v4, :cond_10

    .line 725
    .line 726
    new-instance v6, Lhij0;

    .line 727
    .line 728
    const-string v5, "updateStartFocusView(Landroid/view/View;)V"

    .line 729
    .line 730
    move-object v0, v6

    .line 731
    const/4 v6, 0x0

    .line 732
    move-object/from16 v23, v1

    .line 733
    .line 734
    const/4 v1, 0x1

    .line 735
    move-object/from16 v28, v3

    .line 736
    .line 737
    const-class v3, Liij0;

    .line 738
    .line 739
    move-object/from16 v29, v4

    .line 740
    .line 741
    const-string v4, "updateStartFocusView"

    .line 742
    .line 743
    move-object/from16 v30, v10

    .line 744
    .line 745
    move-object/from16 v24, v11

    .line 746
    .line 747
    move-object/from16 v10, v23

    .line 748
    .line 749
    const/16 v11, 0xb

    .line 750
    .line 751
    move-object/from16 v23, v2

    .line 752
    .line 753
    move-object/from16 v2, p0

    .line 754
    .line 755
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    move-object v6, v0

    .line 759
    move-object v0, v2

    .line 760
    iget-object v1, v0, Liij0;->m:Lobl1;

    .line 761
    .line 762
    move-object v3, v14

    .line 763
    move-object/from16 v2, v23

    .line 764
    .line 765
    move-object/from16 v4, v28

    .line 766
    .line 767
    move-object/from16 v5, v29

    .line 768
    .line 769
    move-object v14, v0

    .line 770
    move-object v0, v1

    .line 771
    move-object/from16 v1, v24

    .line 772
    .line 773
    invoke-virtual/range {v0 .. v6}, Lobl1;->a(Lbi70;Llhn0;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;Landroid/widget/RelativeLayout;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    move-object v1, v3

    .line 778
    const-string v2, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.CloseStyle"

    .line 779
    .line 780
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object v2, v10

    .line 784
    check-cast v2, Lbhj;

    .line 785
    .line 786
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    new-instance v4, Lqhj0;

    .line 791
    .line 792
    invoke-direct {v4, v14}, Lqhj0;-><init>(Liij0;)V

    .line 793
    .line 794
    .line 795
    const/4 v5, 0x0

    .line 796
    const/4 v6, 0x0

    .line 797
    const/4 v10, 0x7

    .line 798
    invoke-static {v3, v6, v5, v4, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 809
    .line 810
    iget-object v4, v2, Lbhj;->h:Lahj;

    .line 811
    .line 812
    iget-object v2, v2, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 813
    .line 814
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    const/4 v5, 0x6

    .line 819
    const/16 v6, 0x18

    .line 820
    .line 821
    if-eqz v4, :cond_d

    .line 822
    .line 823
    const/4 v8, 0x1

    .line 824
    if-ne v4, v8, :cond_c

    .line 825
    .line 826
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_b

    .line 831
    .line 832
    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 833
    .line 834
    int-to-float v4, v4

    .line 835
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Margin;->getRight()D

    .line 836
    .line 837
    .line 838
    move-result-wide v10

    .line 839
    invoke-virtual/range {v20 .. v20}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-static {v2, v10, v11}, Lyht;->f(ID)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    int-to-float v2, v2

    .line 852
    int-to-float v8, v6

    .line 853
    mul-float v8, v8, v27

    .line 854
    .line 855
    sub-float/2addr v2, v8

    .line 856
    add-float/2addr v2, v4

    .line 857
    float-to-int v2, v2

    .line 858
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 859
    .line 860
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-virtual {v3, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    const/4 v4, 0x7

    .line 872
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 873
    .line 874
    .line 875
    goto :goto_6

    .line 876
    :cond_b
    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_6

    .line 880
    :cond_c
    new-instance v0, Ltok0;

    .line 881
    .line 882
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_d
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v4, :cond_e

    .line 891
    .line 892
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 897
    .line 898
    .line 899
    const/4 v4, 0x5

    .line 900
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 905
    .line 906
    .line 907
    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 908
    .line 909
    int-to-float v4, v4

    .line 910
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Margin;->getLeft()D

    .line 911
    .line 912
    .line 913
    move-result-wide v10

    .line 914
    invoke-virtual/range {v20 .. v20}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    invoke-static {v2, v10, v11}, Lyht;->f(ID)I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    int-to-float v2, v2

    .line 927
    int-to-float v5, v6

    .line 928
    mul-float v5, v5, v27

    .line 929
    .line 930
    sub-float/2addr v2, v5

    .line 931
    add-float/2addr v2, v4

    .line 932
    float-to-int v2, v2

    .line 933
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 934
    .line 935
    goto :goto_6

    .line 936
    :cond_e
    const/16 v2, 0x9

    .line 937
    .line 938
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 939
    .line 940
    .line 941
    :goto_6
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_f

    .line 946
    .line 947
    iget v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 948
    .line 949
    int-to-float v4, v6

    .line 950
    mul-float v4, v4, v27

    .line 951
    .line 952
    float-to-int v4, v4

    .line 953
    sub-int/2addr v2, v4

    .line 954
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 955
    .line 956
    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    new-instance v3, Lrhj0;

    .line 964
    .line 965
    invoke-direct {v3, v14}, Lrhj0;-><init>(Liij0;)V

    .line 966
    .line 967
    .line 968
    const/4 v4, 0x0

    .line 969
    const/4 v5, 0x0

    .line 970
    const/4 v10, 0x7

    .line 971
    invoke-static {v2, v4, v5, v3, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 975
    .line 976
    .line 977
    goto :goto_7

    .line 978
    :cond_10
    move-object v14, v0

    .line 979
    const/4 v5, 0x0

    .line 980
    const-string v0, "inAppView"

    .line 981
    .line 982
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v5

    .line 986
    :cond_11
    move-object v1, v14

    .line 987
    const/4 v4, 0x0

    .line 988
    const/4 v5, 0x0

    .line 989
    const/4 v10, 0x7

    .line 990
    move-object v14, v0

    .line 991
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    new-instance v2, Lca7;

    .line 996
    .line 997
    const/4 v3, 0x1

    .line 998
    invoke-direct {v2, v14, v3}, Lca7;-><init>(Ljava/lang/Object;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v0, v4, v5, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1002
    .line 1003
    .line 1004
    move-object v2, v15

    .line 1005
    check-cast v2, Llzo;

    .line 1006
    .line 1007
    iget-object v0, v2, Llzo;->k:Lznt;

    .line 1008
    .line 1009
    invoke-virtual/range {v20 .. v20}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    iget-object v4, v15, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 1014
    .line 1015
    invoke-static {v3, v4}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-nez v4, :cond_12

    .line 1024
    .line 1025
    const-string v4, "FULL_SCREEN"

    .line 1026
    .line 1027
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_14

    .line 1032
    .line 1033
    :cond_12
    invoke-static {}, Lygb1;->c()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-eqz v4, :cond_13

    .line 1038
    .line 1039
    invoke-virtual/range {v20 .. v20}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    goto :goto_8

    .line 1044
    :cond_13
    const/4 v4, 0x0

    .line 1045
    :goto_8
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    new-instance v6, Ldij0;

    .line 1050
    .line 1051
    invoke-direct {v6, v14, v4}, Ldij0;-><init>(Liij0;I)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v8, 0x0

    .line 1055
    const/4 v10, 0x7

    .line 1056
    const/4 v11, 0x0

    .line 1057
    invoke-static {v5, v8, v11, v6, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v5, Lcom/moengage/inapp/internal/model/Spacing;

    .line 1061
    .line 1062
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    add-int/2addr v8, v4

    .line 1075
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    invoke-direct {v5, v6, v7, v8, v3}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 1080
    .line 1081
    .line 1082
    move-object v3, v5

    .line 1083
    :cond_14
    const-string v4, "NON_INTRUSIVE"

    .line 1084
    .line 1085
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-eqz v4, :cond_1b

    .line 1090
    .line 1091
    iget-object v3, v14, Liij0;->g:Lu2l0;

    .line 1092
    .line 1093
    if-eqz v3, :cond_1c

    .line 1094
    .line 1095
    const-string v4, "containerLayout"

    .line 1096
    .line 1097
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v4, "containerStyle"

    .line 1101
    .line 1102
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    const-string v4, "campaignDimensions"

    .line 1106
    .line 1107
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v4, v3, Lu2l0;->a:Lpbl1;

    .line 1111
    .line 1112
    iget-object v6, v4, Lpbl1;->b:Lax21;

    .line 1113
    .line 1114
    iget-object v7, v4, Lpbl1;->c:Lihj0;

    .line 1115
    .line 1116
    iget-object v4, v4, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 1117
    .line 1118
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    new-instance v10, Lajg;

    .line 1123
    .line 1124
    const/4 v11, 0x2

    .line 1125
    invoke-direct {v10, v3, v11}, Lajg;-><init>(Ljava/lang/Object;I)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v5, 0x7

    .line 1129
    const/4 v11, 0x0

    .line 1130
    const/4 v12, 0x0

    .line 1131
    invoke-static {v8, v12, v11, v10, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1132
    .line 1133
    .line 1134
    if-nez v0, :cond_15

    .line 1135
    .line 1136
    const/4 v5, -0x1

    .line 1137
    :goto_9
    const/4 v8, 0x1

    .line 1138
    goto :goto_a

    .line 1139
    :cond_15
    sget-object v5, Lu2l0$a;->a:[I

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    aget v5, v5, v8

    .line 1146
    .line 1147
    goto :goto_9

    .line 1148
    :goto_a
    if-ne v5, v8, :cond_16

    .line 1149
    .line 1150
    invoke-static {v4, v2}, Lyht;->a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    new-instance v10, Lft50;

    .line 1159
    .line 1160
    const/4 v11, 0x1

    .line 1161
    invoke-direct {v10, v11, v3, v5}, Lft50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v23, v0

    .line 1165
    .line 1166
    const/4 v0, 0x7

    .line 1167
    const/4 v11, 0x0

    .line 1168
    const/4 v12, 0x0

    .line 1169
    invoke-static {v8, v12, v11, v10, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    invoke-virtual {v9, v0}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-virtual {v9, v0}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1187
    .line 1188
    invoke-virtual {v9}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    const/4 v8, -0x1

    .line 1193
    invoke-direct {v0, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_b

    .line 1197
    :cond_16
    move-object/from16 v23, v0

    .line 1198
    .line 1199
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1200
    .line 1201
    invoke-virtual {v9}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    const/4 v8, -0x2

    .line 1206
    invoke-direct {v0, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1207
    .line 1208
    .line 1209
    :goto_b
    iget-object v5, v2, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 1210
    .line 1211
    iget-object v8, v7, Lihj0;->l:Lhg70;

    .line 1212
    .line 1213
    invoke-virtual {v3, v5, v8}, Lu2l0;->a(Lcom/moengage/inapp/internal/model/Margin;Lhg70;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    iget-object v7, v7, Lihj0;->l:Lhg70;

    .line 1218
    .line 1219
    invoke-static {v6, v0, v7}, Lx7k1;->n(Lax21;Landroid/widget/FrameLayout$LayoutParams;Lhg70;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {}, Lygb1;->c()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v7

    .line 1226
    if-eqz v7, :cond_17

    .line 1227
    .line 1228
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    goto :goto_c

    .line 1233
    :cond_17
    const/4 v4, 0x0

    .line 1234
    :goto_c
    if-nez v23, :cond_18

    .line 1235
    .line 1236
    const/4 v7, -0x1

    .line 1237
    :goto_d
    const/4 v8, 0x1

    .line 1238
    goto :goto_e

    .line 1239
    :cond_18
    sget-object v7, Lu2l0$a;->a:[I

    .line 1240
    .line 1241
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 1242
    .line 1243
    .line 1244
    move-result v8

    .line 1245
    aget v7, v7, v8

    .line 1246
    .line 1247
    goto :goto_d

    .line 1248
    :goto_e
    if-eq v7, v8, :cond_1a

    .line 1249
    .line 1250
    const/4 v8, 0x2

    .line 1251
    if-eq v7, v8, :cond_19

    .line 1252
    .line 1253
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    invoke-virtual {v0, v4, v7, v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_f

    .line 1273
    :cond_19
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    add-int/2addr v8, v4

    .line 1282
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    invoke-virtual {v0, v7, v8, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_f

    .line 1294
    :cond_1a
    iget v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1295
    .line 1296
    or-int/lit8 v7, v7, 0x30

    .line 1297
    .line 1298
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1299
    .line 1300
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    add-int/2addr v8, v4

    .line 1309
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    invoke-virtual {v0, v7, v8, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1318
    .line 1319
    .line 1320
    :goto_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    new-instance v4, Lgt50;

    .line 1328
    .line 1329
    const/4 v5, 0x1

    .line 1330
    invoke-direct {v4, v3, v5}, Lgt50;-><init>(Ljava/lang/Object;I)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    const/4 v8, 0x0

    .line 1335
    const/4 v10, 0x7

    .line 1336
    invoke-static {v0, v8, v5, v4, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_10

    .line 1340
    :cond_1b
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1341
    .line 1342
    invoke-virtual {v9}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    const/4 v8, -0x1

    .line 1347
    invoke-direct {v0, v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_1c
    :goto_10
    iget-object v0, v15, Lsh70;->d:Lcom/moengage/inapp/internal/model/Padding;

    .line 1373
    .line 1374
    invoke-virtual/range {v20 .. v20}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    invoke-static {v0, v3}, Lyht;->e(Lcom/moengage/inapp/internal/model/Padding;Lcom/moengage/core/internal/model/ViewDimension;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    new-instance v3, Leij0;

    .line 1406
    .line 1407
    invoke-direct {v3, v14}, Leij0;-><init>(Liij0;)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v4, 0x0

    .line 1411
    const/4 v5, 0x0

    .line 1412
    const/4 v10, 0x7

    .line 1413
    invoke-static {v0, v4, v5, v3, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v5, v14, Liij0;->k:Lcom/moengage/core/internal/model/ViewDimension;

    .line 1417
    .line 1418
    if-eqz v5, :cond_1f

    .line 1419
    .line 1420
    const/4 v4, 0x1

    .line 1421
    move-object v3, v9

    .line 1422
    move-object v0, v14

    .line 1423
    invoke-virtual/range {v0 .. v5}, Liij0;->f(Landroid/widget/RelativeLayout;Llzo;Lcom/moengage/core/internal/model/ViewDimension;ZLcom/moengage/core/internal/model/ViewDimension;)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v8, 0x1

    .line 1427
    invoke-virtual {v1, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1428
    .line 1429
    .line 1430
    instance-of v2, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 1431
    .line 1432
    if-eqz v2, :cond_1d

    .line 1433
    .line 1434
    move-object v5, v1

    .line 1435
    check-cast v5, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 1436
    .line 1437
    goto :goto_11

    .line 1438
    :cond_1d
    const/4 v5, 0x0

    .line 1439
    :goto_11
    if-eqz v5, :cond_1e

    .line 1440
    .line 1441
    move-object/from16 v2, v20

    .line 1442
    .line 1443
    invoke-virtual {v5, v2, v13}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->r(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Landroid/content/Context;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_1e
    invoke-virtual {v0, v1}, Lc77;->a(Landroid/widget/RelativeLayout;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    new-instance v3, Lhec0;

    .line 1454
    .line 1455
    const/4 v4, 0x1

    .line 1456
    invoke-direct {v3, v0, v4}, Lhec0;-><init>(Ljava/lang/Object;I)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v4, 0x0

    .line 1460
    const/4 v5, 0x0

    .line 1461
    const/4 v10, 0x7

    .line 1462
    invoke-static {v2, v4, v5, v3, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1463
    .line 1464
    .line 1465
    return-object v1

    .line 1466
    :cond_1f
    move-object v0, v14

    .line 1467
    const/4 v5, 0x0

    .line 1468
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    throw v5

    .line 1472
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1473
    .line 1474
    const-string v2, "Unexpected Widget type. Expected widget type is close button."

    .line 1475
    .line 1476
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    throw v1

    .line 1480
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1481
    .line 1482
    move-object/from16 v2, v23

    .line 1483
    .line 1484
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    throw v1

    .line 1488
    :cond_22
    const/4 v5, 0x0

    .line 1489
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    throw v5

    .line 1493
    :cond_23
    const/4 v5, 0x0

    .line 1494
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    throw v5

    .line 1498
    :cond_24
    move-object/from16 v22, v8

    .line 1499
    .line 1500
    const/4 v5, 0x0

    .line 1501
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    throw v5

    .line 1505
    :cond_25
    move-object v2, v9

    .line 1506
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1507
    .line 1508
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    throw v1
.end method

.method public final f(Landroid/widget/RelativeLayout;Llzo;Lcom/moengage/core/internal/model/ViewDimension;ZLcom/moengage/core/internal/model/ViewDimension;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvy60;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Liij0;->d:Lax21;

    .line 8
    .line 9
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lohj0;

    .line 14
    .line 15
    invoke-direct {v5, v0}, Lohj0;-><init>(Liij0;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x7

    .line 21
    invoke-static {v4, v6, v7, v5, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Llzo;->i:Lcom/moengage/inapp/internal/model/Background;

    .line 25
    .line 26
    iget-object v5, v2, Llzo;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Background;->getContent()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget v10, v0, Liij0;->h:F

    .line 37
    .line 38
    if-eqz v9, :cond_9

    .line 39
    .line 40
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-instance v11, Lphj0;

    .line 45
    .line 46
    invoke-direct {v11, v0}, Lphj0;-><init>(Liij0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v6, v7, v11, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/moengage/inapp/internal/a;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_8

    .line 57
    .line 58
    new-instance v14, Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v9, v0, Lc77;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {v14, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v0, Liij0;->e:Lihj0;

    .line 66
    .line 67
    invoke-static {v11}, Lkca1;->a(Lihj0;)Llzo;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v11, v11, Lx0e;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v12, Llzo;->k:Lznt;

    .line 74
    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v13, -0x1

    .line 80
    invoke-direct {v12, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iget-object v13, v0, Liij0;->g:Lu2l0;

    .line 84
    .line 85
    instance-of v15, v13, Laxz0;

    .line 86
    .line 87
    if-eqz v15, :cond_2

    .line 88
    .line 89
    check-cast v13, Laxz0;

    .line 90
    .line 91
    const-string v15, "containerStyle"

    .line 92
    .line 93
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v15, "imageView"

    .line 97
    .line 98
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v15, v13, Lu2l0;->a:Lpbl1;

    .line 102
    .line 103
    iget-object v15, v15, Lpbl1;->b:Lax21;

    .line 104
    .line 105
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v7, Lwa8;

    .line 110
    .line 111
    move-object/from16 v17, v4

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-direct {v7, v13, v4}, Lwa8;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    move-object/from16 p4, v12

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static {v6, v4, v12, v7, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v2, Llzo;->k:Lznt;

    .line 125
    .line 126
    sget-object v6, Lznt;->b:Lznt;

    .line 127
    .line 128
    if-ne v4, v6, :cond_1

    .line 129
    .line 130
    const/16 v4, 0x8

    .line 131
    .line 132
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_1
    new-instance v4, Ldxz0;

    .line 136
    .line 137
    invoke-direct {v4, v13, v14}, Ldxz0;-><init>(Laxz0;Landroid/widget/ImageView;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v13, Laxz0;->c:Ldxz0;

    .line 141
    .line 142
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v6, Lgjs0;

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    invoke-direct {v6, v13, v7}, Lgjs0;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-static {v4, v7, v12, v6, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    move-object/from16 v12, p4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move-object/from16 v17, v4

    .line 161
    .line 162
    move-object/from16 p4, v12

    .line 163
    .line 164
    move-object v12, v7

    .line 165
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v6, Lshj0;

    .line 170
    .line 171
    invoke-direct {v6, v0}, Lshj0;-><init>(Liij0;)V

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x6

    .line 175
    const/4 v8, 0x1

    .line 176
    invoke-static {v4, v8, v12, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move-object/from16 v17, v4

    .line 181
    .line 182
    if-nez p4, :cond_4

    .line 183
    .line 184
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual/range {p5 .. p5}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    sub-int/2addr v4, v6

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    :goto_1
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 199
    .line 200
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual/range {p5 .. p5}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    sub-int/2addr v6, v7

    .line 209
    invoke-direct {v12, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v14, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 216
    .line 217
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/Background;->getContent()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lfop;->u(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const-string v6, "errorMessage"

    .line 229
    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    new-instance v4, Lie70;

    .line 233
    .line 234
    invoke-direct {v4, v9, v3}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/Background;->getContent()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v4, v3, v11}, Lie70;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    if-eqz v16, :cond_5

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_5

    .line 252
    .line 253
    iget-object v15, v2, Llzo;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 254
    .line 255
    iget v11, v0, Liij0;->h:F

    .line 256
    .line 257
    const/16 v17, 0x1

    .line 258
    .line 259
    iget-object v12, v0, Liij0;->d:Lax21;

    .line 260
    .line 261
    iget-object v13, v0, Lc77;->a:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static/range {v11 .. v17}, Lcom/moengage/inapp/internal/a;->t(FLax21;Landroid/content/Context;Landroid/widget/ImageView;Lcom/moengage/inapp/internal/model/Border;Ljava/lang/Object;Z)V

    .line 264
    .line 265
    .line 266
    :goto_3
    const/4 v4, 0x0

    .line 267
    goto :goto_4

    .line 268
    :cond_5
    new-instance v1, Lvy60;

    .line 269
    .line 270
    const-string v2, "Gif Download failure"

    .line 271
    .line 272
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :cond_6
    new-instance v4, Lie70;

    .line 280
    .line 281
    invoke-direct {v4, v9, v3}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/Background;->getContent()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v4, v9, v3, v11}, Lie70;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_7

    .line 293
    .line 294
    move-object/from16 v4, p3

    .line 295
    .line 296
    invoke-static {v3, v4}, Lx7k1;->h(Landroid/graphics/Bitmap;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    iget-object v15, v2, Llzo;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 301
    .line 302
    iget v11, v0, Liij0;->h:F

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    iget-object v12, v0, Liij0;->d:Lax21;

    .line 307
    .line 308
    iget-object v13, v0, Lc77;->a:Landroid/content/Context;

    .line 309
    .line 310
    invoke-static/range {v11 .. v17}, Lcom/moengage/inapp/internal/a;->t(FLax21;Landroid/content/Context;Landroid/widget/ImageView;Lcom/moengage/inapp/internal/model/Border;Ljava/lang/Object;Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :goto_4
    invoke-virtual {v1, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_7
    new-instance v1, Lvy60;

    .line 319
    .line 320
    const-string v2, "Image Download failure"

    .line 321
    .line 322
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    const-string v2, "Library support not found: Image and gif require Glide library."

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_9
    move-object/from16 v17, v4

    .line 338
    .line 339
    move v4, v6

    .line 340
    move-object v12, v7

    .line 341
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 342
    .line 343
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 344
    .line 345
    .line 346
    if-eqz v17, :cond_a

    .line 347
    .line 348
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    goto :goto_5

    .line 353
    :cond_a
    move-object v7, v12

    .line 354
    :goto_5
    if-eqz v7, :cond_b

    .line 355
    .line 356
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/Background;->getColor()Lcom/moengage/inapp/internal/model/Color;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Lx7k1;->f(Lcom/moengage/inapp/internal/model/Color;)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 365
    .line 366
    .line 367
    :cond_b
    if-eqz v5, :cond_c

    .line 368
    .line 369
    invoke-static {v5, v2, v10}, Lx7k1;->e(Lcom/moengage/inapp/internal/model/Border;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 370
    .line 371
    .line 372
    :cond_c
    invoke-static {v1, v2}, Lx7k1;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    :goto_6
    if-eqz v5, :cond_d

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/Border;->getWidth()D

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    float-to-double v4, v10

    .line 382
    mul-double/2addr v2, v4

    .line 383
    double-to-int v6, v2

    .line 384
    goto :goto_7

    .line 385
    :cond_d
    move v6, v4

    .line 386
    :goto_7
    const-string v2, "containerLayout"

    .line 387
    .line 388
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-eqz v6, :cond_e

    .line 392
    .line 393
    new-instance v2, Lcom/moengage/inapp/internal/model/Spacing;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-direct {v2, v3, v4, v5, v7}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    add-int/2addr v3, v6

    .line 419
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    add-int/2addr v4, v6

    .line 424
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    add-int/2addr v5, v6

    .line 429
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    add-int/2addr v2, v6

    .line 434
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 435
    .line 436
    .line 437
    :cond_e
    :goto_8
    return-void
.end method
