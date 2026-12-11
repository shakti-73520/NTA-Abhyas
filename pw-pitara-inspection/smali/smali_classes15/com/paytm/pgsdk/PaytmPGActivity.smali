.class public Lcom/paytm/pgsdk/PaytmPGActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcok1;
.implements Lvh4;


# static fields
.field public static final synthetic n:I


# instance fields
.field public volatile a:Landroid/widget/FrameLayout;

.field public volatile b:Landroid/widget/ProgressBar;

.field public volatile c:Lcom/paytm/pgsdk/PaytmWebView;

.field public volatile d:Landroid/widget/LinearLayout;

.field public volatile e:Landroid/os/Bundle;

.field public f:Landroid/app/AlertDialog;

.field public g:Z

.field public h:Leasypay/appinvoke/manager/PaytmAssist;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field public l:Lfcq0;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-class p1, Licq0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    monitor-exit p1

    .line 5
    return-void
.end method

.method public final declared-synchronized J0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Licq0;->a()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    sget v1, Lxex0;->CancelDialogeTheme:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Cancel Transaction"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    .line 17
    const-string v1, "Are you sure you want to cancel transaction"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    const-string v1, "Yes"

    .line 23
    .line 24
    new-instance v2, Lcom/paytm/pgsdk/PaytmPGActivity$b;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    const-string v1, "No"

    .line 33
    .line 34
    new-instance v2, Lcom/paytm/pgsdk/PaytmPGActivity$c;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/paytm/pgsdk/PaytmPGActivity$c;-><init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->f:Landroid/app/AlertDialog;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public final declared-synchronized K0()Z
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "HIDE_HEADER"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "SEND_ALL_CHECKSUM_RESPONSE_PARAMETERS_TO_PG_SERVER"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "mid"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "orderId"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "IS_ENABLE_ASSIST"

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput-boolean v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->m:Z

    .line 66
    .line 67
    invoke-static {}, Licq0;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :catch_0
    move-exception v1

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    :goto_0
    invoke-static {}, Licq0;->a()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Licq0;->a()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v5, -0x2

    .line 107
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    const/16 v6, 0xd

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const-string v7, "Please wait"

    .line 131
    .line 132
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v3, v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget v8, Ls0x0;->dimen_24sp:I

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v3, v0, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    const/high16 v7, -0x1000000

    .line 156
    .line 157
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget v10, Ls0x0;->dimen_7dp:I

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget v10, Ls0x0;->dimen_10dp:I

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 188
    .line 189
    const/16 v9, 0x11

    .line 190
    .line 191
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 192
    .line 193
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    const-string v10, "Loading..."

    .line 202
    .line 203
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    const v10, -0x777778

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget v11, Ls0x0;->dimen_18sp:I

    .line 217
    .line 218
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v8, v0, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    invoke-direct {v10, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 231
    .line 232
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 236
    .line 237
    .line 238
    iget-object v9, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 254
    .line 255
    invoke-direct {v8, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 262
    .line 263
    .line 264
    const-string v8, "#bdbdbd"

    .line 265
    .line 266
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 271
    .line 272
    .line 273
    new-instance v8, Landroid/widget/Button;

    .line 274
    .line 275
    const v9, 0x1010049

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-direct {v8, p0, v10, v9}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 283
    .line 284
    invoke-direct {v9, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    const/16 v11, 0xf

    .line 288
    .line 289
    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 301
    .line 302
    const/high16 v12, 0x40a00000    # 5.0f

    .line 303
    .line 304
    mul-float/2addr v11, v12

    .line 305
    float-to-int v11, v11

    .line 306
    iput v11, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 307
    .line 308
    new-instance v11, Lcom/paytm/pgsdk/PaytmPGActivity$a;

    .line 309
    .line 310
    invoke-direct {v11, p0}, Lcom/paytm/pgsdk/PaytmPGActivity$a;-><init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    const-string v9, "Cancel"

    .line 320
    .line 321
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 330
    .line 331
    invoke-direct {v11, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    .line 342
    .line 343
    const-string v7, "Paytm Payments"

    .line 344
    .line 345
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    new-instance v7, Landroid/widget/RelativeLayout;

    .line 355
    .line 356
    invoke-direct {v7, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 360
    .line 361
    invoke-direct {v8, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    const/4 v11, 0x3

    .line 369
    invoke-virtual {v8, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 376
    .line 377
    .line 378
    new-instance v8, Lcom/paytm/pgsdk/PaytmWebView;

    .line 379
    .line 380
    invoke-direct {v8, p0}, Lcom/paytm/pgsdk/PaytmWebView;-><init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V

    .line 381
    .line 382
    .line 383
    iput-object v8, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 384
    .line 385
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    iput-object v8, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->h:Leasypay/appinvoke/manager/PaytmAssist;

    .line 390
    .line 391
    new-instance v8, Landroid/widget/FrameLayout;

    .line 392
    .line 393
    invoke-direct {v8, p0, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 394
    .line 395
    .line 396
    iput-object v8, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->a:Landroid/widget/FrameLayout;

    .line 397
    .line 398
    iget-object v8, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 399
    .line 400
    const/16 v9, 0x8

    .line 401
    .line 402
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 406
    .line 407
    invoke-direct {v8, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 408
    .line 409
    .line 410
    iget-object v11, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 411
    .line 412
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    new-instance v8, Landroid/widget/ProgressBar;

    .line 416
    .line 417
    const v11, 0x1010079

    .line 418
    .line 419
    .line 420
    invoke-direct {v8, p0, v10, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 421
    .line 422
    .line 423
    iput-object v8, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->b:Landroid/widget/ProgressBar;

    .line 424
    .line 425
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 426
    .line 427
    invoke-direct {v8, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 431
    .line 432
    .line 433
    iget-object v6, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->b:Landroid/widget/ProgressBar;

    .line 434
    .line 435
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 439
    .line 440
    invoke-direct {v6, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 441
    .line 442
    .line 443
    const/16 v4, 0xc

    .line 444
    .line 445
    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 446
    .line 447
    .line 448
    iget-object v4, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->a:Landroid/widget/FrameLayout;

    .line 449
    .line 450
    const/16 v5, 0x65

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 453
    .line 454
    .line 455
    iget-object v4, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->a:Landroid/widget/FrameLayout;

    .line 456
    .line 457
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 461
    .line 462
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    iget-object v4, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 466
    .line 467
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->a:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    iget-boolean v4, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->g:Z

    .line 482
    .line 483
    if-eqz v4, :cond_1

    .line 484
    .line 485
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/paytm/pgsdk/PaytmPGActivity;->M0()V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Licq0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 495
    .line 496
    .line 497
    monitor-exit p0

    .line 498
    return v2

    .line 499
    :goto_1
    :try_start_1
    invoke-static {}, Lib3;->a()Lib3;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v2, v3}, Lib3;->b(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Licq0;->a()V

    .line 511
    .line 512
    .line 513
    invoke-static {v1}, Licq0;->d(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    .line 515
    .line 516
    monitor-exit p0

    .line 517
    return v0

    .line 518
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 519
    throw v0
.end method

.method public final L0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "\\d{6}"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "OTP found: "

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    return-object v0

    .line 69
    :cond_1
    const-string p1, "Message received is either null or empty"

    .line 70
    .line 71
    invoke-static {p0, p1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-class p1, Licq0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    monitor-exit p1

    .line 5
    return-void
.end method

.method public final M0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->h:Leasypay/appinvoke/manager/PaytmAssist;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->m:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->m:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->a:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->i:Ljava/lang/String;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v1 .. v9}, Leasypay/appinvoke/manager/PaytmAssist;->startConfigAssist(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/webkit/WebView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/paytm/pgsdk/PaytmWebView;->setWebCLientCallBacks()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lcom/paytm/pgsdk/PaytmPGActivity;->h:Leasypay/appinvoke/manager/PaytmAssist;

    .line 58
    .line 59
    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->startAssist()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v2, p0

    .line 64
    :goto_0
    iget-object v0, v2, Lcom/paytm/pgsdk/PaytmPGActivity;->h:Leasypay/appinvoke/manager/PaytmAssist;

    .line 65
    .line 66
    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v2, Lcom/paytm/pgsdk/PaytmPGActivity;->k:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-class v0, Licq0;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    monitor-exit v0

    .line 78
    iget-object v0, v2, Lcom/paytm/pgsdk/PaytmPGActivity;->k:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->addAssistWebClientListener(Lcok1;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {}, Licq0;->a()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final declared-synchronized N0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Licq0;->a()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Parameters"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Parameters"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->e:Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->e:Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->e:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 58
    .line 59
    const/16 v1, 0x79

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 65
    .line 66
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->e:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {v1}, Licq0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 88
    .line 89
    const/16 v1, 0x82

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->requestFocus(I)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lgcq0;->b()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lgcq0;->b()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x69

    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "javascript:window.upiIntent.intentAppClosed("

    .line 10
    .line 11
    const-string p3, ");"

    .line 12
    .line 13
    invoke-static {p2, p1, p3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class p1, Licq0;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    monitor-exit p1

    .line 26
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/paytm/pgsdk/PaytmPGActivity;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lgcq0;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->m:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string p1, "android.permission.RECEIVE_SMS"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string p1, "android.permission.READ_SMS"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Lfcq0;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lfcq0;-><init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->l:Lfcq0;

    .line 59
    .line 60
    new-instance p1, Landroid/content/IntentFilter;

    .line 61
    .line 62
    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->l:Lfcq0;

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/paytm/pgsdk/PaytmPGActivity;->K0()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/paytm/pgsdk/PaytmPGActivity;->N0()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lgcq0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_1
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public final declared-synchronized onDestroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->l:Lfcq0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lgcq0;->c()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhcq0;->a:Lhcq0;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->h:Leasypay/appinvoke/manager/PaytmAssist;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Leasypay/appinvoke/manager/PaytmAssist;->removeAssist()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    :try_start_1
    invoke-static {}, Lib3;->a()Lib3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lib3;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lgcq0;->a()Lgcq0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lgcq0;->c()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Licq0;->a()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Licq0;->d(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lib3;->b:Lib3;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    sput-object v0, Lib3;->b:Lib3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v0
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->d:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    new-instance v0, Ldcq0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ldcq0;-><init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity;->c:Lcom/paytm/pgsdk/PaytmWebView;

    .line 39
    .line 40
    new-instance v0, Lecq0;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lecq0;-><init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    const-class p1, Licq0;

    .line 49
    .line 50
    monitor-enter p1

    .line 51
    monitor-exit p1

    .line 52
    return-void
.end method

.method public final r0(Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    const-class p1, Licq0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    monitor-exit p1

    .line 5
    return-void
.end method
