.class public final Lg6o0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.attachments.OttPlayerDocumentsFragment$onCreateView$1$1$1$3$1"
    f = "OttPlayerDocumentsFragment.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6o0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public a:Lg6o0;

.field public b:Lcom/penpencil/player/network/response/HomeWorkIds;

.field public c:Lfti0;

.field public d:I

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/player/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lg6o0;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/uxcc/player/models/PdfViewData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lg6o0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/player/network/response/HomeWorkIds;",
            ">;",
            "Lg6o0;",
            "Lfti0<",
            "Lcom/penpencil/uxcc/player/models/PdfViewData;",
            ">;",
            "Lhap<",
            "-",
            "Lg6o0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg6o0$c;->e:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lg6o0$c;->f:Lg6o0;

    .line 4
    .line 5
    iput-object p3, p0, Lg6o0$c;->g:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lg6o0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lg6o0$c;->f:Lg6o0;

    .line 4
    .line 5
    iget-object v1, p0, Lg6o0$c;->g:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lg6o0$c;->e:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lg6o0$c;-><init>(Lfti0;Lg6o0;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lg6o0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg6o0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg6o0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lg6o0$c;->d:I

    .line 6
    .line 7
    const-string v10, "requireContext(...)"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v8, Lg6o0$c;->c:Lfti0;

    .line 16
    .line 17
    iget-object v1, v8, Lg6o0$c;->b:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 18
    .line 19
    iget-object v2, v8, Lg6o0$c;->a:Lg6o0;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v12, v0

    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v8, Lg6o0$c;->e:Lfti0;

    .line 40
    .line 41
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 47
    .line 48
    iget-object v12, v8, Lg6o0$c;->g:Lfti0;

    .line 49
    .line 50
    if-eqz v2, :cond_8

    .line 51
    .line 52
    iget-object v13, v8, Lg6o0$c;->f:Lg6o0;

    .line 53
    .line 54
    iget-object v0, v13, Lg6o0;->d:Lghc;

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v4, v3

    .line 66
    iget-object v3, v13, Lg6o0;->i:Ljava/lang/String;

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    iget-object v4, v13, Lg6o0;->j:Ljava/lang/String;

    .line 70
    .line 71
    move-object v6, v5

    .line 72
    iget-object v5, v13, Lg6o0;->k:Ljava/lang/String;

    .line 73
    .line 74
    move-object v7, v6

    .line 75
    iget v6, v13, Lg6o0;->m:F

    .line 76
    .line 77
    move-object v14, v7

    .line 78
    iget-boolean v7, v13, Lg6o0;->n:Z

    .line 79
    .line 80
    iput-object v13, v8, Lg6o0$c;->a:Lg6o0;

    .line 81
    .line 82
    iput-object v2, v8, Lg6o0$c;->b:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 83
    .line 84
    iput-object v12, v8, Lg6o0$c;->c:Lfti0;

    .line 85
    .line 86
    iput v1, v8, Lg6o0$c;->d:I

    .line 87
    .line 88
    move-object v1, v14

    .line 89
    invoke-virtual/range {v0 .. v8}, Lghc;->a(Landroid/content/Context;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLlap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v9, :cond_2

    .line 94
    .line 95
    return-object v9

    .line 96
    :cond_2
    move-object v1, v2

    .line 97
    move-object v2, v13

    .line 98
    :goto_0
    check-cast v0, Lcom/penpencil/uxcc/player/models/PdfViewData;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v3, v2, Lg6o0;->e:Lwpt;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v14, v2, Lg6o0;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :cond_3
    move-object v15, v11

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getFileName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    iget-boolean v1, v2, Lg6o0;->o:Z

    .line 132
    .line 133
    iget-object v4, v2, Lg6o0;->l:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lk5k0;->g()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v6, v2, Lg6o0;->i:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, v2, Lg6o0;->j:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v8, v2, Lg6o0;->p:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 161
    .line 162
    iget-object v2, v2, Lg6o0;->q:Ljava/lang/String;

    .line 163
    .line 164
    const-string v9, "videoId"

    .line 165
    .line 166
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v9, "videoType"

    .line 170
    .line 171
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v9, "deviceId"

    .line 175
    .line 176
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v9, "scheduleId"

    .line 180
    .line 181
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v9, "batchId"

    .line 185
    .line 186
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v9, "videoSessionId"

    .line 190
    .line 191
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 195
    .line 196
    if-ne v8, v9, :cond_4

    .line 197
    .line 198
    sget-object v8, Lxxr0;->b:Lxxr0;

    .line 199
    .line 200
    const-string v8, "ott_player"

    .line 201
    .line 202
    :goto_1
    move-object/from16 v21, v8

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    sget-object v8, Lxxr0;->b:Lxxr0;

    .line 206
    .line 207
    const-string v8, "pw_player"

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_2
    iget-object v13, v3, Lwpt;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 211
    .line 212
    sget-object v8, Lmd5;->a:[Lmd5;

    .line 213
    .line 214
    sget-object v8, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-static {v2}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    const/16 v24, 0x100

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const-string v17, "pdf"

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    move/from16 v19, v1

    .line 229
    .line 230
    move-object/from16 v20, v4

    .line 231
    .line 232
    move-object/from16 v18, v5

    .line 233
    .line 234
    invoke-static/range {v13 .. v25}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentOpenClicked$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v3, Lwpt;->b:Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;

    .line 238
    .line 239
    iget-object v2, v3, Lwpt;->c:Lynj;

    .line 240
    .line 241
    invoke-virtual {v2}, Lynj;->a()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    const-string v22, "NOTES"

    .line 256
    .line 257
    const-string v23, "expand"

    .line 258
    .line 259
    move-object/from16 v24, v21

    .line 260
    .line 261
    const-string v21, "video_player"

    .line 262
    .line 263
    move-object/from16 v17, v1

    .line 264
    .line 265
    move-object/from16 v20, v6

    .line 266
    .line 267
    move-object/from16 v19, v7

    .line 268
    .line 269
    invoke-interface/range {v17 .. v24}, Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;->singleSchedulingAttachmentPopupEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    const-string v0, "analyticsLogger"

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v11

    .line 279
    :cond_6
    :goto_3
    move-object v11, v0

    .line 280
    goto :goto_4

    .line 281
    :cond_7
    const-string v0, "buildPdfViewDataUseCase"

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v11

    .line 287
    :cond_8
    :goto_4
    invoke-interface {v12, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method
