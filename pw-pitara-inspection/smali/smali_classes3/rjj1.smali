.class public final synthetic Lrjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic b:Lsf10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lsf10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    iput-object p2, p0, Lrjj1;->b:Lsf10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrjj1;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z:Ljava/io/File;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget v2, Lzdx0;->error_response:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lrjj1;->b:Lsf10;

    .line 20
    .line 21
    iget-object v3, v2, Lsf10;->c:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->C0()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v4, :cond_d

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    xor-int/2addr v4, v5

    .line 42
    if-ne v4, v5, :cond_d

    .line 43
    .line 44
    iget-object v6, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v6, :cond_c

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v10, Lmd5;->a:[Lmd5;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget-object v10, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    iget-object v10, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v10}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v16, 0x80

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const-string v10, "pdf"

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static/range {v6 .. v17}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentDownloadClicked$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lxkj1;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 118
    .line 119
    const-string v7, ""

    .line 120
    .line 121
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_1

    .line 126
    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->G0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v8, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v8, :cond_b

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_2
    if-eqz v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    if-eqz v10, :cond_9

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    if-eqz v11, :cond_8

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iput-object v9, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v10, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v3, Lypz;->E:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v8, v9, v10}, Lypz$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iput v3, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->h:I

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v6, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 199
    .line 200
    if-ne v3, v6, :cond_6

    .line 201
    .line 202
    iget-object v3, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 203
    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setOtt(Z)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/16 v3, 0x74

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    iget-object v13, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->C:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;

    .line 220
    .line 221
    iget-object v3, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    new-instance v4, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 226
    .line 227
    invoke-direct {v4, v3}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    move-object v14, v4

    .line 231
    invoke-virtual/range {v7 .. v14}, Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v2, Lsf10;->d:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget v4, Lzdx0;->downloading:I

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v2, Lsf10;->c:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_8
    :goto_0
    sget v2, Lzdx0;->error_response:I

    .line 262
    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v1, v2}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    :goto_1
    sget v2, Lzdx0;->error_response:I

    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v1, v2}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    :goto_2
    sget v2, Lzdx0;->error_response:I

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1, v2}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_b
    :goto_3
    sget v2, Lzdx0;->error_response:I

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v1, v2}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_c
    const-string v1, "eventLogger"

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v4

    .line 307
    :cond_d
    iget-object v2, v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z:Ljava/io/File;

    .line 308
    .line 309
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->F0(Ljava/io/File;)Z

    .line 313
    .line 314
    .line 315
    return-void
.end method
