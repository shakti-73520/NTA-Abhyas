.class public final synthetic Lqsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwsb;


# direct methods
.method public synthetic constructor <init>(Lwsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsb;->a:Lwsb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/network/response/QuestionBookmarkResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lqsb;->a:Lwsb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lez6;->hideProgress()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwsb;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, v0, Lwsb;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lwsb;->j:La910;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, La910;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lwsb;->j:La910;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, La910;->f:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lwsb;->j:La910;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkResponse;->getSuccess()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkResponse;->getData()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    iget-object p1, v0, Lwsb;->j:La910;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, La910;->c:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lwsb;->j:La910;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, La910;->f:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lwsb;->j:La910;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x1

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    iget-object v1, v0, Lwsb;->j:La910;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, La910;->c:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lwsb;->j:La910;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, La910;->f:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lwsb;->j:La910;

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lorb;

    .line 136
    .line 137
    iget-object v2, v0, Lez6;->h:Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkResponse;->getData()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v1, v2, p1, v0, v0}, Lorb;-><init>(Landroid/app/Activity;Ljava/util/List;Lorb$b;Lorb$a;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Lwsb;->j:La910;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 154
    .line 155
    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Lwsb;->j:La910;

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkResponse;->getData()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    move v7, v4

    .line 191
    :goto_0
    if-ge v7, v5, :cond_4

    .line 192
    .line 193
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lcom/penpencil/network/response/QuestionBookmarkData;

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v8, :cond_3

    .line 204
    .line 205
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lcom/penpencil/network/response/QuestionBookmarkData;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8}, Lcom/penpencil/network/response/QuestionId;->getChapterId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_3

    .line 224
    .line 225
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_5

    .line 240
    .line 241
    iget-object p1, v0, Lwsb;->j:La910;

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, La910;->c:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v0, Lwsb;->j:La910;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, La910;->f:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, v0, Lwsb;->j:La910;

    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_5
    iget-object p1, v0, Lwsb;->j:La910;

    .line 273
    .line 274
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p1, La910;->c:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v0, Lwsb;->j:La910;

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, La910;->f:Landroid/widget/RelativeLayout;

    .line 288
    .line 289
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v0, Lwsb;->j:La910;

    .line 293
    .line 294
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Lorb;

    .line 303
    .line 304
    iget-object v1, v0, Lez6;->h:Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    invoke-direct {p1, v1, v2, v0, v0}, Lorb;-><init>(Landroid/app/Activity;Ljava/util/List;Lorb$b;Lorb$a;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lwsb;->j:La910;

    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v1, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 315
    .line 316
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 317
    .line 318
    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Lwsb;->j:La910;

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, La910;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p1
.end method
