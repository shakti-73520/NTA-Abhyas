.class public final Lgdt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.widgetComposable.PowerBatchWidgetKt$PowerBatchWidgetSection$3$1$1$1"
    f = "PowerBatchWidget.kt"
    l = {
        0x163,
        0x165
    }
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/batchlisting/b;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/batchlisting/b;

.field public final synthetic i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Lhap<",
            "-",
            "Lgdt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgdt0;->h:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lgdt0;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lgdt0;

    .line 2
    .line 3
    iget-object v0, p0, Lgdt0;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lgdt0;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgdt0;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lgdt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgdt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgdt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgdt0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lgdt0;->i:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lgdt0;->h:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lgdt0;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lgdt0;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lgdt0;->d:[Lkotlin/Pair;

    .line 22
    .line 23
    iget-object v4, p0, Lgdt0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lgdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 26
    .line 27
    iget-object v6, p0, Lgdt0;->a:[Lkotlin/Pair;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v1, p0, Lgdt0;->f:I

    .line 43
    .line 44
    iget-object v5, p0, Lgdt0;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lgdt0;->d:[Lkotlin/Pair;

    .line 47
    .line 48
    iget-object v7, p0, Lgdt0;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Lgdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 51
    .line 52
    iget-object v9, p0, Lgdt0;->a:[Lkotlin/Pair;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v11, v8

    .line 58
    move-object v8, v5

    .line 59
    move-object v5, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v6

    .line 62
    move-object v6, v11

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0xb

    .line 68
    .line 69
    new-array v6, p1, [Lkotlin/Pair;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v7, "product_id"

    .line 78
    .line 79
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    aput-object v1, v6, p1

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v7, "product_name"

    .line 92
    .line 93
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aput-object v1, v6, v5

    .line 97
    .line 98
    new-instance p1, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v1, "page_name"

    .line 101
    .line 102
    const-string v7, "batch_listing_page"

    .line 103
    .line 104
    invoke-direct {p1, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aput-object p1, v6, v4

    .line 108
    .line 109
    new-instance p1, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v1, "product_type"

    .line 112
    .line 113
    const-string v7, "batch"

    .line 114
    .line 115
    invoke-direct {p1, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    aput-object p1, v6, v1

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v7, "user_id"

    .line 128
    .line 129
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x4

    .line 133
    aput-object v1, v6, p1

    .line 134
    .line 135
    sget-object p1, Lnir;->a:Lnir;

    .line 136
    .line 137
    iput-object v6, p0, Lgdt0;->a:[Lkotlin/Pair;

    .line 138
    .line 139
    iput-object v3, p0, Lgdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 140
    .line 141
    const-string v1, "small_group_product_card_clicked"

    .line 142
    .line 143
    iput-object v1, p0, Lgdt0;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v6, p0, Lgdt0;->d:[Lkotlin/Pair;

    .line 146
    .line 147
    const-string v7, "user_name"

    .line 148
    .line 149
    iput-object v7, p0, Lgdt0;->e:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v8, 0x5

    .line 152
    iput v8, p0, Lgdt0;->f:I

    .line 153
    .line 154
    iput v5, p0, Lgdt0;->g:I

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lnir;->n(Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object v5, v7

    .line 164
    move-object v7, v1

    .line 165
    move v1, v8

    .line 166
    move-object v8, v5

    .line 167
    move-object v5, v3

    .line 168
    move-object v9, v6

    .line 169
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v10, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {v10, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v10, v9, v1

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v1, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v3, "cohort_id"

    .line 189
    .line 190
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x6

    .line 194
    aput-object v1, v6, p1

    .line 195
    .line 196
    sget-object p1, Lnir;->a:Lnir;

    .line 197
    .line 198
    iput-object v6, p0, Lgdt0;->a:[Lkotlin/Pair;

    .line 199
    .line 200
    iput-object v5, p0, Lgdt0;->b:Lcom/penpencil/batchlisting/b;

    .line 201
    .line 202
    iput-object v7, p0, Lgdt0;->c:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v6, p0, Lgdt0;->d:[Lkotlin/Pair;

    .line 205
    .line 206
    const-string v1, "user_segment"

    .line 207
    .line 208
    iput-object v1, p0, Lgdt0;->e:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v3, 0x7

    .line 211
    iput v3, p0, Lgdt0;->f:I

    .line 212
    .line 213
    iput v4, p0, Lgdt0;->g:I

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lnir;->o(Llap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v0, :cond_4

    .line 220
    .line 221
    :goto_1
    return-object v0

    .line 222
    :cond_4
    move v0, v3

    .line 223
    move-object v3, v6

    .line 224
    move-object v4, v7

    .line 225
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v7, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aput-object v7, v3, v0

    .line 237
    .line 238
    new-instance p1, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v0, "is_logged_in"

    .line 241
    .line 242
    const-string v1, "true"

    .line 243
    .line 244
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/16 v0, 0x8

    .line 248
    .line 249
    aput-object p1, v6, v0

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v0, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v1, "cta_text"

    .line 266
    .line 267
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/16 p1, 0x9

    .line 271
    .line 272
    aput-object v0, v6, p1

    .line 273
    .line 274
    new-instance p1, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v0, "cta_type"

    .line 277
    .line 278
    const-string v1, "button"

    .line 279
    .line 280
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v0, 0xa

    .line 284
    .line 285
    aput-object p1, v6, v0

    .line 286
    .line 287
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 292
    .line 293
    invoke-direct {v0, v4, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1
.end method
