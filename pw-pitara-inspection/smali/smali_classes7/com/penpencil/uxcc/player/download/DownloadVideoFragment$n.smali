.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragment$onFailure$1"
    f = "DownloadVideoFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V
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
.field public final synthetic a:Lcom/penpencil/player/manager/offline/DRMDownloadStatus;

.field public final synthetic b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMDownloadStatus;",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->a:Lcom/penpencil/player/manager/offline/DRMDownloadStatus;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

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
    new-instance p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->a:Lcom/penpencil/player/manager/offline/DRMDownloadStatus;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->a:Lcom/penpencil/player/manager/offline/DRMDownloadStatus;

    .line 9
    .line 10
    instance-of v2, v1, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 11
    .line 12
    const-string v3, "pw_player"

    .line 13
    .line 14
    const-string v4, "ott_player"

    .line 15
    .line 16
    const-string v5, "inside_lecture"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, "getViewLifecycleOwner(...)"

    .line 20
    .line 21
    iget-object v8, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;->getErrorCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;->getException()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    move-object/from16 v16, v9

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMDownloadStatus$QualityPreparationFailed;->getErrorMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    sget-object v10, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getNetworkModuleEvents()Lf2k0;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Lq3u;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget-object v14, Lypz$b;->e:Lypz$b;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 132
    .line 133
    if-ne v1, v5, :cond_3

    .line 134
    .line 135
    sget-object v1, Lxxr0;->b:Lxxr0;

    .line 136
    .line 137
    move-object/from16 v19, v4

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    sget-object v1, Lxxr0;->b:Lxxr0;

    .line 141
    .line 142
    :goto_3
    move-object/from16 v19, v3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    const/16 v15, 0x77

    .line 153
    .line 154
    invoke-virtual/range {v10 .. v19}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v9, v16

    .line 158
    .line 159
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lz910;->f:Landroid/widget/TextView;

    .line 164
    .line 165
    sget v3, Lzdx0;->failed_to_provide_download_option:I

    .line 166
    .line 167
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, ", Error :- "

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, " "

    .line 188
    .line 189
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_5
    sget-object v9, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getNetworkModuleEvents()Lf2k0;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    invoke-virtual {v1}, Lq3u;->j()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :cond_6
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    sget-object v13, Lypz$b;->e:Lypz$b;

    .line 242
    .line 243
    sget v1, Lzdx0;->failed_to_provide_download_option:I

    .line 244
    .line 245
    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    const-string v2, "getString(...)"

    .line 250
    .line 251
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 281
    .line 282
    if-ne v2, v5, :cond_7

    .line 283
    .line 284
    sget-object v2, Lxxr0;->b:Lxxr0;

    .line 285
    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_7
    sget-object v2, Lxxr0;->b:Lxxr0;

    .line 290
    .line 291
    :goto_5
    move-object/from16 v18, v3

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    sget-object v2, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    goto :goto_5

    .line 301
    :goto_6
    const/16 v14, 0x77

    .line 302
    .line 303
    const-string v17, "11"

    .line 304
    .line 305
    invoke-virtual/range {v9 .. v18}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v2, v2, Lz910;->f:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    :goto_7
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v1, v1, Lz910;->m:Landroid/widget/RelativeLayout;

    .line 326
    .line 327
    const-string v2, "retryLayout"

    .line 328
    .line 329
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v1, v1, Lz910;->e:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    const-string v2, "downloadingListProgressLl"

    .line 343
    .line 344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/16 v2, 0x8

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v1, v1, Lz910;->j:Landroid/widget/LinearLayout;

    .line 357
    .line 358
    const-string v3, "qualityListLayout"

    .line 359
    .line 360
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v1, v1, Lz910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 371
    .line 372
    const-string v3, "languageListLayout"

    .line 373
    .line 374
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v1, v1, Lz910;->b:Landroid/widget/LinearLayout;

    .line 385
    .line 386
    const-string v3, "cancelLayout"

    .line 387
    .line 388
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v1, v1, Lz910;->l:Lcom/google/android/material/button/MaterialButton;

    .line 399
    .line 400
    new-instance v2, Lg6u;

    .line 401
    .line 402
    invoke-direct {v2, v8}, Lg6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v1
.end method
