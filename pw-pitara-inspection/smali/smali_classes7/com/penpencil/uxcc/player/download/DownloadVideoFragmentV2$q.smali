.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragmentV2$setOnClickListener$3$1$1"
    f = "DownloadVideoFragmentV2.kt"
    l = {
        0x462,
        0x13e,
        0x14b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setOnClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic e:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->e:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->e:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->c:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ","

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->d:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->e:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v6, :cond_1

    .line 22
    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 52
    .line 53
    check-cast v1, Lumr;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->a:Ljava/lang/String;

    .line 56
    .line 57
    check-cast v1, Lxhr;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getDataStoreDefault()Lehr;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v1, Lumr;->a:Lumr;

    .line 71
    .line 72
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 73
    .line 74
    sget-object v1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v11, Ltnt;->a:Lobs;

    .line 81
    .line 82
    sget-object v11, Lr8s;->b:Lr8s;

    .line 83
    .line 84
    new-instance v12, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q$a;

    .line 85
    .line 86
    invoke-direct {v12, p1, v1, v10}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 87
    .line 88
    .line 89
    iput-object v10, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v10, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 92
    .line 93
    iput v8, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->c:I

    .line 94
    .line 95
    invoke-static {v11, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    sget-object p1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_5
    if-eqz v9, :cond_6

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move-object v1, v10

    .line 121
    :goto_1
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    if-eqz v9, :cond_a

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    filled-new-array {v4}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v1, v11, v3, v3, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v8, :cond_a

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    invoke-static {v1, p1, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v1, v8, :cond_a

    .line 165
    .line 166
    :cond_8
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getOttModuleContract()Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v1}, Lq3u;->j()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v12, "getVideoId(...)"

    .line 183
    .line 184
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->a:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v7, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 190
    .line 191
    iput v6, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->c:I

    .line 192
    .line 193
    invoke-interface {v11, v1, p0}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->onDownloadDeleted(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v0, :cond_9

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_9
    move-object v6, p1

    .line 202
    move-object v1, v7

    .line 203
    :goto_3
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const-string v12, "getApplicationContext(...)"

    .line 214
    .line 215
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v12, Lw6u;

    .line 235
    .line 236
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v11, v1, v8, v12}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    move-object p1, v6

    .line 243
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    if-eqz v9, :cond_b

    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_b

    .line 255
    .line 256
    filled-new-array {v4}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v6, v4, v3, v3, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    sget-object v2, Ld1x;->a:Ld1x;

    .line 268
    .line 269
    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    if-eqz v9, :cond_c

    .line 276
    .line 277
    invoke-static {v1}, La5i1;->A(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v9, p1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setUserIDList(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    if-eqz v9, :cond_f

    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getLocalFileManager()Lxwd0;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object v10, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->a:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v10, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    .line 293
    .line 294
    iput v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;->c:I

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v1, Ltnt;->a:Lobs;

    .line 300
    .line 301
    sget-object v1, Lr8s;->b:Lr8s;

    .line 302
    .line 303
    new-instance v2, Ldxd0;

    .line 304
    .line 305
    invoke-direct {v2, p1, v9, v10}, Ldxd0;-><init>(Lxwd0;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lhap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v0, :cond_d

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    :goto_5
    if-ne p1, v0, :cond_e

    .line 318
    .line 319
    :goto_6
    return-object v0

    .line 320
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_f
    return-object v10
.end method
