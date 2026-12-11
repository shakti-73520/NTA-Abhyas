.class public final synthetic Luy01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laz01;

.field public final synthetic b:Lge10;


# direct methods
.method public synthetic constructor <init>(Laz01;Lge10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy01;->a:Laz01;

    iput-object p2, p0, Luy01;->b:Lge10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v1, p0, Luy01;->a:Laz01;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "type"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v6

    .line 18
    :goto_0
    if-eqz p1, :cond_13

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v2, -0x719136fb

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iget-object v4, p0, Luy01;->b:Lge10;

    .line 29
    .line 30
    if-eq v0, v2, :cond_11

    .line 31
    .line 32
    const v2, -0x7020b6cc

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const-string v5, "_"

    .line 37
    .line 38
    const-string v8, "Others"

    .line 39
    .line 40
    const-string v9, "Other"

    .line 41
    .line 42
    const-string v10, "Please select a valid issue"

    .line 43
    .line 44
    const-string v11, "others"

    .line 45
    .line 46
    if-eq v0, v2, :cond_b

    .line 47
    .line 48
    const v2, -0x7b79bcf

    .line 49
    .line 50
    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    const v2, 0x23a797

    .line 54
    .line 55
    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string v0, "LIKE"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    const-string p1, "1"

    .line 71
    .line 72
    invoke-virtual {v1, v4, p1, v0, v3}, Laz01;->w0(Lge10;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string v0, "REPORT_DOUBT"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_13

    .line 91
    .line 92
    sget-object v0, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "doubtId"

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_13

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    sget p1, Lzdx0;->error_response:I

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, p1}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-static {v1, v10}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    iget-object p1, v4, Lge10;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object p1, v4, Lge10;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_8

    .line 198
    .line 199
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    :cond_8
    sget p1, Lzdx0;->please_enter_feedback_as_well:I

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v5, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    new-instance v0, Lcz01;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-direct/range {v0 .. v5}, Lcz01;-><init>(Laz01;Ljava/lang/String;Ljava/lang/String;Lge10;Lhap;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v6, v6, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-virtual {v1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_13

    .line 247
    .line 248
    new-instance v0, Ldz01;

    .line 249
    .line 250
    invoke-direct {v0, v1, v6}, Ldz01;-><init>(Laz01;Lhap;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v6, v6, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    const-string v0, "REPORT"

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_c

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_c
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_d

    .line 276
    .line 277
    invoke-static {v1, v10}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_d
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v5, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v0, v4, Lge10;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_e
    iget-object v0, v4, Lge10;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    :goto_2
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_f

    .line 331
    .line 332
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_f

    .line 341
    .line 342
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_f

    .line 351
    .line 352
    invoke-virtual {v1}, Laz01;->x0()Ljava/util/HashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    :cond_f
    sget p1, Lzdx0;->please_enter_feedback_as_well:I

    .line 363
    .line 364
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {v1, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_10
    invoke-virtual {v1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_13

    .line 377
    .line 378
    new-instance v2, Lbz01;

    .line 379
    .line 380
    invoke-direct {v2, v1, p1, v4, v6}, Lbz01;-><init>(Laz01;Ljava/lang/String;Lge10;Lhap;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v6, v6, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_11
    const-string v0, "DISLIKE"

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_12

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_12
    const-string p1, "0"

    .line 397
    .line 398
    invoke-virtual {v1, v4, p1, v0, v3}, Laz01;->w0(Lge10;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    :cond_13
    :goto_3
    return-void
.end method
