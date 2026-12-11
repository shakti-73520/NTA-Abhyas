.class public final synthetic Ly8y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

.field public final synthetic b:La9y0;

.field public final synthetic c:Lcom/penpencil/network/models/FileDownloadStatus;

.field public final synthetic d:I

.field public final synthetic e:La9y0$d;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/example/library/oldLibrary/domain/FileId;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;La9y0;Lcom/penpencil/network/models/FileDownloadStatus;ILa9y0$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    iput-object p2, p0, Ly8y0;->b:La9y0;

    iput-object p3, p0, Ly8y0;->c:Lcom/penpencil/network/models/FileDownloadStatus;

    iput p4, p0, Ly8y0;->d:I

    iput-object p5, p0, Ly8y0;->e:La9y0$d;

    iput-object p6, p0, Ly8y0;->f:Ljava/lang/String;

    iput-object p7, p0, Ly8y0;->g:Ljava/lang/String;

    iput-object p8, p0, Ly8y0;->h:Ljava/lang/String;

    iput-object p9, p0, Ly8y0;->i:Ljava/lang/String;

    iput-object p10, p0, Ly8y0;->j:Lcom/example/library/oldLibrary/domain/FileId;

    iput-object p11, p0, Ly8y0;->k:Ljava/io/File;

    iput-object p12, p0, Ly8y0;->l:Ljava/lang/String;

    iput-object p13, p0, Ly8y0;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly8y0;->b:La9y0;

    .line 4
    .line 5
    iget-object v2, v1, La9y0;->m:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v1, La9y0;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v0, Ly8y0;->a:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance v1, Lejk0;

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-direct {v1, v3, v2, v2}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v6, v1}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->isDownClickable()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_7

    .line 49
    .line 50
    iget-object v5, v0, Ly8y0;->c:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 51
    .line 52
    iget v9, v0, Ly8y0;->d:I

    .line 53
    .line 54
    iget-object v7, v0, Ly8y0;->e:La9y0$d;

    .line 55
    .line 56
    iget-object v11, v0, Ly8y0;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, v0, Ly8y0;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v13, v0, Ly8y0;->h:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v14, v0, Ly8y0;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v0, Ly8y0;->j:Lcom/example/library/oldLibrary/domain/FileId;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v10, Lv4u;->d:Lv4u;

    .line 73
    .line 74
    if-ne v5, v10, :cond_3

    .line 75
    .line 76
    sget-object v5, Leop;->a:Leop;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Leop;->q(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v9}, La9y0;->m(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    iget-object v3, v7, La9y0$d;->B:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v2, Lm34;

    .line 127
    .line 128
    invoke-virtual {v2}, Lm34;->start()V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setLayoutClickable(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v10, v1, La9y0;->i:La9y0$c;

    .line 138
    .line 139
    const-string v15, "RESUME_BACKGROUND_DOWNLOAD"

    .line 140
    .line 141
    move-object/from16 v16, v8

    .line 142
    .line 143
    invoke-interface/range {v10 .. v16}, La9y0$c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    sget v1, Lsbx0;->no_internet:I

    .line 148
    .line 149
    invoke-static {v3, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    move-object/from16 v16, v8

    .line 158
    .line 159
    iget-object v5, v0, Ly8y0;->k:Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    sget-object v5, Leop;->a:Leop;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Leop;->q(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1, v9}, La9y0;->m(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    iget-object v3, v7, La9y0$d;->B:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    check-cast v2, Lm34;

    .line 218
    .line 219
    invoke-virtual {v2}, Lm34;->start()V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setDownClickable(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->setLayoutClickable(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v1, La9y0;->i:La9y0$c;

    .line 229
    .line 230
    const-string v15, "BACKGROUND_DOWNLOAD"

    .line 231
    .line 232
    invoke-interface/range {v10 .. v16}, La9y0$c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_5
    sget v1, Lsbx0;->no_internet:I

    .line 237
    .line 238
    invoke-static {v3, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ContentId;->get_id()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getProgramId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    iget-object v6, v0, Ly8y0;->l:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v7, v0, Ly8y0;->m:Ljava/lang/String;

    .line 264
    .line 265
    move-object v5, v11

    .line 266
    move-object v3, v12

    .line 267
    move-object v2, v13

    .line 268
    move-object v4, v14

    .line 269
    move-object/from16 v11, v16

    .line 270
    .line 271
    invoke-virtual/range {v1 .. v11}, La9y0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    return-void
.end method
