.class public final synthetic Lcau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Leau;

.field public final synthetic b:Lq3u;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILq3u;Leau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcau;->a:Leau;

    iput-object p2, p0, Lcau;->b:Lq3u;

    iput p1, p0, Lcau;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcau;->a:Leau;

    .line 4
    .line 5
    iget-object v2, v1, Leau;->d:Ljrz;

    .line 6
    .line 7
    iget-object v3, v1, Leau;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 8
    .line 9
    iget-object v4, v0, Lcau;->b:Lq3u;

    .line 10
    .line 11
    invoke-virtual {v4}, Lq3u;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v4, Lq3u;->r:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v4, Lq3u;->n:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v4}, Lq3u;->h()Lypz$b;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object v9, Lypz$b;->b:Lypz$b;

    .line 24
    .line 25
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v10, v0, Lcau;->c:I

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    if-nez v8, :cond_4

    .line 33
    .line 34
    invoke-virtual {v4}, Lq3u;->h()Lypz$b;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sget-object v12, Lypz$b;->q:Lypz$b;

    .line 39
    .line 40
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_4

    .line 45
    .line 46
    invoke-virtual {v4}, Lq3u;->h()Lypz$b;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v12, Lypz$b;->r:Lypz$b;

    .line 51
    .line 52
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v4}, Lq3u;->h()Lypz$b;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v12, Lypz$b;->c:Lypz$b;

    .line 65
    .line 66
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    iget-object v5, v4, Lq3u;->o:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    const/16 v5, 0x64

    .line 87
    .line 88
    move v15, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v15, v11

    .line 91
    :goto_0
    sget-object v12, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v4}, Lq3u;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    new-instance v17, Ldau;

    .line 102
    .line 103
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v17}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lq3u;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v4}, Lq3u;->f()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-interface {v2, v11, v3, v5}, Ljrz;->onDownloadResume(ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v9}, Lq3u;->m(Lypz$b;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v4}, Lq3u;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v4}, Lq3u;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v2, v5, v3, v6}, Lypz;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v9}, Lq3u;->m(Lypz$b;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lq3u;->e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lb7u;->b(Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;)Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v5, "downloadVideoPlayerModel"

    .line 168
    .line 169
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 170
    .line 171
    .line 172
    const-string v2, "download_source"

    .line 173
    .line 174
    const-string v5, "outside_lecture"

    .line 175
    .line 176
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 177
    .line 178
    .line 179
    const-string v2, "parentID"

    .line 180
    .line 181
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v4, Lq3u;->s:Ljava/lang/String;

    .line 185
    .line 186
    const-string v5, "childID"

    .line 187
    .line 188
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v4, Lq3u;->t:Ljava/lang/String;

    .line 192
    .line 193
    const-string v5, "secondaryParentID"

    .line 194
    .line 195
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v4, Lq3u;->u:Ljava/lang/String;

    .line 199
    .line 200
    const-string v5, "secondaryChildId"

    .line 201
    .line 202
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lq3u;->a()Lkzi1;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v2, v2, Lkzi1;->a:Ljava/lang/String;

    .line 210
    .line 211
    const-string v5, "videoCookieType"

    .line 212
    .line 213
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v4, Lq3u;->z:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const-string v5, "isSimulatedLecture"

    .line 223
    .line 224
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v4, Lq3u;->y:Ljava/lang/String;

    .line 228
    .line 229
    const-string v4, "defaultAudioLanguage"

    .line 230
    .line 231
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v2, v1, v2, v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Landroidx/fragment/app/d;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_4
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_5

    .line 256
    .line 257
    sget-object v12, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v4}, Lq3u;->c()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    new-instance v17, Ldau;

    .line 268
    .line 269
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    const/16 v15, 0x65

    .line 273
    .line 274
    const/16 v16, 0x1

    .line 275
    .line 276
    invoke-virtual/range {v12 .. v17}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Lq3u;->c()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v4}, Lq3u;->f()Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-interface {v2, v11, v3, v5}, Ljrz;->onDownloadPause(ILjava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v4}, Lq3u;->b()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v4}, Lq3u;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v2, v5, v3, v6}, Lypz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Lq3u;->m(Lypz$b;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 318
    .line 319
    .line 320
    return-void
.end method
