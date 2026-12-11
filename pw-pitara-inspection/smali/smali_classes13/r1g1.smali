.class public final synthetic Lr1g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic b:Lt1g1;

.field public final synthetic c:Lcom/penpencil/network/models/FileDownloadStatus;

.field public final synthetic d:I

.field public final synthetic e:Lt1g1$a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/example/library/oldLibrary/domain/FileId;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Lt1g1;Lcom/penpencil/network/models/FileDownloadStatus;ILt1g1$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput-object p2, p0, Lr1g1;->b:Lt1g1;

    iput-object p3, p0, Lr1g1;->c:Lcom/penpencil/network/models/FileDownloadStatus;

    iput p4, p0, Lr1g1;->d:I

    iput-object p5, p0, Lr1g1;->e:Lt1g1$a;

    iput-object p6, p0, Lr1g1;->f:Ljava/lang/String;

    iput-object p7, p0, Lr1g1;->g:Ljava/lang/String;

    iput-object p8, p0, Lr1g1;->h:Ljava/lang/String;

    iput-object p9, p0, Lr1g1;->i:Ljava/lang/String;

    iput-object p10, p0, Lr1g1;->j:Lcom/example/library/oldLibrary/domain/FileId;

    iput-object p11, p0, Lr1g1;->k:Ljava/io/File;

    iput-object p12, p0, Lr1g1;->l:Ljava/lang/String;

    iput-object p13, p0, Lr1g1;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr1g1;->b:Lt1g1;

    .line 4
    .line 5
    iget-object v2, v1, Lt1g1;->p:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v1, Lt1g1;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v0, Lr1g1;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    new-instance v1, Lejk0;

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-direct {v1, v3, v2, v2}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v6, v1}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isDownClickable()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_7

    .line 42
    .line 43
    iget-object v5, v0, Lr1g1;->c:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 44
    .line 45
    iget v9, v0, Lr1g1;->d:I

    .line 46
    .line 47
    iget-object v7, v0, Lr1g1;->e:Lt1g1$a;

    .line 48
    .line 49
    iget-object v11, v0, Lr1g1;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v0, Lr1g1;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v0, Lr1g1;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v0, Lr1g1;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v0, Lr1g1;->j:Lcom/example/library/oldLibrary/domain/FileId;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v8, Lv4u;->d:Lv4u;

    .line 66
    .line 67
    if-ne v5, v8, :cond_3

    .line 68
    .line 69
    sget-object v5, Leop;->a:Leop;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Leop;->q(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Lt1g1;->k(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    iget-object v3, v7, Lt1g1$a;->A:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lm34;

    .line 120
    .line 121
    invoke-virtual {v2}, Lm34;->start()V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v10

    .line 131
    .line 132
    iget-object v10, v1, Lt1g1;->k:La1g1;

    .line 133
    .line 134
    iget-object v2, v1, Lt1g1;->g:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v1, Lt1g1;->j:Ljava/lang/String;

    .line 137
    .line 138
    const-string v15, "RESUME_BACKGROUND_DOWNLOAD"

    .line 139
    .line 140
    move-object/from16 v18, v1

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    invoke-virtual/range {v10 .. v18}, La1g1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    const-string v1, "No Internet"

    .line 149
    .line 150
    invoke-static {v3, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    move-object/from16 v16, v10

    .line 159
    .line 160
    iget-object v5, v0, Lr1g1;->k:Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    sget-object v5, Leop;->a:Leop;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Leop;->q(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1, v9}, Lt1g1;->k(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    iget-object v3, v7, Lt1g1$a;->A:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    check-cast v2, Lm34;

    .line 219
    .line 220
    invoke-virtual {v2}, Lm34;->start()V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v10, v1, Lt1g1;->k:La1g1;

    .line 230
    .line 231
    iget-object v2, v1, Lt1g1;->g:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v1, v1, Lt1g1;->j:Ljava/lang/String;

    .line 234
    .line 235
    const-string v15, "BACKGROUND_DOWNLOAD"

    .line 236
    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    move-object/from16 v17, v2

    .line 240
    .line 241
    invoke-virtual/range {v10 .. v18}, La1g1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    sget v1, Lsbx0;->no_internet:I

    .line 246
    .line 247
    invoke-static {v3, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_6
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget-object v6, v0, Lr1g1;->l:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, v0, Lr1g1;->m:Ljava/lang/String;

    .line 262
    .line 263
    move-object v5, v11

    .line 264
    move-object v3, v12

    .line 265
    move-object v2, v13

    .line 266
    move-object v4, v14

    .line 267
    move-object/from16 v10, v16

    .line 268
    .line 269
    invoke-virtual/range {v1 .. v10}, Lt1g1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/FileId;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    return-void
.end method
