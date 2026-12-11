.class public final Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "pw-widgets_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Landroidx/work/c$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->h:I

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
    iput v1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;-><init>(Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move-object v5, v2

    .line 61
    move-object v2, v4

    .line 62
    move-object v4, v3

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    iget-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 78
    .line 79
    iget-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 80
    .line 81
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 93
    .line 94
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_4
    iget-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 104
    .line 105
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ll1p0;

    .line 113
    .line 114
    new-instance v2, Lfb3;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v8, "getApplicationContext(...)"

    .line 121
    .line 122
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v7}, Lfb3;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$b;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, v2, v7}, Ll1p0;-><init>(Lcb3;Lg7s0;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lo1p0;

    .line 137
    .line 138
    sget-object v7, Lehr;->a:Lehr;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-direct {v2, v7}, Lo1p0;-><init>(Lehr;)V

    .line 152
    .line 153
    .line 154
    :try_start_4
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v8, "widget_name"

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const-string v9, "event_type"

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const-string v9, "widget_viewed"

    .line 183
    .line 184
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 191
    .line 192
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 193
    .line 194
    iput-object v7, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput v6, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->h:I

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lo1p0;->c(Lhap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v1, :cond_6

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    move-object v4, p1

    .line 207
    move-object p1, v3

    .line 208
    move-object v3, v2

    .line 209
    move-object v2, v7

    .line 210
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 211
    .line 212
    iput-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 213
    .line 214
    iput-object v3, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 215
    .line 216
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->d:Ljava/lang/String;

    .line 219
    .line 220
    iput v5, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->h:I

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Lo1p0;->a(Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v1, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-object v1, p1

    .line 230
    move-object p1, v0

    .line 231
    move-object v0, v4

    .line 232
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3}, Lo1p0;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v0, v1, v3, p1, v2}, Ll1p0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    const-string v5, "widget_clicked"

    .line 243
    .line 244
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_b

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v6, "click_text"

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 265
    .line 266
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 267
    .line 268
    iput-object v7, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->d:Ljava/lang/String;

    .line 271
    .line 272
    iput v4, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->h:I

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Lo1p0;->c(Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-ne v4, v1, :cond_9

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object v6, v5

    .line 282
    move-object v5, v2

    .line 283
    move-object v2, v6

    .line 284
    move-object v6, p1

    .line 285
    move-object p1, v4

    .line 286
    move-object v4, v7

    .line 287
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 288
    .line 289
    iput-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->a:Ll1p0;

    .line 290
    .line 291
    iput-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->b:Lo1p0;

    .line 292
    .line 293
    iput-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->c:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->d:Ljava/lang/String;

    .line 296
    .line 297
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->e:Ljava/lang/String;

    .line 298
    .line 299
    iput v3, v0, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker$a;->h:I

    .line 300
    .line 301
    invoke-virtual {v5, v0}, Lo1p0;->a(Llap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v1, :cond_a

    .line 306
    .line 307
    :goto_4
    return-object v1

    .line 308
    :cond_a
    move-object v1, v5

    .line 309
    move-object v5, v2

    .line 310
    move-object v2, v1

    .line 311
    move-object v1, p1

    .line 312
    move-object p1, v0

    .line 313
    move-object v0, v6

    .line 314
    :goto_5
    move-object v3, p1

    .line 315
    check-cast v3, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2}, Lo1p0;->b()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual/range {v0 .. v5}, Ll1p0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    :goto_6
    new-instance p1, Landroidx/work/c$a$c;

    .line 325
    .line 326
    invoke-direct {p1}, Landroidx/work/c$a$c;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :catch_0
    new-instance p1, Landroidx/work/c$a$a;

    .line 334
    .line 335
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object p1
.end method
