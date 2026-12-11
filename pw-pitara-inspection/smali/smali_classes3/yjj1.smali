.class public final Lyjj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.actions.VideoPdfsFragment$loadPdf$1"
    f = "VideoPdfsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;",
            "Lhap<",
            "-",
            "Lyjj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lyjj1;

    .line 2
    .line 3
    iget-object v0, p0, Lyjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lyjj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyjj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyjj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsf10;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    iget-object v2, v0, Lsf10;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Ldkj1$a;->a(Landroid/os/Bundle;)Ldkj1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v4, Ldkj1;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v4, Ldkj1;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v4, Ldkj1;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v4, Ldkj1;->d:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v4, Ldkj1;->e:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->x:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v4, Ldkj1;->f:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->y:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v4, Ldkj1;->g:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 60
    .line 61
    iput-object v4, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 62
    .line 63
    const-string v4, "videoSessionId"

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    new-instance v4, Lcom/penpencil/uxcc/network/models/PDFStatsData;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBelongsTo()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getProgramId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubjectId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getChapterId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getTopicId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/uxcc/network/models/PDFStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->k:Lcom/penpencil/uxcc/network/models/PDFStatsData;

    .line 113
    .line 114
    :cond_0
    iget-object v1, v0, Lsf10;->i:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v4, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->y:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lsf10;->c:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->k:Lcom/penpencil/uxcc/network/models/PDFStatsData;

    .line 133
    .line 134
    iget-object v7, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v10, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->d:Lehr;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    if-eqz v10, :cond_8

    .line 146
    .line 147
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface/range {v5 .. v11}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->pdfOpened(Lcom/penpencil/uxcc/network/models/PDFStatsData;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lehr;Llxc0;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->x:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "PRINT"

    .line 157
    .line 158
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_1

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    iget-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->x:Ljava/lang/String;

    .line 169
    .line 170
    const-string v6, "OPEN"

    .line 171
    .line 172
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_2

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 184
    .line 185
    const-string v6, "/"

    .line 186
    .line 187
    invoke-static {v2, v6, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_3

    .line 198
    .line 199
    sget-object v5, Lypz;->E:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v6, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    move-object v5, v1

    .line 213
    :goto_1
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v7, Lv4u;->a:Lv4u;

    .line 220
    .line 221
    if-eq v6, v7, :cond_4

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lv4u;->d:Lv4u;

    .line 228
    .line 229
    if-ne v5, v6, :cond_5

    .line 230
    .line 231
    :cond_4
    sget-object v5, Lypz;->E:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v6, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v7, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->C:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;

    .line 240
    .line 241
    invoke-virtual {v5, v6, v7}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    new-instance v5, Ljava/io/File;

    .line 245
    .line 246
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object v5, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z:Ljava/io/File;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/4 v5, 0x1

    .line 256
    if-ne v2, v5, :cond_6

    .line 257
    .line 258
    iget-boolean v2, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->i:Z

    .line 259
    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    iget-object v0, v0, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget v1, Lzdx0;->file_present:I

    .line 272
    .line 273
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 278
    .line 279
    .line 280
    iget-object v0, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z:Ljava/io/File;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->G0(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    iget-object v0, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 294
    .line 295
    const-string v2, ""

    .line 296
    .line 297
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    sget v0, Lzdx0;->corrupt_file:I

    .line 304
    .line 305
    new-instance v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->onBackPressed()Z

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    invoke-virtual {p1, v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->G0(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_8
    const-string p1, "dataStoreDefault"

    .line 324
    .line 325
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1
.end method
