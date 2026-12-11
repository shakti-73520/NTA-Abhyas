.class public final Lcom/penpencil/widgets/core/workers/WidgetApiWorker;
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
        "Lcom/penpencil/widgets/core/workers/WidgetApiWorker;",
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

.field public final d:Lkotlin/Lazy;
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
    const-string/jumbo v0, "workerParams"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, La0c0;->a:La0c0;

    .line 16
    .line 17
    new-instance p2, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$c;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$c;-><init>(Lcom/penpencil/widgets/core/workers/WidgetApiWorker;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker;->c:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p2, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$d;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$d;-><init>(Lcom/penpencil/widgets/core/workers/WidgetApiWorker;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 13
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
    instance-of v0, p1, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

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
    iput v1, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;-><init>(Lcom/penpencil/widgets/core/workers/WidgetApiWorker;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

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
    const-string v7, "getApplicationContext(...)"

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    if-eq v2, v8, :cond_5

    .line 45
    .line 46
    if-eq v2, v6, :cond_4

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->d:I

    .line 55
    .line 56
    iget-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->b:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    .line 63
    move-object p1, v5

    .line 64
    move v5, v2

    .line 65
    move-object v2, v6

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    iget v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->e:I

    .line 77
    .line 78
    iget v5, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->d:I

    .line 79
    .line 80
    iget-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->c:Lyl30;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->b:Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v11, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    move p1, v2

    .line 90
    move v2, v5

    .line 91
    move-object v5, v8

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    iget-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 95
    .line 96
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    iget-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 102
    .line 103
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lhwb0;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {p1, p0, v2}, Lhwb0;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v2, "apiUseCaseModule"

    .line 126
    .line 127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ltdl1;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v11, Lwdl1;

    .line 140
    .line 141
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v2, v11}, Lpmh0;->c(Lpmh0;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v2, Ludl1;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :try_start_4
    invoke-static {p1}, Le5s;->m(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    new-instance v2, Lvdl1;

    .line 176
    .line 177
    invoke-direct {v2, p1}, Lvdl1;-><init>(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    :try_start_5
    new-instance p1, Lcom/penpencil/widgets/domain/usecase/MyApiWorkerParams;

    .line 184
    .line 185
    const/16 v2, 0x1e

    .line 186
    .line 187
    invoke-direct {p1, v9, v2}, Lcom/penpencil/widgets/domain/usecase/MyApiWorkerParams;-><init>(ZI)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker;->c:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lyvi0;

    .line 197
    .line 198
    iput v8, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lyvi0;->a(Llap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_7

    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :cond_7
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 209
    .line 210
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 211
    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 215
    .line 216
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 223
    .line 224
    iput v6, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    .line 225
    .line 226
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/widgets/core/workers/WidgetApiWorker;->e(Lcom/penpencil/widgets/domain/models/PWWidgetState;Llap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v1, :cond_8

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_8
    move-object v2, p1

    .line 235
    :goto_3
    new-instance p1, Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v6}, Landroidx/glance/appwidget/GlanceAppWidgetManager;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    const-class v6, Lpvo0;

    .line 248
    .line 249
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 250
    .line 251
    iput v5, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    .line 252
    .line 253
    invoke-virtual {p1, v6, v0}, Landroidx/glance/appwidget/GlanceAppWidgetManager;->a(Ljava/lang/Class;Llap;)Ljava/io/Serializable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v1, :cond_9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    move v5, v9

    .line 267
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lyl30;

    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v11, Lqvo0;->a:Lqvo0;

    .line 287
    .line 288
    new-instance v12, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$b;

    .line 289
    .line 290
    invoke-direct {v12, v2, v10}, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$b;-><init>(Lcom/penpencil/widgets/domain/models/PWWidgetState;Lhap;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 294
    .line 295
    iput-object p1, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->b:Ljava/util/Iterator;

    .line 296
    .line 297
    iput-object v6, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->c:Lyl30;

    .line 298
    .line 299
    iput v5, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->d:I

    .line 300
    .line 301
    iput v9, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->e:I

    .line 302
    .line 303
    iput v4, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    .line 304
    .line 305
    invoke-static {v8, v11, v6, v12, v0}, Lxl30;->a(Landroid/content/Context;Lim30;Lyl30;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-ne v8, v1, :cond_a

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    move-object v11, v2

    .line 313
    move v2, v5

    .line 314
    move-object v5, p1

    .line 315
    move p1, v9

    .line 316
    :goto_6
    new-instance v8, Lpvo0;

    .line 317
    .line 318
    invoke-direct {v8}, Lpvo0;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-object v11, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 329
    .line 330
    iput-object v5, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->b:Ljava/util/Iterator;

    .line 331
    .line 332
    iput-object v10, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->c:Lyl30;

    .line 333
    .line 334
    iput v2, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->d:I

    .line 335
    .line 336
    iput p1, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->e:I

    .line 337
    .line 338
    iput v3, v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    .line 339
    .line 340
    invoke-virtual {v8, v12, v6, v0}, Lpl30;->g(Landroid/content/Context;Lyl30;Llap;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v1, :cond_b

    .line 345
    .line 346
    :goto_7
    return-object v1

    .line 347
    :cond_b
    move-object p1, v5

    .line 348
    move v5, v2

    .line 349
    move-object v2, v11

    .line 350
    goto :goto_5

    .line 351
    :cond_c
    new-instance p1, Landroidx/work/c$a$c;

    .line 352
    .line 353
    invoke-direct {p1}, Landroidx/work/c$a$c;-><init>()V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_d
    instance-of p1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 358
    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    new-instance p1, Landroidx/work/c$a$a;

    .line 362
    .line 363
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_e
    new-instance p1, Landroidx/work/c$a$c;

    .line 368
    .line 369
    invoke-direct {p1}, Landroidx/work/c$a$c;-><init>()V

    .line 370
    .line 371
    .line 372
    :goto_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :catch_1
    new-instance p1, Landroidx/work/c$a$a;

    .line 377
    .line 378
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_9
    return-object p1
.end method

.method public final e(Lcom/penpencil/widgets/domain/models/PWWidgetState;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljbl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljbl1;

    .line 7
    .line 8
    iget v1, v0, Ljbl1;->c:I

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
    iput v1, v0, Ljbl1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljbl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljbl1;-><init>(Lcom/penpencil/widgets/core/workers/WidgetApiWorker;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljbl1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljbl1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v5, "widget_image.png"

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p2

    .line 86
    invoke-static {p2}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {p2, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTeachers()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLectureType()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker;->d:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lctb1;

    .line 138
    .line 139
    sget-object v2, Lny81;->a:Lkotlin/Lazy;

    .line 140
    .line 141
    iput v3, v0, Ljbl1;->c:I

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lctb1;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 151
    .line 152
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 157
    .line 158
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string v2, "getApplicationContext(...)"

    .line 169
    .line 170
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput v4, v0, Ljbl1;->c:I

    .line 174
    .line 175
    invoke-static {v0, p2, p1}, Lv1p0;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_7

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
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
