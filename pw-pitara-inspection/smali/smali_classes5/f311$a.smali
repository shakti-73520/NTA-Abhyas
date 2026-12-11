.class public final Lf311$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SaarthiClassExamDialog$setViewModelBindingData$8$1$1$1"
    f = "SaarthiClassExamDialog.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf311;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;",
            "Lhap<",
            "-",
            "Lf311$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf311$a;->c:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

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
    .locals 1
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
    new-instance p1, Lf311$a;

    .line 2
    .line 3
    iget-object v0, p0, Lf311$a;->c:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lf311$a;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lf311$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf311$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf311$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf311$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lf311$a;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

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
    iget-object p1, p0, Lf311$a;->c:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->g:Los00;

    .line 34
    .line 35
    iput-object p1, p0, Lf311$a;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 36
    .line 37
    iput v2, p0, Lf311$a;->b:I

    .line 38
    .line 39
    invoke-static {v1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_14

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 73
    .line 74
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 75
    .line 76
    const-string v3, "getCurrentList(...)"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v4, :cond_11

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lpn31;->setSelected(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v6, v6, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->u:Lp461;

    .line 110
    .line 111
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v6, v7

    .line 126
    :goto_2
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getExam()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v8, v7

    .line 148
    :goto_3
    invoke-static {v6, v8, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_b

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v6, v6, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->y:Lp461;

    .line 159
    .line 160
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getClasses()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move-object v8, v7

    .line 188
    :goto_4
    invoke-static {v6, v8, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v6, v6, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->z:Lp461;

    .line 199
    .line 200
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 205
    .line 206
    if-eqz v6, :cond_b

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getSaarthiId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move-object v8, v7

    .line 228
    :goto_5
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-ne v6, v2, :cond_b

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    if-eqz v4, :cond_9

    .line 237
    .line 238
    invoke-virtual {v4, v2}, Lpn31;->setSelected(Z)V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lwet;

    .line 246
    .line 247
    iget-object v5, v5, Lwet;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v6, v6, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 254
    .line 255
    iget-object v6, v6, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_a
    if-eqz v4, :cond_3

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Lpn31;->setSelected(Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v6, v6, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->v:Lp461;

    .line 278
    .line 279
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 284
    .line 285
    if-eqz v6, :cond_3

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_3

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getExam()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_3

    .line 298
    .line 299
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v6, :cond_3

    .line 306
    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-eqz v8, :cond_c

    .line 314
    .line 315
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getExam()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-eqz v8, :cond_c

    .line 320
    .line 321
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    move-object v8, v7

    .line 329
    :goto_6
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-ne v6, v2, :cond_3

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    iget-object v6, v6, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->y:Lp461;

    .line 340
    .line 341
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v4, :cond_d

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_d

    .line 354
    .line 355
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getClasses()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_d

    .line 360
    .line 361
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    move-object v8, v7

    .line 369
    :goto_7
    invoke-static {v6, v8, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_3

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget-object v6, v6, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->z:Lp461;

    .line 380
    .line 381
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 386
    .line 387
    if-eqz v6, :cond_3

    .line 388
    .line 389
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getSaarthiId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_3

    .line 394
    .line 395
    if-eqz v4, :cond_e

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-eqz v8, :cond_e

    .line 402
    .line 403
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    :cond_e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-ne v6, v2, :cond_3

    .line 412
    .line 413
    if-eqz p1, :cond_10

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->z0()V

    .line 416
    .line 417
    .line 418
    if-eqz v4, :cond_f

    .line 419
    .line 420
    invoke-virtual {v4, v2}, Lpn31;->setSelected(Z)V

    .line 421
    .line 422
    .line 423
    :cond_f
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lwet;

    .line 428
    .line 429
    iget-object v5, v5, Lwet;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iget-object v6, v6, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 436
    .line 437
    iget-object v6, v6, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_10
    if-eqz v4, :cond_3

    .line 449
    .line 450
    invoke-virtual {v4, v5}, Lpn31;->setSelected(Z)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_11
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lwet;

    .line 460
    .line 461
    iget-object p1, p1, Lwet;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 462
    .line 463
    new-instance v1, Lq211;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Lq211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 476
    .line 477
    iget-object p1, p1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 478
    .line 479
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast p1, Ljava/lang/Iterable;

    .line 483
    .line 484
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    :cond_12
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_13

    .line 498
    .line 499
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object v3, v2

    .line 504
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 505
    .line 506
    invoke-virtual {v3}, Lpn31;->getSelected()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_12

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_14

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {p1, v5}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->f(Z)V

    .line 527
    .line 528
    .line 529
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object p1
.end method
