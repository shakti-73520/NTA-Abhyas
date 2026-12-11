.class public final Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.GroupSessionMentorViewModel$getGroupsList$1$2"
    f = "GroupSessionMentorViewModel.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic c:Lcom/mentorship/domain/usecases/mentorside/GroupListParam;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/domain/usecases/mentorside/GroupListParam;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;",
            "Lcom/mentorship/domain/usecases/mentorside/GroupListParam;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->c:Lcom/mentorship/domain/usecases/mentorside/GroupListParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->c:Lcom/mentorship/domain/usecases/mentorside/GroupListParam;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;-><init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/domain/usecases/mentorside/GroupListParam;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->e:Z

    .line 28
    .line 29
    iget-object p1, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->a:Lxl20;

    .line 30
    .line 31
    iput v3, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Lxl20;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->c:Lcom/mentorship/domain/usecases/mentorside/GroupListParam;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/mentorside/GroupListParam;->getBatchId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/mentorside/GroupListParam;->getSearch()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/mentorside/GroupListParam;->getQueryMap()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, p0, v4, v5, v1}, Lcom/mentorship/data/MentorshipDataSourceImpl;->h(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_17

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v5, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->g:I

    .line 77
    .line 78
    iget-object v6, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 79
    .line 80
    if-ge v4, v5, :cond_3

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v4, v1

    .line 85
    :goto_1
    iput-boolean v4, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->e:Z

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v7}, Lvrf0;->b(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/16 v8, 0x10

    .line 102
    .line 103
    if-ge v7, v8, :cond_4

    .line 104
    .line 105
    move v7, v8

    .line 106
    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_2
    move-object v7, v4

    .line 116
    check-cast v7, Lq561;

    .line 117
    .line 118
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v10, v7

    .line 129
    check-cast v10, Lcom/mentorship/domain/models/GroupListModel;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/mentorship/domain/models/GroupListModel;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Lvrf0;->b(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-ge v4, v8, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v8, v4

    .line 153
    :goto_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object v8, v7

    .line 173
    check-cast v8, Lcom/mentorship/domain/models/GroupListModel;

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/mentorship/domain/models/GroupListModel;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v7, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :cond_8
    :goto_5
    move-object v8, v5

    .line 197
    check-cast v8, Lq561;

    .line 198
    .line 199
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_a

    .line 204
    .line 205
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v10, v8

    .line 210
    check-cast v10, Lcom/mentorship/domain/models/GroupListModel;

    .line 211
    .line 212
    invoke-virtual {v10}, Lcom/mentorship/domain/models/GroupListModel;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-nez v11, :cond_9

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/mentorship/domain/models/GroupListModel;->isSelected()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_8

    .line 227
    .line 228
    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_c

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object v8, v5

    .line 252
    check-cast v8, Lcom/mentorship/domain/models/GroupListModel;

    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/mentorship/domain/models/GroupListModel;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-nez v8, :cond_b

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    iget v0, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->f:I

    .line 269
    .line 270
    if-gt v0, v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 277
    .line 278
    .line 279
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    new-instance v4, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :cond_e
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_10

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lcom/mentorship/domain/models/GroupListModel;

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/mentorship/domain/models/GroupListModel;->getGroupName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget-object v9, p0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel$a;->d:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v8, v9, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_f

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_f
    const/4 v7, 0x0

    .line 329
    :goto_8
    if-eqz v7, :cond_e

    .line 330
    .line 331
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_10
    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    new-instance v5, Ljava/util/HashSet;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v7, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_12

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    move-object v9, v8

    .line 367
    check-cast v9, Lcom/mentorship/domain/models/GroupListModel;

    .line 368
    .line 369
    invoke-virtual {v9}, Lcom/mentorship/domain/models/GroupListModel;->getId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_11

    .line 378
    .line 379
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_12
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->isSelectAllChecked()Lfti0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_16

    .line 399
    .line 400
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-eqz v4, :cond_13

    .line 405
    .line 406
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_13

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_13
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_14
    move-object v5, v4

    .line 418
    check-cast v5, Lq561;

    .line 419
    .line 420
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_15

    .line 425
    .line 426
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lcom/mentorship/domain/models/GroupListModel;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/mentorship/domain/models/GroupListModel;->isSelected()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_14

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_15
    :goto_a
    move v4, v3

    .line 440
    goto :goto_c

    .line 441
    :cond_16
    :goto_b
    move v4, v1

    .line 442
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v0, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget v0, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->f:I

    .line 450
    .line 451
    add-int/2addr v0, v3

    .line 452
    iput v0, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->f:I

    .line 453
    .line 454
    :cond_17
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 455
    .line 456
    if-eqz v0, :cond_18

    .line 457
    .line 458
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 459
    .line 460
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Laal;

    .line 465
    .line 466
    iput-boolean v1, v2, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->e:Z

    .line 467
    .line 468
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object p1
.end method
