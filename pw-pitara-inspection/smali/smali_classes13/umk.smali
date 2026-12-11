.class public final Lumk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/community/models/CommentReplyActionClicks;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

.field public final synthetic e:I

.field public final synthetic f:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public constructor <init>(Lkqp;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;ILcom/community/presentation/CommunityViewState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/community/ui/comment/CommunityPostCommentPageArgs;",
            "I",
            "Lcom/community/presentation/CommunityViewState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lumk;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lumk;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lumk;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lumk;->d:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 11
    .line 12
    iput p5, p0, Lumk;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lumk;->f:Lcom/community/presentation/CommunityViewState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/community/models/CommentReplyActionClicks;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, v2, Lcom/community/models/CommentReplyActionClicks$DeleteComment;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget v5, p0, Lumk;->e:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ldnk;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v1, p0, Lumk;->b:Lcti0;

    .line 20
    .line 21
    iget-object v3, p0, Lumk;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lumk;->d:Lcom/community/ui/comment/CommunityPostCommentPageArgs;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Ldnk;-><init>(Lcti0;Lcom/community/models/CommentReplyActionClicks;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostCommentPageArgs;ILhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    iget-object v1, p0, Lumk;->a:Lkqp;

    .line 30
    .line 31
    invoke-static {v1, v7, v7, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    instance-of v0, v2, Lcom/community/models/CommentReplyActionClicks$EditComment;

    .line 37
    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    check-cast v2, Lcom/community/models/CommentReplyActionClicks$EditComment;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "state"

    .line 46
    .line 47
    iget-object v0, p0, Lumk;->f:Lcom/community/presentation/CommunityViewState;

    .line 48
    .line 49
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/community/models/CommentReplyActionClicks$EditComment;->getComment()Lcom/community/ui/comment/CommunityCommentReply;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityCommentReply;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    move-object v1, p1

    .line 65
    check-cast v1, Lq561;

    .line 66
    .line 67
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/community/ui/posts/PostAttachment;

    .line 78
    .line 79
    instance-of v3, v1, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getAudioUrl()Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getAudioModeSelected()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v3, "paused"

    .line 110
    .line 111
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    instance-of v3, v1, Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getDocumentUrl()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getEditFileId()Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getDocumentName()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getDocumentSize()Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getFileSize()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    instance-of v3, v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    .line 171
    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo;->getPostVideoImage()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 189
    .line 190
    if-eqz v4, :cond_3

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    move-object v4, v7

    .line 204
    :goto_1
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getEditFileId()Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo;->getPostVideoImage()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 220
    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    move-object v1, v7

    .line 229
    :goto_2
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_5
    if-nez v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    new-instance p1, Ltok0;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_7
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getComment()Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v2}, Lcom/community/models/CommentReplyActionClicks$EditComment;->getComment()Lcom/community/ui/comment/CommunityCommentReply;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentMessage()Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->isEditComment()Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->isTextComment()Lfti0;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v2}, Lcom/community/models/CommentReplyActionClicks$EditComment;->getComment()Lcom/community/ui/comment/CommunityCommentReply;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentReply;->getCommentMessage()Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/CharSequence;

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    if-eqz v3, :cond_9

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_8

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    const/4 v3, 0x0

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    :goto_3
    move v3, v4

    .line 316
    :goto_4
    xor-int/2addr v3, v4

    .line 317
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getEditCommentPosition()Lfti0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getEditCommentId()Lfti0;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {v2}, Lcom/community/models/CommentReplyActionClicks$EditComment;->getComment()Lcom/community/ui/comment/CommunityCommentReply;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentReply;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->isReply()Lfti0;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getFromReplyPage()Lfti0;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :cond_a
    new-instance p1, Ltok0;

    .line 368
    .line 369
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw p1
.end method
