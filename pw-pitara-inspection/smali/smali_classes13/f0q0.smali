.class public final Lf0q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.paymentFeedback.PaymentFeedBackScreenKt$PaymentFeedBack$3$1"
    f = "PaymentFeedBackScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/OrderDetailsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/order/utils/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/order/utils/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/util/List;Lcom/penpencil/order/utils/c;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkResponseData;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/OrderDetailsData;",
            ">;",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lf0q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf0q0;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 2
    .line 3
    iput-object p2, p0, Lf0q0;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lf0q0;->c:Lcom/penpencil/order/utils/c;

    .line 6
    .line 7
    iput-object p4, p0, Lf0q0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iput-object p5, p0, Lf0q0;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lf0q0;

    .line 2
    .line 3
    iget-object v4, p0, Lf0q0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v5, p0, Lf0q0;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lf0q0;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 8
    .line 9
    iget-object v2, p0, Lf0q0;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lf0q0;->c:Lcom/penpencil/order/utils/c;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lf0q0;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/util/List;Lcom/penpencil/order/utils/c;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lf0q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf0q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf0q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf0q0;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 7
    .line 8
    if-eqz p1, :cond_13

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lf0q0;->b:Ljava/util/List;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v1, :cond_13

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lf0q0;->c:Lcom/penpencil/order/utils/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v1, v1, Lcom/penpencil/order/utils/c$a;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    iget-object v4, p0, Lf0q0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    if-eqz v2, :cond_d

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    check-cast v5, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 91
    .line 92
    sget-object v7, Lme41;->p:Lihx;

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lme41;

    .line 109
    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSectionId()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget v10, v8, Lme41;->a:I

    .line 117
    .line 118
    if-ne v9, v10, :cond_5

    .line 119
    .line 120
    iget-object v8, v8, Lme41;->b:Lyik1;

    .line 121
    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v8, v3

    .line 130
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const v10, -0x3ed75cf

    .line 155
    .line 156
    .line 157
    if-eq v9, v10, :cond_b

    .line 158
    .line 159
    const v10, 0x470cce2e

    .line 160
    .line 161
    .line 162
    if-eq v9, v10, :cond_9

    .line 163
    .line 164
    const v10, 0x4e38fb95    # 7.7587386E8f

    .line 165
    .line 166
    .line 167
    if-eq v9, v10, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const-string v9, "SPECIAL_DISCOUNT_DEALS_VIEW"

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    sget-object v8, Lyik1;->d:Lyik1;

    .line 180
    .line 181
    invoke-virtual {v2, v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    const-string v9, "DOWNLOAD_SHARE_INVOICE_VIEW"

    .line 186
    .line 187
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_a

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    sget-object v8, Lyik1;->b:Lyik1;

    .line 195
    .line 196
    invoke-virtual {v2, v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_b
    const-string v9, "BTN_RECENT_PURCHASES"

    .line 201
    .line 202
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_c

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    sget-object v8, Lyik1;->c:Lyik1;

    .line 210
    .line 211
    invoke-virtual {v2, v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_d
    iget-object v0, p0, Lf0q0;->e:Lfti0;

    .line 219
    .line 220
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    sget-object v1, Lk7q0;->a:[Lk7q0;

    .line 227
    .line 228
    const-string v1, "success"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v5, "BTN_CONTINUE_LEARNING"

    .line 264
    .line 265
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_e

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_f
    move-object v0, v3

    .line 279
    :goto_3
    check-cast v0, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 280
    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    sget-object p1, Lyik1;->e:Lyik1;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/4 v0, 0x0

    .line 296
    :goto_4
    move-object v1, p1

    .line 297
    check-cast v1, Lq561;

    .line 298
    .line 299
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_12

    .line 304
    .line 305
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    add-int/lit8 v2, v0, 0x1

    .line 310
    .line 311
    if-ltz v0, :cond_11

    .line 312
    .line 313
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v1, v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 323
    .line 324
    .line 325
    move v0, v2

    .line 326
    goto :goto_4

    .line 327
    :cond_11
    invoke-static {}, Lvsj;->r()V

    .line 328
    .line 329
    .line 330
    throw v3

    .line 331
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1

    .line 334
    :cond_13
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p1
.end method
