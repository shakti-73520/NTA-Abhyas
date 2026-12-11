.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragment$onSuccess$1"
    f = "DownloadVideoFragment.kt"
    l = {
        0x24b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onSuccess(Lz9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lz9g1;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz9g1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lz9g1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->g:Lz9g1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->g:Lz9g1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz9g1;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->c:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lz910;->e:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const-string v5, "downloadingListProgressLl"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lq3u;->h()Lypz$b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_0
    sget-object v7, Lypz$b;->g:Lypz$b;

    .line 63
    .line 64
    if-ne v2, v7, :cond_3

    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    invoke-static {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lz910;->b:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$setKId$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$setKValue$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$setLicenseUrl$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v7, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->g:Lz9g1;

    .line 104
    .line 105
    iget-object v7, v7, Lz9g1;->a:Lv970;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {v7, v8}, Lv970;->x(I)Lv970$b;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v9, "iterator(...)"

    .line 113
    .line 114
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v7}, Let0;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_c

    .line 122
    .line 123
    invoke-virtual {v7}, Let0;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lz9g1$a;

    .line 128
    .line 129
    iget-object v9, v9, Lz9g1$a;->b:Lc9g1;

    .line 130
    .line 131
    iget v10, v9, Lc9g1;->c:I

    .line 132
    .line 133
    const/4 v11, 0x2

    .line 134
    const-string v12, "getFormat(...)"

    .line 135
    .line 136
    if-ne v10, v11, :cond_9

    .line 137
    .line 138
    iget v10, v9, Lc9g1;->a:I

    .line 139
    .line 140
    move v11, v8

    .line 141
    :goto_1
    if-ge v11, v10, :cond_7

    .line 142
    .line 143
    iget-object v13, v9, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 144
    .line 145
    aget-object v13, v13, v11

    .line 146
    .line 147
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v14, Lcom/penpencil/player/network/response/VideoQualityData;

    .line 151
    .line 152
    iget v15, v13, Landroidx/media3/common/a;->v:I

    .line 153
    .line 154
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v6, v6, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->A:Lkvx0;

    .line 163
    .line 164
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 165
    .line 166
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/util/HashMap;

    .line 171
    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    iget v13, v13, Landroidx/media3/common/a;->v:I

    .line 175
    .line 176
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/String;

    .line 185
    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    :cond_5
    const-string v6, "0"

    .line 189
    .line 190
    :cond_6
    const/16 v18, 0x4

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move/from16 v17, v11

    .line 197
    .line 198
    move-object v13, v14

    .line 199
    move-object v14, v15

    .line 200
    move-object v15, v6

    .line 201
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/player/network/response/VideoQualityData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v11, v17, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-le v6, v3, :cond_8

    .line 215
    .line 216
    new-instance v6, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q$a;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v2}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v4, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setTrackList(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v9}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$setMediaTrackGroup$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lc9g1;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget v6, v9, Lc9g1;->c:I

    .line 231
    .line 232
    if-ne v6, v3, :cond_4

    .line 233
    .line 234
    iget v6, v9, Lc9g1;->a:I

    .line 235
    .line 236
    move v10, v8

    .line 237
    :goto_2
    if-ge v10, v6, :cond_4

    .line 238
    .line 239
    iget-object v11, v9, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 240
    .line 241
    aget-object v11, v11, v10

    .line 242
    .line 243
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v13, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 247
    .line 248
    iget-object v14, v11, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v14, :cond_a

    .line 251
    .line 252
    const-string v14, "und"

    .line 253
    .line 254
    :cond_a
    iget-object v11, v11, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v11, :cond_b

    .line 257
    .line 258
    const-string v11, "Unknown"

    .line 259
    .line 260
    :cond_b
    invoke-direct {v13, v10, v14, v11}, Lcom/penpencil/player/models/AudioLanguageModel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-le v6, v3, :cond_d

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput-object v5, v6, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 280
    .line 281
    :cond_d
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-object v5, v5, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v5, :cond_e

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    xor-int/2addr v5, v3

    .line 294
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    goto :goto_3

    .line 299
    :cond_e
    const/4 v6, 0x0

    .line 300
    :goto_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_f

    .line 307
    .line 308
    iput-object v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    iput v3, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;->b:I

    .line 311
    .line 312
    invoke-static {v4, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$showLanguageListLayout(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-ne v3, v1, :cond_f

    .line 317
    .line 318
    return-object v1

    .line 319
    :cond_f
    move-object v1, v2

    .line 320
    :goto_4
    invoke-static {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lz910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 325
    .line 326
    const-string v3, "languageListLayout"

    .line 327
    .line 328
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_10

    .line 336
    .line 337
    invoke-static {v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$setupLanguageSelectionComposeView(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    invoke-static {v4, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$handleSecureQualityResponse(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1
.end method
