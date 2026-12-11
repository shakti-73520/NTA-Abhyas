.class public final Lroy0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.comments.ReelCommentsBottomSheet$observeCommentFlow$1$2"
    f = "ReelCommentsBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/core/domain/actions/CommentUserAction;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpoy0;


# direct methods
.method public constructor <init>(Lpoy0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpoy0;",
            "Lhap<",
            "-",
            "Lroy0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lroy0$a;->b:Lpoy0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lroy0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lroy0$a;->b:Lpoy0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lroy0$a;-><init>(Lpoy0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lroy0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/domain/actions/CommentUserAction;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lroy0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroy0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lroy0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentDisLiked;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lroy0$a;->b:Lpoy0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentDisLiked;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentDisLiked;->getPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v3, Lpoy0;->p:I

    .line 25
    .line 26
    invoke-virtual {v3}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentDisLiked;->getCommentId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentDisLiked;->getPosition()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v1, v3, v2, v0}, Lcom/reels/ui/MicroLearningViewModel;->e(Ljava/lang/Integer;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentLiked;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentLiked;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentLiked;->getPosition()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v3, Lpoy0;->p:I

    .line 55
    .line 56
    invoke-virtual {v3}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentLiked;->getCommentId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentLiked;->getPosition()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v1, v2, v4, v0}, Lcom/reels/ui/MicroLearningViewModel;->e(Ljava/lang/Integer;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;->getParentPosition()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v3, Lpoy0;->p:I

    .line 84
    .line 85
    invoke-virtual {v3}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;->getCommentId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;->getParentPosition()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-instance v4, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;->getPosition()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v4, v1, v2, v0}, Lcom/reels/ui/MicroLearningViewModel;->e(Ljava/lang/Integer;Ljava/lang/String;ZI)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_2
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;->getParentPosition()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, v3, Lpoy0;->p:I

    .line 122
    .line 123
    invoke-virtual {v3}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;->getCommentId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;->getParentPosition()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v3, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;->getPosition()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v3, v1, v4, v0}, Lcom/reels/ui/MicroLearningViewModel;->e(Ljava/lang/Integer;Ljava/lang/String;ZI)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_3
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteComment;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 154
    .line 155
    .line 156
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteComment;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteComment;->getPositionToDelete()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, v3, Lpoy0;->p:I

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteComment;->getCommentId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteComment;->getPositionToDelete()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v3, p1, v0, v2}, Lpoy0;->E0(Lpoy0;Ljava/lang/String;IZ)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_4
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportComment;

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 182
    .line 183
    .line 184
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportComment;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportComment;->getPosition()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, v3, Lpoy0;->p:I

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportComment;->getCommentId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v3, p1}, Lpoy0;->F0(Lpoy0;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_5
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 206
    .line 207
    .line 208
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->getParentPosition()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iput p1, v3, Lpoy0;->p:I

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->getCommentId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->getPositionToDelete()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v3, p1, v0, v4}, Lpoy0;->E0(Lpoy0;Ljava/lang/String;IZ)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_6
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportReply;

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 234
    .line 235
    .line 236
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportReply;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportReply;->getParentPosition()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, v3, Lpoy0;->p:I

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportReply;->getCommentId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v3, p1}, Lpoy0;->F0(Lpoy0;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_7
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentUnSelected;

    .line 254
    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentUnSelected;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentUnSelected;->getPosition()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, v3, Lpoy0;->p:I

    .line 264
    .line 265
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_8
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyUnSelected;

    .line 271
    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyUnSelected;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyUnSelected;->getParentPosition()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput p1, v3, Lpoy0;->p:I

    .line 281
    .line 282
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_9
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;

    .line 288
    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 292
    .line 293
    .line 294
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;->getPosition()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iput p1, v3, Lpoy0;->p:I

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;->getParentId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyClicked;->getCommenterName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lq3c;

    .line 315
    .line 316
    iget-object v1, v1, Lq3c;->j:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    const-string v5, "containerReplyingTo"

    .line 319
    .line 320
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lryj;->f(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lq3c;

    .line 331
    .line 332
    iget-object v1, v1, Lq3c;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 333
    .line 334
    sget v5, Lkex0;->replying_to:I

    .line 335
    .line 336
    new-array v4, v4, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v0, v4, v2

    .line 339
    .line 340
    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lq3c;

    .line 352
    .line 353
    iget-object v0, v0, Lq3c;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 354
    .line 355
    const/16 v1, 0x21

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/view/View;->requestFocus(I)Z

    .line 358
    .line 359
    .line 360
    sget-object v0, Leop;->a:Leop;

    .line 361
    .line 362
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lq3c;

    .line 367
    .line 368
    iget-object v1, v1, Lq3c;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 369
    .line 370
    const-string v4, "etComment"

    .line 371
    .line 372
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const-string v0, "view"

    .line 379
    .line 380
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v4, "input_method"

    .line 388
    .line 389
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string v4, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 394
    .line 395
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lq3c;

    .line 408
    .line 409
    iget-object v0, v0, Lq3c;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 410
    .line 411
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_a
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;

    .line 417
    .line 418
    const/4 v2, 0x2

    .line 419
    if-eqz p1, :cond_d

    .line 420
    .line 421
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->getPosition()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    iput p1, v3, Lpoy0;->p:I

    .line 428
    .line 429
    invoke-virtual {v3}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-eqz p1, :cond_c

    .line 438
    .line 439
    sget-object v3, Lzx81;->a:Lzx81;

    .line 440
    .line 441
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const-string v4, "reel_id"

    .line 446
    .line 447
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-nez p1, :cond_b

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_b
    :goto_0
    move-object v6, p1

    .line 455
    goto :goto_2

    .line 456
    :cond_c
    :goto_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 457
    .line 458
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    goto :goto_0

    .line 463
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->getParentId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->getPage()I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->getLimit()I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const-string p1, "typeId"

    .line 479
    .line 480
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string p1, "parentId"

    .line 484
    .line 485
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    sget-object v0, Ltnt;->a:Lobs;

    .line 493
    .line 494
    sget-object v0, Lr8s;->b:Lr8s;

    .line 495
    .line 496
    new-instance v4, Lu4h0;

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    invoke-direct/range {v4 .. v10}, Lu4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Ljava/lang/String;IILhap;)V

    .line 500
    .line 501
    .line 502
    invoke-static {p1, v0, v1, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_d
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReportComment;

    .line 507
    .line 508
    if-eqz p1, :cond_e

    .line 509
    .line 510
    invoke-virtual {v3}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ReportComment;

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReportComment;->getCommentId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v0}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReportComment;->getMessage()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    const-string v4, "commentId"

    .line 528
    .line 529
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v4, "message"

    .line 533
    .line 534
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    sget-object v5, Ltnt;->a:Lobs;

    .line 542
    .line 543
    sget-object v5, Lr8s;->b:Lr8s;

    .line 544
    .line 545
    new-instance v6, Lb5h0;

    .line 546
    .line 547
    invoke-direct {v6, p1, v3, v0, v1}, Lb5h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v5, v1, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 551
    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_e
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ViewRepliesClicked;

    .line 555
    .line 556
    if-nez p1, :cond_10

    .line 557
    .line 558
    instance-of p1, v0, Lcom/penpencil/core/domain/actions/CommentUserAction$HideRepliesClicked;

    .line 559
    .line 560
    if-eqz p1, :cond_f

    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_f
    new-instance p1, Ltok0;

    .line 564
    .line 565
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw p1

    .line 569
    :cond_10
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object p1
.end method
