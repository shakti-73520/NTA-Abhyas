.class public final synthetic Lk4m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

.field public final synthetic b:Lgg10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;Lgg10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4m1;->a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

    iput-object p2, p0, Lk4m1;->b:Lgg10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lk4m1;->a:Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->g:Lsjj0;

    .line 4
    .line 5
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "requireContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget v0, Lwcx0;->no_internet_connection_found:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lk4m1;->b:Lgg10;

    .line 33
    .line 34
    iget-object v2, v1, Lgg10;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, ""

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    const-string v4, "NA"

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Lgg10;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v12, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v12, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v12, v4

    .line 78
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->w0()Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->c:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    check-cast v2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/RatingTag;->isSelected()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v6, 0xa

    .line 123
    .line 124
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/RatingTag;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    move-object v6, v4

    .line 154
    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_7

    .line 163
    .line 164
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 169
    .line 170
    if-nez v2, :cond_8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    :goto_3
    move-object v11, v2

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    :goto_4
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_3

    .line 180
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    :goto_6
    move-object v10, v4

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    const/4 v2, 0x0

    .line 189
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v4, v2

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :goto_7
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragmentArgs;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragmentArgs;->getOtherCoachId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_b

    .line 212
    .line 213
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragmentArgs;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragmentArgs;->getMentorId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v6, v0

    .line 224
    goto :goto_8

    .line 225
    :cond_b
    move-object v6, v3

    .line 226
    :goto_8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;->w0()Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_c

    .line 235
    .line 236
    move-object v7, v3

    .line 237
    goto :goto_9

    .line 238
    :cond_c
    move-object v7, v2

    .line 239
    :goto_9
    iget-object v1, v1, Lgg10;->e:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    float-to-int v1, v1

    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    new-instance v5, Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;

    .line 251
    .line 252
    const-string v9, "VideoSessionRating"

    .line 253
    .line 254
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const-string v1, "feedback"

    .line 261
    .line 262
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->d:Lq461;

    .line 266
    .line 267
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Ltnt;->a:Lobs;

    .line 280
    .line 281
    sget-object v2, Lr8s;->b:Lr8s;

    .line 282
    .line 283
    new-instance v4, Lqjo;

    .line 284
    .line 285
    invoke-direct {v4, v0, v5, v3}, Lqjo;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;Lhap;)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x2

    .line 289
    invoke-static {v1, v2, v3, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 290
    .line 291
    .line 292
    sget-object v0, Ls411;->a:Lot41;

    .line 293
    .line 294
    invoke-virtual {p1}, Lp3k1;->getBinding()Li3k1;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lgg10;

    .line 299
    .line 300
    iget-object p1, p1, Lgg10;->e:Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/widget/RatingBar;->getRating()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    float-to-int p1, p1

    .line 307
    sget-object v0, Ls411;->a:Lot41;

    .line 308
    .line 309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {v0, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    return-void
.end method
