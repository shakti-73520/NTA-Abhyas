.class public final Lklz;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/tonyodev/fetch2/fetch/a;

.field public final synthetic e:Lfr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr10<",
            "Lbjx;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lclz;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tonyodev/fetch2/fetch/a;Lfr10;Lclz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lklz;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lklz;->d:Lcom/tonyodev/fetch2/fetch/a;

    .line 4
    .line 5
    iput-object p3, p0, Lklz;->e:Lfr10;

    .line 6
    .line 7
    iput-object p4, p0, Lklz;->f:Lclz;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lklz;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lklz;->d:Lcom/tonyodev/fetch2/fetch/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tonyodev/fetch2/fetch/a;->f:Ldmz;

    .line 8
    .line 9
    :try_start_0
    move-object v4, v0

    .line 10
    check-cast v4, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v5, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    move-object v8, v7

    .line 37
    check-cast v8, Lcom/tonyodev/fetch2/Request;

    .line 38
    .line 39
    iget-object v8, v8, Lcom/tonyodev/fetch2/Request;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v4, v5, :cond_6

    .line 63
    .line 64
    iget-object v4, v1, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/tonyodev/fetch2/fetch/a;->g:Lu7d0;

    .line 67
    .line 68
    invoke-interface {v4, v0}, Ltkz;->b5(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/tonyodev/fetch2/Download;

    .line 93
    .line 94
    invoke-interface {v7}, Lcom/tonyodev/fetch2/Download;->s()Lcom/tonyodev/fetch2/d;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    const/4 v9, 0x1

    .line 103
    const-string v10, "Added "

    .line 104
    .line 105
    if-eq v8, v9, :cond_4

    .line 106
    .line 107
    const/4 v9, 0x4

    .line 108
    if-eq v8, v9, :cond_3

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    if-eq v8, v9, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :try_start_1
    iget-object v8, v5, Lu7d0;->i:Lu7d0$a;

    .line 116
    .line 117
    invoke-virtual {v8, v7}, Lu7d0$a;->e(Lcom/tonyodev/fetch2/Download;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v3, v7}, Ldmz;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v8, v5, Lu7d0;->i:Lu7d0$a;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lu7d0$a;->p(Lcom/tonyodev/fetch2/Download;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v9, "Completed download "

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v3, v7}, Ldmz;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iget-object v8, v1, Lcom/tonyodev/fetch2/fetch/a;->h:Lkkz;

    .line 166
    .line 167
    iget-object v8, v8, Lkkz;->a:Likz;

    .line 168
    .line 169
    invoke-interface {v8}, Likz;->n4()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v7, v8}, Llmz;->b(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lcom/tonyodev/fetch2/d;->l:Lcom/tonyodev/fetch2/d;

    .line 177
    .line 178
    const-string v11, "<set-?>"

    .line 179
    .line 180
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v9, v8, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 184
    .line 185
    iget-object v9, v5, Lu7d0;->i:Lu7d0$a;

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Lu7d0$a;->e(Lcom/tonyodev/fetch2/Download;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v3, v8}, Ldmz;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v8, v5, Lu7d0;->i:Lu7d0$a;

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-virtual {v8, v7, v9}, Lu7d0$a;->m(Lcom/tonyodev/fetch2/Download;Z)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v9, "Queued "

    .line 220
    .line 221
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v7, " for download"

    .line 228
    .line 229
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v3, v7}, Ldmz;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_5
    iget-object v1, p0, Lklz;->f:Lclz;

    .line 242
    .line 243
    new-instance v5, Lilz;

    .line 244
    .line 245
    invoke-direct {v5, v1, v4}, Lilz;-><init>(Lclz;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    new-instance v1, Lnkz;

    .line 253
    .line 254
    const-string v4, "request_list_not_distinct"

    .line 255
    .line 256
    const-string v5, "message"

    .line 257
    .line 258
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v5, "Failed to enqueue list "

    .line 268
    .line 269
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v3, v0}, Ldmz;->c(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lmkz;->b(Ljava/lang/String;)Lbjx;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v1, v0, Lbjx;->b:Ljava/lang/Throwable;

    .line 291
    .line 292
    new-instance v1, Ljlz;

    .line 293
    .line 294
    iget-object v3, p0, Lklz;->e:Lfr10;

    .line 295
    .line 296
    invoke-direct {v1, v3, v0}, Ljlz;-><init>(Lfr10;Lbjx;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0
.end method
