.class public final Lzv4;
.super Lvb41;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzv4$a;,
        Lzv4$b;,
        Lzv4$c;,
        Lzv4$d;
    }
.end annotation


# instance fields
.field public final c:Lpl30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/glance/appwidget/AppWidgetId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcno;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpl30;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    sget-object p4, Lhm30;->a:Lhm30;

    .line 8
    .line 9
    invoke-static {p2}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lvb41;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzv4;->c:Lpl30;

    .line 17
    .line 18
    iput-object p2, p0, Lzv4;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 19
    .line 20
    iput-object p3, p0, Lzv4;->e:Landroid/os/Bundle;

    .line 21
    .line 22
    iput-object p4, p0, Lzv4;->f:Lcno;

    .line 23
    .line 24
    sget-object p1, Lw5k0;->a:Lw5k0;

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lzv4;->g:Lfti0;

    .line 31
    .line 32
    new-instance p2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lzv4;->h:Lfti0;

    .line 42
    .line 43
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lzv4;->i:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Labz0;
    .locals 2

    .line 1
    new-instance v0, Labz0;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Labz0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lizw;Llap;)Ljava/lang/Object;
    .locals 32
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lizw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "No app widget info for "

    .line 10
    .line 11
    instance-of v5, v3, Law4;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Law4;

    .line 17
    .line 18
    iget v6, v5, Law4;->f:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Law4;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Law4;

    .line 31
    .line 32
    invoke-direct {v5, v1, v3}, Law4;-><init>(Lzv4;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Law4;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Law4;->f:I

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eq v7, v12, :cond_3

    .line 49
    .line 50
    if-eq v7, v11, :cond_2

    .line 51
    .line 52
    if-eq v7, v10, :cond_2

    .line 53
    .line 54
    if-eq v7, v9, :cond_2

    .line 55
    .line 56
    if-eq v7, v8, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    iget-object v0, v5, Law4;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object v0, v5, Law4;->c:Lizw;

    .line 81
    .line 82
    iget-object v2, v5, Law4;->b:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v7, v5, Law4;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lzv4;

    .line 87
    .line 88
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v14, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lot60;->b(Lnyw;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    const-string v3, "null cannot be cast to non-null type androidx.glance.appwidget.RemoteViewsRoot"

    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Labz0;

    .line 112
    .line 113
    iget-object v3, v1, Lzv4;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iput-object v1, v5, Law4;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v5, Law4;->b:Landroid/content/Context;

    .line 122
    .line 123
    iput-object v2, v5, Law4;->c:Lizw;

    .line 124
    .line 125
    iput v12, v5, Law4;->f:I

    .line 126
    .line 127
    sget-object v7, Lokb0;->g:Lokb0$a;

    .line 128
    .line 129
    invoke-virtual {v7, v0, v3, v5}, Lokb0$a;->a(Landroid/content/Context;ILlap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v6, :cond_6

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_6
    move-object v14, v0

    .line 138
    move-object v7, v1

    .line 139
    move-object v0, v2

    .line 140
    :goto_1
    check-cast v3, Lokb0;

    .line 141
    .line 142
    const-string v2, "appwidget"

    .line 143
    .line 144
    invoke-virtual {v14, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v13, "null cannot be cast to non-null type android.appwidget.AppWidgetManager"

    .line 149
    .line 150
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v2, Landroid/appwidget/AppWidgetManager;

    .line 154
    .line 155
    :try_start_0
    iget-object v15, v7, Lzv4;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 156
    .line 157
    invoke-virtual {v15}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v2, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-eqz v13, :cond_9

    .line 166
    .line 167
    iget-object v4, v13, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 168
    .line 169
    move-object v13, v0

    .line 170
    check-cast v13, Labz0;

    .line 171
    .line 172
    invoke-static {v13}, Landroidx/glance/appwidget/f;->c(Labz0;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Landroidx/glance/appwidget/f;->f(Lizw;)Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iput-object v13, v7, Lzv4;->i:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v13, v15

    .line 182
    invoke-virtual {v13}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move-object v10, v0

    .line 187
    check-cast v10, Labz0;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Lokb0;->a(Lnyw;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    move-object/from16 v16, v13

    .line 194
    .line 195
    new-instance v13, Landroidx/glance/appwidget/TranslationContext;

    .line 196
    .line 197
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 206
    .line 207
    .line 208
    move-result v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 209
    if-ne v8, v12, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    const/4 v12, 0x0

    .line 213
    :goto_2
    const/16 v30, 0x3de0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const-wide v23, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const/16 v18, -0x1

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    move-object/from16 v17, v3

    .line 241
    .line 242
    move-object/from16 v29, v4

    .line 243
    .line 244
    move-object/from16 v3, v16

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    move/from16 v16, v12

    .line 248
    .line 249
    :try_start_1
    invoke-direct/range {v13 .. v31}, Landroidx/glance/appwidget/TranslationContext;-><init>(Landroid/content/Context;IZLokb0;IZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/concurrent/atomic/AtomicBoolean;JIIZLjava/lang/Integer;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    .line 251
    .line 252
    move-object/from16 v12, v17

    .line 253
    .line 254
    :try_start_2
    iget-object v4, v10, Lizw;->c:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v13, v4, v0}, Lebz0;->e(Landroidx/glance/appwidget/TranslationContext;Ljava/util/List;I)Landroid/widget/RemoteViews;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v2, v3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    .line 266
    .line 267
    iput-object v8, v5, Law4;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v8, v5, Law4;->b:Landroid/content/Context;

    .line 270
    .line 271
    iput-object v8, v5, Law4;->c:Lizw;

    .line 272
    .line 273
    iput v11, v5, Law4;->f:I

    .line 274
    .line 275
    invoke-virtual {v12, v5}, Lokb0;->b(Law4;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v6, :cond_8

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_8
    :goto_3
    invoke-static {}, Lt8g1;->b()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto :goto_4

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object/from16 v12, v17

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :catch_0
    move-object/from16 v12, v17

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    move-object v12, v3

    .line 299
    const/4 v8, 0x0

    .line 300
    goto :goto_4

    .line 301
    :catch_1
    move-object v12, v3

    .line 302
    const/4 v8, 0x0

    .line 303
    goto :goto_7

    .line 304
    :cond_9
    move-object v12, v3

    .line 305
    move-object v3, v15

    .line 306
    const/4 v8, 0x0

    .line 307
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    :goto_4
    :try_start_4
    iget-object v3, v7, Lzv4;->c:Lpl30;

    .line 334
    .line 335
    iget v3, v3, Lpl30;->a:I

    .line 336
    .line 337
    if-eqz v3, :cond_a

    .line 338
    .line 339
    new-instance v0, Landroid/widget/RemoteViews;

    .line 340
    .line 341
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-object v4, v7, Lzv4;->c:Lpl30;

    .line 346
    .line 347
    iget v4, v4, Lpl30;->a:I

    .line 348
    .line 349
    invoke-direct {v0, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v7, Lzv4;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 353
    .line 354
    invoke-virtual {v3}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v2, v3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 359
    .line 360
    .line 361
    iput-object v8, v5, Law4;->a:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v8, v5, Law4;->b:Landroid/content/Context;

    .line 364
    .line 365
    iput-object v8, v5, Law4;->c:Lizw;

    .line 366
    .line 367
    iput v9, v5, Law4;->f:I

    .line 368
    .line 369
    invoke-virtual {v12, v5}, Lokb0;->b(Law4;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v6, :cond_8

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    goto :goto_5

    .line 378
    :cond_a
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 379
    :goto_5
    iput-object v0, v5, Law4;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v8, v5, Law4;->b:Landroid/content/Context;

    .line 382
    .line 383
    iput-object v8, v5, Law4;->c:Lizw;

    .line 384
    .line 385
    const/4 v2, 0x5

    .line 386
    iput v2, v5, Law4;->f:I

    .line 387
    .line 388
    invoke-virtual {v12, v5}, Lokb0;->b(Law4;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-ne v2, v6, :cond_b

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_b
    :goto_6
    invoke-static {}, Lt8g1;->b()V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :catch_2
    :goto_7
    iput-object v8, v5, Law4;->a:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v8, v5, Law4;->b:Landroid/content/Context;

    .line 402
    .line 403
    iput-object v8, v5, Law4;->c:Lizw;

    .line 404
    .line 405
    const/4 v0, 0x3

    .line 406
    iput v0, v5, Law4;->f:I

    .line 407
    .line 408
    invoke-virtual {v12, v5}, Lokb0;->b(Law4;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-ne v0, v6, :cond_8

    .line 413
    .line 414
    :goto_8
    return-object v6

    .line 415
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lbw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbw4;

    .line 7
    .line 8
    iget v1, v0, Lbw4;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbw4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbw4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbw4;-><init>(Lzv4;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbw4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbw4;->d:I

    .line 30
    .line 31
    const-string v3, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lbw4;->a:Lzv4;

    .line 56
    .line 57
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    instance-of p3, p2, Lzv4$c;

    .line 65
    .line 66
    iget-object v2, p0, Lvb41;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p3, :cond_8

    .line 69
    .line 70
    iget-object p2, p0, Lzv4;->c:Lpl30;

    .line 71
    .line 72
    invoke-virtual {p2}, Lpl30;->c()Lim30;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iput-object p0, v0, Lbw4;->a:Lzv4;

    .line 79
    .line 80
    iput v5, v0, Lbw4;->d:I

    .line 81
    .line 82
    iget-object p3, p0, Lzv4;->f:Lcno;

    .line 83
    .line 84
    invoke-interface {p3, p1, p2, v2, v0}, Lcno;->a(Landroid/content/Context;Lim30;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_4

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_4
    move-object p1, p0

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move-object p1, p0

    .line 95
    move-object p3, v6

    .line 96
    :goto_1
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    instance-of v0, p2, Ldti0;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    check-cast p2, Ldti0;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object p2, v6

    .line 108
    :goto_2
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-virtual {p2, v6, v6}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {p2}, Lxo51;->j()Lxo51;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :try_start_1
    iget-object p1, p1, Lzv4;->g:Lfti0;

    .line 121
    .line 122
    invoke-interface {p1, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    :try_start_2
    invoke-static {v0}, Lxo51;->q(Lxo51;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ldti0;->w()Lzo51;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lzo51;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ldti0;->c()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :catchall_0
    move-exception p1

    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    :try_start_3
    invoke-static {v0}, Lxo51;->q(Lxo51;)V

    .line 146
    .line 147
    .line 148
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :goto_3
    invoke-virtual {p2}, Ldti0;->c()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_8
    instance-of p1, p2, Lzv4$b;

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of p3, p1, Ldti0;

    .line 168
    .line 169
    if-eqz p3, :cond_9

    .line 170
    .line 171
    check-cast p1, Ldti0;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move-object p1, v6

    .line 175
    :goto_4
    if-eqz p1, :cond_a

    .line 176
    .line 177
    invoke-virtual {p1, v6, v6}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    :try_start_4
    invoke-virtual {p1}, Lxo51;->j()Lxo51;

    .line 184
    .line 185
    .line 186
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    :try_start_5
    iget-object v0, p0, Lzv4;->h:Lfti0;

    .line 188
    .line 189
    check-cast p2, Lzv4$b;

    .line 190
    .line 191
    iget-object p2, p2, Lzv4$b;->a:Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 197
    .line 198
    :try_start_6
    invoke-static {p3}, Lxo51;->q(Lxo51;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ldti0;->w()Lzo51;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lzo51;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ldti0;->c()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :catchall_2
    move-exception p2

    .line 214
    goto :goto_5

    .line 215
    :catchall_3
    move-exception p2

    .line 216
    :try_start_7
    invoke-static {p3}, Lxo51;->q(Lxo51;)V

    .line 217
    .line 218
    .line 219
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 220
    :goto_5
    invoke-virtual {p1}, Ldti0;->c()V

    .line 221
    .line 222
    .line 223
    throw p2

    .line 224
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_b
    instance-of p1, p2, Lzv4$a;

    .line 231
    .line 232
    if-eqz p1, :cond_11

    .line 233
    .line 234
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    instance-of p3, p1, Ldti0;

    .line 239
    .line 240
    if-eqz p3, :cond_c

    .line 241
    .line 242
    check-cast p1, Ldti0;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    move-object p1, v6

    .line 246
    :goto_6
    if-eqz p1, :cond_10

    .line 247
    .line 248
    invoke-virtual {p1, v6, v6}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_10

    .line 253
    .line 254
    :try_start_8
    invoke-virtual {p1}, Lxo51;->j()Lxo51;

    .line 255
    .line 256
    .line 257
    move-result-object p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 258
    :try_start_9
    iget-object v0, p0, Lzv4;->i:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v1, p2

    .line 261
    check-cast v1, Lzv4$a;

    .line 262
    .line 263
    iget-object v1, v1, Lzv4$a;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/List;

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_d

    .line 284
    .line 285
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_4
    move-exception p2

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Lh1b0;

    .line 295
    .line 296
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 297
    :cond_e
    :goto_7
    :try_start_a
    invoke-static {p3}, Lxo51;->q(Lxo51;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ldti0;->w()Lzo51;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-virtual {p3}, Lzo51;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ldti0;->c()V

    .line 308
    .line 309
    .line 310
    if-nez v6, :cond_f

    .line 311
    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string p3, "Triggering Action("

    .line 315
    .line 316
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast p2, Lzv4$a;

    .line 320
    .line 321
    iget-object p2, p2, Lzv4$a;->a:Ljava/lang/String;

    .line 322
    .line 323
    const-string p3, ") for session("

    .line 324
    .line 325
    const-string v0, ") failed"

    .line 326
    .line 327
    invoke-static {p1, p2, p3, v2, v0}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const-string p2, "AppWidgetSession"

    .line 332
    .line 333
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-static {p1}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p1

    .line 343
    :catchall_5
    move-exception p2

    .line 344
    goto :goto_a

    .line 345
    :goto_9
    :try_start_b
    invoke-static {p3}, Lxo51;->q(Lxo51;)V

    .line 346
    .line 347
    .line 348
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 349
    :goto_a
    invoke-virtual {p1}, Ldti0;->c()V

    .line 350
    .line 351
    .line 352
    throw p2

    .line 353
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_11
    instance-of p1, p2, Lzv4$d;

    .line 360
    .line 361
    if-eqz p1, :cond_13

    .line 362
    .line 363
    check-cast p2, Lzv4$d;

    .line 364
    .line 365
    iget-object p1, p2, Lzv4$d;->a:Lvfc;

    .line 366
    .line 367
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    iput v4, v0, Lbw4;->d:I

    .line 370
    .line 371
    invoke-interface {p1, v0, p2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v1, :cond_12

    .line 376
    .line 377
    :goto_b
    return-object v1

    .line 378
    :cond_12
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 382
    .line 383
    new-instance p3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v0, "Sent unrecognized event type "

    .line 386
    .line 387
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string p2, " to AppWidgetSession"

    .line 398
    .line 399
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p1
.end method

.method public final d(Landroid/content/Context;)Lthl;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lfw4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lfw4;-><init>(Landroid/content/Context;Lzv4;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lthl;

    .line 7
    .line 8
    const v1, -0x6a59fc91

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p1, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lnl30;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnl30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lzv4$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzv4$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lvb41;->f(Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Llqp;->a:Llqp;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

.method public final h(Landroid/os/Bundle;Lml30;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lml30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lzv4$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzv4$b;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lvb41;->f(Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Llqp;->a:Llqp;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

.method public final i(Lol30;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lol30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lzv4$c;->a:Lzv4$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lvb41;->f(Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final j(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lgw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgw4;

    .line 7
    .line 8
    iget v1, v0, Lgw4;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgw4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgw4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgw4;-><init>(Lzv4;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgw4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgw4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object v2, v0, Lgw4;->a:Lzv4$d;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lzv4$d;

    .line 62
    .line 63
    invoke-direct {v2, v4}, Lzv4$d;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lgw4;->a:Lzv4$d;

    .line 67
    .line 68
    iput v5, v0, Lgw4;->d:I

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0}, Lvb41;->f(Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    iget-object p1, v2, Lzv4$d;->a:Lvfc;

    .line 78
    .line 79
    iput-object v4, v0, Lgw4;->a:Lzv4$d;

    .line 80
    .line 81
    iput v3, v0, Lgw4;->d:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lvfc;->u(Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
