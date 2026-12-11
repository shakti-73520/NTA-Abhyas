.class public final synthetic Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Lnc10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxncc/databinding/FragmentMockSubmitTestBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lnc10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$a;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lt8x0;->fragment_mock_submit_test:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lw6x0;->answers_sheet:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "Missing required view with ID: "

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    sget v1, Lw6x0;->answer_sheet_title_tv:I

    .line 32
    .line 33
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v7, v4

    .line 38
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    sget v1, Lw6x0;->answer_submitted_success_ll:I

    .line 43
    .line 44
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v8, v4

    .line 49
    check-cast v8, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    sget v1, Lw6x0;->btnDownloadAnswer:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v9, v4

    .line 60
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    sget v1, Lw6x0;->download_answer_container_ll:I

    .line 65
    .line 66
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v10, v4

    .line 71
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 72
    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    sget v1, Lw6x0;->file_size_exceeds_tv:I

    .line 76
    .line 77
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v11, v4

    .line 82
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    sget v1, Lw6x0;->late_submission_msg_tv:I

    .line 87
    .line 88
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v12, v4

    .line 93
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    if-eqz v12, :cond_3

    .line 96
    .line 97
    sget v1, Lw6x0;->max_file_size_hint_tv:I

    .line 98
    .line 99
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v13, v4

    .line 104
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    if-eqz v13, :cond_3

    .line 107
    .line 108
    sget v1, Lw6x0;->my_answer_sheet_title_tv:I

    .line 109
    .line 110
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v14, v4

    .line 115
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    .line 117
    if-eqz v14, :cond_3

    .line 118
    .line 119
    sget v1, Lw6x0;->submit_answer:I

    .line 120
    .line 121
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v15, v4

    .line 126
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 127
    .line 128
    if-eqz v15, :cond_3

    .line 129
    .line 130
    sget v1, Lw6x0;->upload_answer_msg_tv:I

    .line 131
    .line 132
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    if-eqz v16, :cond_3

    .line 141
    .line 142
    new-instance v19, Lyb4;

    .line 143
    .line 144
    move-object v6, v5

    .line 145
    move-object/from16 v4, v19

    .line 146
    .line 147
    invoke-direct/range {v4 .. v16}, Lyb4;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 148
    .line 149
    .line 150
    sget v1, Lw6x0;->back_btn_iv:I

    .line 151
    .line 152
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v20, v2

    .line 157
    .line 158
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 159
    .line 160
    if-eqz v20, :cond_4

    .line 161
    .line 162
    sget v1, Lw6x0;->batch_name_tv:I

    .line 163
    .line 164
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v21, v2

    .line 169
    .line 170
    check-cast v21, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v21, :cond_4

    .line 173
    .line 174
    move-object/from16 v18, v0

    .line 175
    .line 176
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    .line 178
    sget v1, Lw6x0;->marksDemo:I

    .line 179
    .line 180
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v23, v2

    .line 185
    .line 186
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    .line 188
    if-eqz v23, :cond_4

    .line 189
    .line 190
    sget v1, Lw6x0;->overlay_loading_api_mock:I

    .line 191
    .line 192
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v24, v2

    .line 197
    .line 198
    check-cast v24, Landroid/widget/FrameLayout;

    .line 199
    .line 200
    if-eqz v24, :cond_4

    .line 201
    .line 202
    sget v1, Lw6x0;->overlay_loading_status:I

    .line 203
    .line 204
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object/from16 v25, v2

    .line 209
    .line 210
    check-cast v25, Landroid/widget/FrameLayout;

    .line 211
    .line 212
    if-eqz v25, :cond_4

    .line 213
    .line 214
    sget v1, Lw6x0;->pdf_custom_toast:I

    .line 215
    .line 216
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    invoke-static {v2}, Lpsq;->a(Landroid/view/View;)Lpsq;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    sget v1, Lw6x0;->question_sheet:I

    .line 227
    .line 228
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    sget v1, Lw6x0;->quesSheetDownload:I

    .line 235
    .line 236
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 241
    .line 242
    if-eqz v4, :cond_2

    .line 243
    .line 244
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 245
    .line 246
    new-instance v1, Lziw0;

    .line 247
    .line 248
    invoke-direct {v1, v2, v4, v2}, Lziw0;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;)V

    .line 249
    .line 250
    .line 251
    sget v2, Lw6x0;->result_analysis_container:I

    .line 252
    .line 253
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_0

    .line 258
    .line 259
    sget v2, Lw6x0;->evaluation_complete_tv:I

    .line 260
    .line 261
    invoke-static {v2, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v8, v5

    .line 266
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 267
    .line 268
    if-eqz v8, :cond_1

    .line 269
    .line 270
    sget v2, Lw6x0;->evaluation_pending_tv:I

    .line 271
    .line 272
    invoke-static {v2, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    move-object v9, v5

    .line 277
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 278
    .line 279
    if-eqz v9, :cond_1

    .line 280
    .line 281
    sget v2, Lw6x0;->pre_submit_hint_tv:I

    .line 282
    .line 283
    invoke-static {v2, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object v10, v5

    .line 288
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    if-eqz v10, :cond_1

    .line 291
    .line 292
    sget v2, Lw6x0;->resultAnalysisButton:I

    .line 293
    .line 294
    invoke-static {v2, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object v11, v5

    .line 299
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 300
    .line 301
    if-eqz v11, :cond_1

    .line 302
    .line 303
    move-object v7, v4

    .line 304
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 305
    .line 306
    new-instance v6, Ly101;

    .line 307
    .line 308
    move-object v12, v7

    .line 309
    invoke-direct/range {v6 .. v12}, Ly101;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;)V

    .line 310
    .line 311
    .line 312
    sget v2, Lw6x0;->top_cv:I

    .line 313
    .line 314
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 319
    .line 320
    if-eqz v4, :cond_0

    .line 321
    .line 322
    new-instance v17, Lnc10;

    .line 323
    .line 324
    move-object/from16 v22, v18

    .line 325
    .line 326
    move-object/from16 v27, v1

    .line 327
    .line 328
    move-object/from16 v28, v6

    .line 329
    .line 330
    invoke-direct/range {v17 .. v28}, Lnc10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lyb4;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lpsq;Lziw0;Ly101;)V

    .line 331
    .line 332
    .line 333
    return-object v17

    .line 334
    :cond_0
    move v1, v2

    .line 335
    goto :goto_0

    .line 336
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Ljava/lang/NullPointerException;

    .line 345
    .line 346
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v1, Ljava/lang/NullPointerException;

    .line 363
    .line 364
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Ljava/lang/NullPointerException;

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Ljava/lang/NullPointerException;

    .line 399
    .line 400
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1
.end method
