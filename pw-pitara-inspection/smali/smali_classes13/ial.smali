.class public final synthetic Lial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic b:Llal;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/network/models/FileDownloadStatus;

.field public final synthetic e:I

.field public final synthetic f:Llal$c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/example/library/oldLibrary/domain/FileId;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/domain/CourseContentData;Llal;Ljava/lang/String;Lcom/penpencil/network/models/FileDownloadStatus;ILlal$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lial;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput-object p2, p0, Lial;->b:Llal;

    iput-object p3, p0, Lial;->c:Ljava/lang/String;

    iput-object p4, p0, Lial;->d:Lcom/penpencil/network/models/FileDownloadStatus;

    iput p5, p0, Lial;->e:I

    iput-object p6, p0, Lial;->f:Llal$c;

    iput-object p7, p0, Lial;->g:Ljava/lang/String;

    iput-object p8, p0, Lial;->h:Ljava/lang/String;

    iput-object p9, p0, Lial;->i:Ljava/lang/String;

    iput-object p10, p0, Lial;->j:Lcom/example/library/oldLibrary/domain/FileId;

    iput-object p11, p0, Lial;->k:Ljava/io/File;

    iput-object p12, p0, Lial;->l:Ljava/lang/String;

    iput-object p13, p0, Lial;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lial;->b:Llal;

    .line 2
    .line 3
    iget-object p1, v0, Llal;->n:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, v0, Llal;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lial;->a:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getContent()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance p1, Lejk0;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, v0}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v4, p1}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->isDownClickable()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    iget-object v6, p0, Lial;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget p1, Lsbx0;->no_pdf_found_on_server:I

    .line 50
    .line 51
    invoke-static {p1, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v3, p0, Lial;->d:Lcom/penpencil/network/models/FileDownloadStatus;

    .line 56
    .line 57
    iget v8, p0, Lial;->e:I

    .line 58
    .line 59
    iget-object v5, p0, Lial;->f:Llal$c;

    .line 60
    .line 61
    iget-object v7, p0, Lial;->g:Ljava/lang/String;

    .line 62
    .line 63
    move v9, v8

    .line 64
    iget-object v8, p0, Lial;->h:Ljava/lang/String;

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    move v8, v9

    .line 68
    iget-object v9, p0, Lial;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, p0, Lial;->j:Lcom/example/library/oldLibrary/domain/FileId;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v12, Lv4u;->d:Lv4u;

    .line 79
    .line 80
    if-ne v3, v12, :cond_4

    .line 81
    .line 82
    sget-object v3, Leop;->a:Leop;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Leop;->q(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v8}, Llal;->k(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v1, v5, Llal$c;->B:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast p1, Lm34;

    .line 133
    .line 134
    invoke-virtual {p1}, Lm34;->start()V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v2, v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Llal;->h:Llal$b;

    .line 144
    .line 145
    move-object v8, v10

    .line 146
    const-string v10, "RESUME_BACKGROUND_DOWNLOAD"

    .line 147
    .line 148
    invoke-interface/range {v5 .. v11}, Llal$b;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    sget p1, Lsbx0;->no_internet:I

    .line 153
    .line 154
    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    iget-object v3, p0, Lial;->k:Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    sget-object v3, Leop;->a:Leop;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Leop;->q(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Llal;->k(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget-object v1, v5, Llal$c;->B:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    check-cast p1, Lm34;

    .line 221
    .line 222
    invoke-virtual {p1}, Lm34;->start()V

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-virtual {v2, v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setDownClickable(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Lcom/example/library/oldLibrary/domain/CourseContentData;->setLayoutClickable(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v0, Llal;->h:Llal$b;

    .line 232
    .line 233
    move-object v8, v10

    .line 234
    const-string v10, "BACKGROUND_DOWNLOAD"

    .line 235
    .line 236
    invoke-interface/range {v5 .. v11}, Llal$b;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    sget p1, Lsbx0;->no_internet:I

    .line 241
    .line 242
    invoke-static {v1, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_7
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    move-object v3, v9

    .line 255
    iget-object v9, v0, Llal;->i:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v5, p0, Lial;->l:Ljava/lang/String;

    .line 258
    .line 259
    move-object v4, v6

    .line 260
    iget-object v6, p0, Lial;->m:Ljava/lang/String;

    .line 261
    .line 262
    move-object v2, v7

    .line 263
    move-object v1, v10

    .line 264
    move-object v10, v11

    .line 265
    move-object v7, p1

    .line 266
    invoke-virtual/range {v0 .. v10}, Llal;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/example/library/oldLibrary/domain/FileId;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    return-void
.end method
