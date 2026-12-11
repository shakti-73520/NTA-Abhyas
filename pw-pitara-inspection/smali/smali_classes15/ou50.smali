.class public abstract Lou50;
.super Lc77;
.source "SourceFile"


# instance fields
.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfr50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkch0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkch0<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:I

.field public final j:Lcom/moengage/core/internal/model/ViewDimension;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;Lfr50;Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lkch0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfr50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax21;",
            "Lfr50;",
            "Lcom/moengage/inapp/internal/model/ViewCreationMeta;",
            "Lkch0<",
            "*>;)V"
        }
    .end annotation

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
    iput-object p2, p0, Lou50;->d:Lax21;

    .line 25
    .line 26
    iput-object p3, p0, Lou50;->e:Lfr50;

    .line 27
    .line 28
    iput-object p5, p0, Lou50;->f:Lkch0;

    .line 29
    .line 30
    const-string p1, "InApp_11.2.1_HtmlViewEngine"

    .line 31
    .line 32
    iput-object p1, p0, Lou50;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lou50;->i:I

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lou50;->j:Lcom/moengage/core/internal/model/ViewDimension;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lou50;->d:Lax21;

    .line 4
    .line 5
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Lmu50;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4}, Lmu50;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x7

    .line 17
    invoke-static {v0, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lnu50;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lnu50;-><init>(Lou50;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lou50;->e:Lfr50;

    .line 33
    .line 34
    iget-object v0, v3, Lfr50;->j:Lit50;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v7, v0, Lit50;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v8, 0x6

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lhu50;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lhu50;-><init>(Lou50;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v9, v5, v2, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    new-instance v11, Lie70;

    .line 63
    .line 64
    iget-object v0, v1, Lc77;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v11, v0, v2}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v3, Lx0e;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "campaignId"

    .line 72
    .line 73
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "assets"

    .line 77
    .line 78
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v10, Lyd70;

    .line 86
    .line 87
    invoke-direct {v10, v11, v12}, Lyd70;-><init>(Lie70;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4, v5, v10, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v4}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const-string v6, "InApp-Asset-Download"

    .line 107
    .line 108
    invoke-static {v6, v2}, Lt6y;->b(Ljava/lang/String;Ljdr0;)Lych0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/4 v13, 0x5

    .line 117
    if-le v10, v13, :cond_1

    .line 118
    .line 119
    move v10, v13

    .line 120
    :cond_1
    invoke-static {v10, v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_2

    .line 139
    .line 140
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/util/Map$Entry;

    .line 145
    .line 146
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move-object v14, v10

    .line 157
    check-cast v14, Ljava/lang/String;

    .line 158
    .line 159
    new-instance v10, Lde70;

    .line 160
    .line 161
    move-object/from16 v16, v0

    .line 162
    .line 163
    invoke-direct/range {v10 .. v16}, Lde70;-><init>(Lie70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[ILjava/util/concurrent/CountDownLatch;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v6, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, v16

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move-object/from16 v16, v0

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 184
    .line 185
    const-string v6, "null cannot be cast to non-null type java.util.concurrent.ExecutorService"

    .line 186
    .line 187
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-instance v10, Lt1q;

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    invoke-direct {v10, v11, v12}, Lt1q;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x4

    .line 202
    invoke-static {v6, v9, v0, v10, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 203
    .line 204
    .line 205
    :goto_2
    aget v0, v15, v4

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eq v0, v4, :cond_4

    .line 212
    .line 213
    iget-object v0, v1, Lc77;->b:Lx0e;

    .line 214
    .line 215
    const-string v4, "IMP_FILE_DWNLD_FLR"

    .line 216
    .line 217
    invoke-static {v0, v4, v2}, Lc77;->b(Lx0e;Ljava/lang/String;Lax21;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Liu50;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Liu50;-><init>(Lou50;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v9, v5, v2, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lou50;->f:Lkch0;

    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    new-instance v4, Lcom/moengage/core/model/MoERequestFailure;

    .line 237
    .line 238
    sget-object v5, Lmbh0;->a:Lmbh0;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v6, "HTML asset download failed for campaign: "

    .line 243
    .line 244
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v3, Lx0e;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/4 v8, 0x4

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-direct/range {v4 .. v9}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lou50;->d()Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v1, Lou50;->h:Landroid/view/View;

    .line 271
    .line 272
    :cond_5
    :goto_4
    iget-object v0, v1, Lou50;->h:Landroid/view/View;

    .line 273
    .line 274
    return-object v0
.end method

.method public abstract d()Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final e(Landroid/widget/RelativeLayout;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "AddJavascriptInterface"
        }
    .end annotation

    .line 1
    const-string v0, "containerLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "assetsPath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lctk1;->a:Z

    .line 12
    .line 13
    new-instance v0, Lju50;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p1}, Lju50;-><init>(Lou50;Ljava/lang/String;Landroid/widget/RelativeLayout;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "block"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-boolean p1, Lctk1;->a:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    sget-boolean p1, Lctk1;->b:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    sget-object p1, Lctk1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    sget-boolean p2, Lctk1;->a:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    sget-boolean p2, Lctk1;->b:Z

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Lctk1;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :goto_1
    monitor-exit p1

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit p1

    .line 60
    throw p2

    .line 61
    :cond_3
    :goto_3
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
