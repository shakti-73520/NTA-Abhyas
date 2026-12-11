.class public Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ld9x0;->activity_analytics_manager_info_display:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "data"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 26
    .line 27
    sget p1, Lg7x0;->tv_RedirectUrls:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Lg7x0;->tv_mid:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lg7x0;->tv_cardType:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->d:Landroid/widget/TextView;

    .line 64
    .line 65
    sget p1, Lg7x0;->tv_acsUrlRequested:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    sget p1, Lg7x0;->tv_cardIssuer:I

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->f:Landroid/widget/TextView;

    .line 84
    .line 85
    sget p1, Lg7x0;->tv_appName:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->g:Landroid/widget/TextView;

    .line 94
    .line 95
    sget p1, Lg7x0;->tv_smsPermission:I

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->h:Landroid/widget/TextView;

    .line 104
    .line 105
    sget p1, Lg7x0;->tv_isSubmitted:I

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->i:Landroid/widget/TextView;

    .line 114
    .line 115
    sget p1, Lg7x0;->tv_acsUrl:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->j:Landroid/widget/TextView;

    .line 124
    .line 125
    sget p1, Lg7x0;->tv_isSMSRead:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->k:Landroid/widget/TextView;

    .line 134
    .line 135
    sget p1, Lg7x0;->tv_isAssistEnable:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->l:Landroid/widget/TextView;

    .line 144
    .line 145
    sget p1, Lg7x0;->tv_otp:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->m:Landroid/widget/TextView;

    .line 154
    .line 155
    sget p1, Lg7x0;->tv_acsUrlLoaded:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->n:Landroid/widget/TextView;

    .line 164
    .line 165
    sget p1, Lg7x0;->tv_sender:I

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->o:Landroid/widget/TextView;

    .line 174
    .line 175
    sget p1, Lg7x0;->tv_isAssistPopped:I

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->p:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 186
    .line 187
    if-eqz p1, :cond_0

    .line 188
    .line 189
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->a:Landroid/widget/TextView;

    .line 190
    .line 191
    const-string v1, "redirectUrls"

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->b:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 207
    .line 208
    const-string v1, "mid"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->c:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 224
    .line 225
    const-string v2, "cardType"

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->d:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 241
    .line 242
    const-string v2, "orderId"

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->e:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 258
    .line 259
    const-string v2, "acsUrlRequested"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->f:Landroid/widget/TextView;

    .line 273
    .line 274
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 275
    .line 276
    const-string v2, "cardIssuer"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->g:Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 292
    .line 293
    const-string v2, "appName"

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->h:Landroid/widget/TextView;

    .line 307
    .line 308
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 309
    .line 310
    const-string v2, "smsPermission"

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->i:Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 326
    .line 327
    const-string v2, "isSubmitted"

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->j:Landroid/widget/TextView;

    .line 341
    .line 342
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 343
    .line 344
    const-string v2, "acsUrl"

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->k:Landroid/widget/TextView;

    .line 358
    .line 359
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 360
    .line 361
    const-string v2, "isSMSRead"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->l:Landroid/widget/TextView;

    .line 375
    .line 376
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->m:Landroid/widget/TextView;

    .line 390
    .line 391
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 392
    .line 393
    const-string v1, "otp"

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->n:Landroid/widget/TextView;

    .line 407
    .line 408
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 409
    .line 410
    const-string v1, "acsUrlLoaded"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->o:Landroid/widget/TextView;

    .line 424
    .line 425
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 426
    .line 427
    const-string v1, "sender"

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->p:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->q:Ljava/util/HashMap;

    .line 443
    .line 444
    const-string v1, "isAssistPopped"

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    :cond_0
    return-void
.end method
