.class public final synthetic Lj5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj5c;->a:I

    iput-object p1, p0, Lj5c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj5c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj5c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 10
    .line 11
    sget v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->r0:I

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "pdfName"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "dirPath"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "pdfId"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, "pdfUrl"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v3, "pdfAction"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->j0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v3, "pdfTitle"

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->k0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, "videoSolution"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->m0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v3, "videoSolutionName"

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->n0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v3, "videoSolutionType"

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->o0:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "download_public_external"

    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->p0:Z

    .line 140
    .line 141
    new-instance v0, Lcom/penpencil/network/response/FileId;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/penpencil/network/response/FileId;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->t:Lcom/penpencil/network/response/FileId;

    .line 147
    .line 148
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/penpencil/network/response/FileId;->setBaseUrl(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->t:Lcom/penpencil/network/response/FileId;

    .line 154
    .line 155
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcom/penpencil/network/response/FileId;->set_id(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->t:Lcom/penpencil/network/response/FileId;

    .line 161
    .line 162
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->k0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/penpencil/network/response/FileId;->setName(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 168
    .line 169
    const-string v3, ".pdf"

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    array-length v4, v0

    .line 176
    const/4 v5, 0x1

    .line 177
    if-ne v4, v5, :cond_0

    .line 178
    .line 179
    iget-object v0, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->t:Lcom/penpencil/network/response/FileId;

    .line 180
    .line 181
    iget-object v4, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lcom/penpencil/network/response/FileId;->setName(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    array-length v4, v0

    .line 188
    const/4 v6, 0x2

    .line 189
    if-lt v4, v6, :cond_1

    .line 190
    .line 191
    aget-object v0, v0, v5

    .line 192
    .line 193
    iget-object v4, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->t:Lcom/penpencil/network/response/FileId;

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v4, v0}, Lcom/penpencil/network/response/FileId;->setKey(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->m0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v4, 0x8

    .line 220
    .line 221
    if-nez v0, :cond_2

    .line 222
    .line 223
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 224
    .line 225
    iget-object v0, v0, Lsd1;->g:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 231
    .line 232
    iget-object v0, v0, Lsd1;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 238
    .line 239
    iget-object v0, v0, Lsd1;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 240
    .line 241
    new-instance v5, Lifo0;

    .line 242
    .line 243
    invoke-direct {v5, v2}, Lifo0;-><init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 251
    .line 252
    iget-object v0, v0, Lsd1;->g:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 258
    .line 259
    iget-object v0, v0, Lsd1;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 265
    .line 266
    const-string v5, "_##_"

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_3

    .line 273
    .line 274
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    add-int/lit8 v5, v5, 0x4

    .line 281
    .line 282
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_3
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 287
    .line 288
    iget-object v5, v5, Lsd1;->l:Landroid/widget/TextView;

    .line 289
    .line 290
    const-string v6, ""

    .line 291
    .line 292
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 300
    .line 301
    iget-object v5, v5, Lsd1;->k:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->j0:Ljava/lang/String;

    .line 316
    .line 317
    const-string v3, "PRINT"

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 326
    .line 327
    iget-object v0, v0, Lsd1;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_4
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->j0:Ljava/lang/String;

    .line 334
    .line 335
    const-string v3, "OPEN"

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 344
    .line 345
    iget-object v0, v0, Lsd1;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 346
    .line 347
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v3, "/"

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v3, Ljava/io/File;

    .line 375
    .line 376
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->l0:Ljava/io/File;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const/4 v10, 0x0

    .line 386
    if-nez v0, :cond_7

    .line 387
    .line 388
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_6

    .line 395
    .line 396
    const v0, 0x7f140548

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v2}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_6
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 408
    .line 409
    iget-object v3, v0, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 410
    .line 411
    iget-object v4, v0, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v6, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v8, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v9, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-virtual/range {v2 .. v9}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->m1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->r:Landroid/widget/TextView;

    .line 426
    .line 427
    const v1, 0x7f140668

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :cond_7
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_8

    .line 442
    .line 443
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto :goto_3

    .line 456
    :cond_8
    move-object v0, v10

    .line 457
    :goto_3
    if-eqz v0, :cond_a

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    sget-object v5, Lv4u;->a:Lv4u;

    .line 464
    .line 465
    if-eq v3, v5, :cond_9

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v3, Lv4u;->d:Lv4u;

    .line 472
    .line 473
    if-ne v0, v3, :cond_a

    .line 474
    .line 475
    :cond_9
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v5, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->P:Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;

    .line 484
    .line 485
    invoke-virtual {v0, v3, v5}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 486
    .line 487
    .line 488
    :cond_a
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->l0:Ljava/io/File;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_b

    .line 495
    .line 496
    iget-boolean v0, v2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->E:Z

    .line 497
    .line 498
    if-nez v0, :cond_b

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    const v0, 0x7f1408b8

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 515
    .line 516
    .line 517
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 518
    .line 519
    iget-object v3, v0, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 520
    .line 521
    iget-object v4, v0, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 522
    .line 523
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v6, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->l0:Ljava/io/File;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    iget-object v8, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v9, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual/range {v2 .. v9}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->m1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->h1()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_c

    .line 546
    .line 547
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 548
    .line 549
    iget-object v3, v0, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 550
    .line 551
    iget-object v4, v0, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 552
    .line 553
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 554
    .line 555
    iget-object v6, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v8, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v9, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    invoke-virtual/range {v2 .. v9}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->m1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_c
    iget-object v3, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Z:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v4, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->X:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v5, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->W:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v6, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->Y:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v0, v2, Lcom/penpencil/physicswallah/activity/PDFActivity;->S:Lsd1;

    .line 574
    .line 575
    iget-object v7, v0, Lsd1;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 576
    .line 577
    iget-object v8, v0, Lsd1;->f:Landroid/widget/FrameLayout;

    .line 578
    .line 579
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;)V

    .line 580
    .line 581
    .line 582
    :goto_4
    return-object v10

    .line 583
    :pswitch_0
    check-cast v1, Lyvr;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const-string v0, "Core_DebugDataLocalRepositoryImpl isCrashSynced() : "

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
