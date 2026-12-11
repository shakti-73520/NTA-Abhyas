.class public final Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Lpka0;",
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


# instance fields
.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    sget-object p1, La0c0;->a:La0c0;

    .line 15
    .line 16
    new-instance p2, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$c;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$c;-><init>(Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker;->c:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p1, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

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
    iput v1, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;-><init>(Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-boolean v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 65
    .line 66
    iget-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-boolean v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 78
    .line 79
    iget-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 80
    .line 81
    iget-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->a:Lo1p0;

    .line 82
    .line 83
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    move-object v11, v6

    .line 87
    move-object v6, v5

    .line 88
    move-object v5, v11

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_4
    iget-boolean v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 92
    .line 93
    iget-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 98
    .line 99
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    iget-boolean v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 105
    .line 106
    iget-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 107
    .line 108
    iget-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->a:Lo1p0;

    .line 109
    .line 110
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ltdl1;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Lhdl1;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1, v2}, Lpmh0;->c(Lpmh0;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :try_start_5
    invoke-static {p1}, Le5s;->m(Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    new-instance v2, Lodl1;

    .line 145
    .line 146
    invoke-direct {v2, p1}, Lodl1;-><init>(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    new-instance p1, Ll1p0;

    .line 153
    .line 154
    new-instance v2, Lfb3;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const-string v10, "getApplicationContext(...)"

    .line 161
    .line 162
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v9}, Lfb3;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$b;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, v2, v9}, Ll1p0;-><init>(Lcb3;Lg7s0;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lo1p0;

    .line 177
    .line 178
    sget-object v9, Lehr;->a:Lehr;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v2, v9}, Lo1p0;-><init>(Lehr;)V

    .line 192
    .line 193
    .line 194
    :try_start_6
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string v10, "installed"

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Landroidx/work/b;->a(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->a:Lo1p0;

    .line 207
    .line 208
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 209
    .line 210
    iput-boolean v9, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 211
    .line 212
    iput v7, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Lo1p0;->c(Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-ne v4, v1, :cond_7

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_7
    move-object v5, v4

    .line 223
    move-object v4, p1

    .line 224
    move-object p1, v5

    .line 225
    move-object v5, v2

    .line 226
    move v2, v9

    .line 227
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5}, Lo1p0;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput-object v8, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->a:Lo1p0;

    .line 234
    .line 235
    iput-object v4, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 236
    .line 237
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->c:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v9, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->d:Ljava/lang/String;

    .line 240
    .line 241
    iput-boolean v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 242
    .line 243
    iput v6, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lo1p0;->a(Llap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v1, :cond_8

    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_8
    move-object v6, v5

    .line 254
    move-object v5, p1

    .line 255
    move-object p1, v6

    .line 256
    move-object v6, v4

    .line 257
    move-object v4, v9

    .line 258
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v6, v5, v4, p1}, Ll1p0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->a:Lo1p0;

    .line 265
    .line 266
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 267
    .line 268
    iput-boolean v9, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 269
    .line 270
    iput v5, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lo1p0;->c(Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v5, v1, :cond_a

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    move-object v6, p1

    .line 280
    move-object p1, v5

    .line 281
    move-object v5, v2

    .line 282
    move v2, v9

    .line 283
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v5}, Lo1p0;->b()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    iput-object v8, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->a:Lo1p0;

    .line 290
    .line 291
    iput-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 292
    .line 293
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->c:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v9, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->d:Ljava/lang/String;

    .line 296
    .line 297
    iput-boolean v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 298
    .line 299
    iput v4, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

    .line 300
    .line 301
    invoke-virtual {v5, v0}, Lo1p0;->a(Llap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-ne v4, v1, :cond_b

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    move-object v5, p1

    .line 309
    move-object p1, v4

    .line 310
    move-object v4, v9

    .line 311
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v6, v5, v4, p1}, Ll1p0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    iget-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker;->c:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lsop0;

    .line 323
    .line 324
    new-instance v4, Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-direct {v4, v8, v5, v7, v8}, Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    iput-object v8, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->a:Lo1p0;

    .line 334
    .line 335
    iput-object v8, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->b:Ll1p0;

    .line 336
    .line 337
    iput-object v8, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->c:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v8, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->d:Ljava/lang/String;

    .line 340
    .line 341
    iput-boolean v2, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->e:Z

    .line 342
    .line 343
    iput v3, v0, Lcom/penpencil/widgets/core/workers/WidgetEnabledWorker$a;->h:I

    .line 344
    .line 345
    invoke-virtual {p1, v4, v0}, Lsop0;->a(Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;Llap;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v1, :cond_c

    .line 350
    .line 351
    :goto_7
    return-object v1

    .line 352
    :cond_c
    :goto_8
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 353
    .line 354
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 355
    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    new-instance p1, Landroidx/work/c$a$c;

    .line 359
    .line 360
    invoke-direct {p1}, Landroidx/work/c$a$c;-><init>()V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_d
    instance-of p1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 365
    .line 366
    if-eqz p1, :cond_e

    .line 367
    .line 368
    new-instance p1, Landroidx/work/c$a$a;

    .line 369
    .line 370
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_e
    new-instance p1, Landroidx/work/c$a$c;

    .line 375
    .line 376
    invoke-direct {p1}, Landroidx/work/c$a$c;-><init>()V

    .line 377
    .line 378
    .line 379
    :goto_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :catch_1
    new-instance p1, Landroidx/work/c$a$a;

    .line 384
    .line 385
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_a
    return-object p1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
