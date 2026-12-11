.class public final synthetic Lklx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lplx0;


# direct methods
.method public synthetic constructor <init>(Lplx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklx0;->a:Lplx0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lklx0;->a:Lplx0;

    .line 4
    .line 5
    iget-object v2, v1, Lplx0;->f:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lxqx0;

    .line 12
    .line 13
    sget-object v4, Lk5k0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "requireContext(...)"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    sget v2, Licx0;->no_internet_connection_found:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v4, v3, Lxqx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 41
    .line 42
    iget-object v3, v3, Lxqx0;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/RatingBar;->getRating()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpg-float v4, v4, v5

    .line 51
    .line 52
    if-gez v4, :cond_1

    .line 53
    .line 54
    sget v2, Licx0;->no_rating_text:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    sget v2, Licx0;->please_select_a_tag:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v1, Lplx0;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "iterator(...)"

    .line 93
    .line 94
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "next(...)"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v1, Lplx0;->e:Ljava/lang/String;

    .line 115
    .line 116
    const-string v7, ","

    .line 117
    .line 118
    invoke-static {v6, v5, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v1, Lplx0;->e:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v4, v1, Lplx0;->e:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v5, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    const-string v6, "<this>"

    .line 130
    .line 131
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lny81;->b:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v5, 0x1

    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    iget-object v4, v1, Lplx0;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sub-int/2addr v7, v5

    .line 157
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string v7, "substring(...)"

    .line 162
    .line 163
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v1, Lplx0;->e:Ljava/lang/String;

    .line 167
    .line 168
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/4 v4, 0x2

    .line 173
    if-ge v2, v4, :cond_5

    .line 174
    .line 175
    iget-object v2, v1, Lplx0;->e:Ljava/lang/String;

    .line 176
    .line 177
    const-string v7, "Others"

    .line 178
    .line 179
    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    sget v2, Licx0;->please_enter_feedback_as_well:I

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v1, v2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-int/2addr v3, v5

    .line 222
    move v7, v6

    .line 223
    move v8, v7

    .line 224
    :goto_1
    if-gt v7, v3, :cond_b

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    move v9, v7

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move v9, v3

    .line 231
    :goto_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const/16 v10, 0x20

    .line 236
    .line 237
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-gtz v9, :cond_7

    .line 242
    .line 243
    move v9, v5

    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move v9, v6

    .line 246
    :goto_3
    if-nez v8, :cond_9

    .line 247
    .line 248
    if-nez v9, :cond_8

    .line 249
    .line 250
    move v8, v5

    .line 251
    goto :goto_1

    .line 252
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_9
    if-nez v9, :cond_a

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_b
    :goto_4
    invoke-static {v3, v5, v7, v2}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    iget-object v2, v1, Lplx0;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1}, Lo3k1;->getBinding()Li3k1;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lxqx0;

    .line 272
    .line 273
    invoke-virtual {v1}, Lplx0;->D0()Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    new-instance v9, Lcom/mentorship/domain/models/payloads/PostMentorPayload;

    .line 278
    .line 279
    iget-object v10, v1, Lplx0;->h:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    if-eqz v10, :cond_f

    .line 283
    .line 284
    iget-object v11, v1, Lplx0;->i:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v11, :cond_e

    .line 287
    .line 288
    iget-object v12, v1, Lplx0;->k:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v12, :cond_d

    .line 291
    .line 292
    iget-object v13, v1, Lplx0;->j:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v13, :cond_c

    .line 295
    .line 296
    iget-object v1, v3, Lxqx0;->g:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    float-to-int v14, v1

    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    invoke-direct/range {v9 .. v16}, Lcom/mentorship/domain/models/payloads/PostMentorPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string v1, "feedback"

    .line 312
    .line 313
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v5, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->e:Lq461;

    .line 317
    .line 318
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v2, Ltnt;->a:Lobs;

    .line 331
    .line 332
    sget-object v2, Lr8s;->b:Lr8s;

    .line 333
    .line 334
    new-instance v3, Lulx0;

    .line 335
    .line 336
    invoke-direct {v3, v5, v9, v6}, Lulx0;-><init>(Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;Lcom/mentorship/domain/models/payloads/PostMentorPayload;Lhap;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v2, v6, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_c
    const-string v1, "sessionId"

    .line 344
    .line 345
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v6

    .line 349
    :cond_d
    const-string v1, "mentorId"

    .line 350
    .line 351
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v6

    .line 355
    :cond_e
    const-string v1, "batchId"

    .line 356
    .line 357
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v6

    .line 361
    :cond_f
    const-string v1, "type"

    .line 362
    .line 363
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v6
.end method
