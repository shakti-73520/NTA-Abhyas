.class public Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;
.super Lcom/penpencil/physicswallah/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/unknown/bookmark/c$a;
.implements Lcom/penpencil/unknown/bookmark/b$a;


# static fields
.field public static final synthetic r:I


# instance fields
.field public p:Lwd1;

.field public q:Lcom/penpencil/network/response/QuestionId;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 10
    .line 11
    iget-object v0, v0, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 20
    .line 21
    iget-object v0, v0, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 28
    .line 29
    iget-object v0, v0, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    new-instance v1, Lwtb;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2, p0, p1}, Lwtb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 8
    .line 9
    iget-object v0, v0, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 18
    .line 19
    iget-object v0, v0, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 26
    .line 27
    iget-object v0, v0, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 28
    .line 29
    new-instance v1, Lxtb;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2, p0, p1}, Lxtb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, 0x7f0d0079

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v0, v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7f0a010a

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    const v2, 0x7f0a0167

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v9, v3

    .line 38
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    if-eqz v9, :cond_8

    .line 41
    .line 42
    const v2, 0x7f0a0b06

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v10, v3

    .line 50
    check-cast v10, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v10, :cond_8

    .line 53
    .line 54
    const v2, 0x7f0a0c19

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v11, v3

    .line 62
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    if-eqz v11, :cond_8

    .line 65
    .line 66
    const v2, 0x7f0a0db8

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v12, v3

    .line 74
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    if-eqz v12, :cond_8

    .line 77
    .line 78
    const v2, 0x7f0a0dbc

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    const v2, 0x7f0a0dc5

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v13, v3

    .line 97
    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    .line 98
    .line 99
    if-eqz v13, :cond_8

    .line 100
    .line 101
    const v2, 0x7f0a0e5f

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    const v2, 0x7f0a1011

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v14, v3

    .line 120
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 121
    .line 122
    if-eqz v14, :cond_8

    .line 123
    .line 124
    const v2, 0x7f0a1012

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v15, v3

    .line 132
    check-cast v15, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    if-eqz v15, :cond_8

    .line 135
    .line 136
    const v2, 0x7f0a1016

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object/from16 v16, v3

    .line 144
    .line 145
    check-cast v16, Landroidx/compose/ui/platform/ComposeView;

    .line 146
    .line 147
    if-eqz v16, :cond_8

    .line 148
    .line 149
    const v2, 0x7f0a10ba

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    check-cast v17, Lcom/google/android/material/button/MaterialButton;

    .line 159
    .line 160
    if-eqz v17, :cond_8

    .line 161
    .line 162
    const v2, 0x7f0a1439

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    if-eqz v18, :cond_8

    .line 170
    .line 171
    new-instance v7, Lwd1;

    .line 172
    .line 173
    move-object v8, v0

    .line 174
    check-cast v8, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-direct/range {v7 .. v18}, Lwd1;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iput-object v7, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 180
    .line 181
    invoke-virtual {v1, v8}, Lcom/penpencil/physicswallah/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, Lzuo;->a:Ljava/lang/String;

    .line 189
    .line 190
    const-string v2, "mode"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v0, Lcom/google/gson/Gson;

    .line 197
    .line 198
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "data"

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-class v3, Lcom/penpencil/network/response/QuestionId;

    .line 212
    .line 213
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/penpencil/network/response/QuestionId;

    .line 218
    .line 219
    iput-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 220
    .line 221
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 222
    .line 223
    iget-object v0, v0, Lwd1;->c:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 229
    .line 230
    iget-object v0, v0, Lwd1;->j:Lcom/google/android/material/button/MaterialButton;

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getText()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const v9, 0x7f060938

    .line 244
    .line 245
    .line 246
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 247
    .line 248
    if-eqz v0, :cond_0

    .line 249
    .line 250
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 251
    .line 252
    iget-object v0, v0, Lwd1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Leop;->a:Leop;

    .line 258
    .line 259
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 260
    .line 261
    iget-object v2, v2, Lwd1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Leop;->D(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 270
    .line 271
    iget-object v0, v0, Lwd1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 272
    .line 273
    new-instance v10, Lcom/penpencil/core/ui/model/MathEquationModel;

    .line 274
    .line 275
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/penpencil/network/response/QuestionId;->getText()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    sget-object v15, Lq7w0;->G:La1f1;

    .line 286
    .line 287
    new-instance v16, Lutb;

    .line 288
    .line 289
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x1

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/core/ui/model/MathEquationModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Float;ILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v10}, Lh3o;->k(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/core/ui/model/MathEquationModel;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_0
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 305
    .line 306
    iget-object v0, v0, Lwd1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 307
    .line 308
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :goto_0
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 312
    .line 313
    iget-object v0, v0, Lwd1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 314
    .line 315
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->layout(IIII)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getImageId()Lcom/penpencil/network/response/Image;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_1

    .line 325
    .line 326
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 327
    .line 328
    iget-object v0, v0, Lwd1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v3, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionId;->getImageId()Lcom/penpencil/network/response/Image;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v3, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionId;->getImageId()Lcom/penpencil/network/response/Image;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 381
    .line 382
    iget-object v2, v2, Lwd1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_1
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 389
    .line 390
    iget-object v0, v0, Lwd1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 391
    .line 392
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :goto_1
    new-instance v0, Lvot;

    .line 396
    .line 397
    const v2, 0x7f080aec

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v2, v0, Lvot;->a:Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 410
    .line 411
    iget-object v2, v2, Lwd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 417
    .line 418
    iget-object v0, v0, Lwd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 419
    .line 420
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 421
    .line 422
    const/4 v3, 0x1

    .line 423
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 427
    .line 428
    .line 429
    const-string v0, "QA Mode"

    .line 430
    .line 431
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_3

    .line 436
    .line 437
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 438
    .line 439
    iget-object v0, v0, Lwd1;->h:Landroid/widget/LinearLayout;

    .line 440
    .line 441
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 445
    .line 446
    iget-object v0, v0, Lwd1;->k:Landroid/view/View;

    .line 447
    .line 448
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getType()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v2, "Single"

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_2

    .line 464
    .line 465
    new-instance v0, Lcom/penpencil/unknown/bookmark/c;

    .line 466
    .line 467
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/penpencil/network/response/QuestionId;->getOptions()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string v4, ""

    .line 474
    .line 475
    const-string v5, ""

    .line 476
    .line 477
    move-object/from16 v3, p0

    .line 478
    .line 479
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/unknown/bookmark/c;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/penpencil/unknown/bookmark/c$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 483
    .line 484
    iget-object v2, v2, Lwd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 485
    .line 486
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 487
    .line 488
    .line 489
    :cond_2
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getType()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v2, "Multiple"

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_3

    .line 502
    .line 503
    new-instance v4, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v5, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lcom/penpencil/unknown/bookmark/b;

    .line 514
    .line 515
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/penpencil/network/response/QuestionId;->getOptions()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v3, p0

    .line 522
    .line 523
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/unknown/bookmark/b;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/penpencil/unknown/bookmark/b$a;Ljava/util/List;Ljava/util/List;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 527
    .line 528
    iget-object v2, v2, Lwd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 531
    .line 532
    .line 533
    :cond_3
    const-string v0, "Review Mode"

    .line 534
    .line 535
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_7

    .line 540
    .line 541
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 542
    .line 543
    iget-object v0, v0, Lwd1;->k:Landroid/view/View;

    .line 544
    .line 545
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 549
    .line 550
    iget-object v0, v0, Lwd1;->h:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 556
    .line 557
    iget-object v0, v0, Lwd1;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 558
    .line 559
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->layout(IIII)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 563
    .line 564
    if-eqz v0, :cond_6

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_6

    .line 571
    .line 572
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_6

    .line 583
    .line 584
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_6

    .line 595
    .line 596
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lcom/penpencil/network/response/Solution;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/penpencil/network/response/Solution;->getText()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_4

    .line 613
    .line 614
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 615
    .line 616
    iget-object v0, v0, Lwd1;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 617
    .line 618
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Leop;->a:Leop;

    .line 622
    .line 623
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 624
    .line 625
    iget-object v2, v2, Lwd1;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v2}, Leop;->D(Landroid/view/View;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 634
    .line 635
    iget-object v0, v0, Lwd1;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 636
    .line 637
    new-instance v10, Lcom/penpencil/core/ui/model/MathEquationModel;

    .line 638
    .line 639
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 640
    .line 641
    invoke-virtual {v2}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Lcom/penpencil/network/response/Solution;

    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/penpencil/network/response/Solution;->getText()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    sget-object v15, Lq7w0;->G:La1f1;

    .line 660
    .line 661
    new-instance v16, Lutb;

    .line 662
    .line 663
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x1

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/core/ui/model/MathEquationModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Float;ILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Z)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v10}, Lh3o;->k(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/core/ui/model/MathEquationModel;)V

    .line 675
    .line 676
    .line 677
    goto :goto_2

    .line 678
    :cond_4
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 679
    .line 680
    iget-object v0, v0, Lwd1;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 681
    .line 682
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    :goto_2
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lcom/penpencil/network/response/Solution;

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/penpencil/network/response/Solution;->getImageId()Lcom/penpencil/network/response/Image;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_5

    .line 702
    .line 703
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 704
    .line 705
    iget-object v0, v0, Lwd1;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 706
    .line 707
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    iget-object v3, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 724
    .line 725
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Lcom/penpencil/network/response/Solution;

    .line 734
    .line 735
    invoke-virtual {v3}, Lcom/penpencil/network/response/Solution;->getImageId()Lcom/penpencil/network/response/Image;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    iget-object v3, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 747
    .line 748
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionId;->getSolutionDescription()Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lcom/penpencil/network/response/Solution;

    .line 757
    .line 758
    invoke-virtual {v3}, Lcom/penpencil/network/response/Solution;->getImageId()Lcom/penpencil/network/response/Image;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v0, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 778
    .line 779
    iget-object v2, v2, Lwd1;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 782
    .line 783
    .line 784
    goto :goto_3

    .line 785
    :cond_5
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 786
    .line 787
    iget-object v0, v0, Lwd1;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 788
    .line 789
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 790
    .line 791
    .line 792
    :cond_6
    :goto_3
    new-instance v0, Lec01;

    .line 793
    .line 794
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 795
    .line 796
    invoke-virtual {v2}, Lcom/penpencil/network/response/QuestionId;->getOptions()Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-object v3, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->q:Lcom/penpencil/network/response/QuestionId;

    .line 801
    .line 802
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionId;->getSolutions()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 807
    .line 808
    .line 809
    new-instance v4, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    iput-object v4, v0, Lec01;->a:Ljava/util/ArrayList;

    .line 815
    .line 816
    iput-object v1, v0, Lec01;->b:Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 822
    .line 823
    .line 824
    iput-object v3, v0, Lec01;->c:Ljava/util/List;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 827
    .line 828
    .line 829
    iget-object v2, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 830
    .line 831
    iget-object v2, v2, Lwd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 832
    .line 833
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 834
    .line 835
    .line 836
    :cond_7
    iget-object v0, v1, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->p:Lwd1;

    .line 837
    .line 838
    iget-object v0, v0, Lwd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 839
    .line 840
    new-instance v2, Lvtb;

    .line 841
    .line 842
    invoke-direct {v2, v1}, Lvtb;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v2, Ljava/lang/NullPointerException;

    .line 858
    .line 859
    const-string v3, "Missing required view with ID: "

    .line 860
    .line 861
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v2
.end method

.method public previousActivity(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
