.class public final Lmu8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logCrossSellItemDetailsShown$1"
    f = "BatchListingViewModel.kt"
    l = {
        0xc76,
        0xc7c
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
.field public a:Lcp8;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/batchlisting/b;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmu8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmu8;->g:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmu8;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmu8;->i:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 6
    .line 7
    iput-object p4, p0, Lmu8;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lmu8;->k:I

    .line 10
    .line 11
    iput-object p6, p0, Lmu8;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lmu8;->m:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lmu8;

    .line 2
    .line 3
    iget-object v6, p0, Lmu8;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lmu8;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmu8;->g:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lmu8;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmu8;->i:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 12
    .line 13
    iget-object v4, p0, Lmu8;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lmu8;->k:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lmu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lmu8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmu8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmu8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmu8;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lmu8;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lmu8;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lmu8;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lmu8;->a:Lcp8;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcir;->a:Lcir;

    .line 43
    .line 44
    iput v3, p0, Lmu8;->f:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move-object v1, p1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lmu8;->g:Lcom/penpencil/batchlisting/b;

    .line 57
    .line 58
    iget-object v4, p1, Lcom/penpencil/batchlisting/b;->D:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lcp8;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v6, Lnir;->a:Lnir;

    .line 76
    .line 77
    iput-object v5, p0, Lmu8;->a:Lcp8;

    .line 78
    .line 79
    iput-object v4, p0, Lmu8;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, p0, Lmu8;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, p0, Lmu8;->d:Ljava/lang/String;

    .line 84
    .line 85
    const-string v7, "batch_listing_page"

    .line 86
    .line 87
    iput-object v7, p0, Lmu8;->e:Ljava/lang/String;

    .line 88
    .line 89
    iput v2, p0, Lmu8;->f:I

    .line 90
    .line 91
    invoke-virtual {v6, p0}, Lnir;->c(Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v0, :cond_4

    .line 96
    .line 97
    :goto_1
    return-object v0

    .line 98
    :cond_4
    move-object v0, v2

    .line 99
    move-object v2, p1

    .line 100
    move-object p1, v0

    .line 101
    move-object v0, v7

    .line 102
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, p0, Lmu8;->i:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getTotal()Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 v6, 0x0

    .line 136
    :goto_3
    new-instance v10, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    iget v6, p0, Lmu8;->k:I

    .line 142
    .line 143
    add-int/2addr v6, v3

    .line 144
    new-instance v3, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v2, v0, p1}, Lcp8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, ""

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    sget-object v1, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v0

    .line 166
    :cond_6
    const-string v2, "session_id"

    .line 167
    .line 168
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lmu8;->h:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    sget-object v1, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v0

    .line 181
    :cond_7
    const-string v2, "product_type"

    .line 182
    .line 183
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    if-nez v7, :cond_8

    .line 187
    .line 188
    sget-object v1, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v0

    .line 194
    :cond_8
    const-string v1, "product_name"

    .line 195
    .line 196
    invoke-interface {p1, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    if-nez v8, :cond_9

    .line 200
    .line 201
    sget-object v1, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 204
    .line 205
    .line 206
    move-object v8, v0

    .line 207
    :cond_9
    const-string v1, "product_id"

    .line 208
    .line 209
    invoke-interface {p1, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lmu8;->j:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v1, :cond_a

    .line 215
    .line 216
    sget-object v2, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 219
    .line 220
    .line 221
    move-object v2, v0

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move-object v2, v1

    .line 224
    :goto_4
    const-string v4, "origin"

    .line 225
    .line 226
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string v2, "view_type"

    .line 230
    .line 231
    const-string v4, "bottom_sheet"

    .line 232
    .line 233
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    if-nez v9, :cond_b

    .line 237
    .line 238
    sget-object v2, Lzx81;->a:Lzx81;

    .line 239
    .line 240
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 241
    .line 242
    .line 243
    move-object v9, v0

    .line 244
    :cond_b
    const-string v2, "cross_sell_item_id"

    .line 245
    .line 246
    invoke-interface {p1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string v2, "cross_sell_item_amount"

    .line 250
    .line 251
    invoke-interface {p1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v2, "cross_sell_item_position"

    .line 255
    .line 256
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string v2, "is_store_item"

    .line 260
    .line 261
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string v2, "is_fbt_item"

    .line 267
    .line 268
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    if-nez v1, :cond_c

    .line 274
    .line 275
    sget-object v1, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 278
    .line 279
    .line 280
    move-object v1, v0

    .line 281
    :cond_c
    const-string v2, "source"

    .line 282
    .line 283
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lmu8;->l:Ljava/lang/String;

    .line 287
    .line 288
    if-nez v1, :cond_d

    .line 289
    .line 290
    sget-object v1, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v0

    .line 296
    :cond_d
    const-string v2, "section"

    .line 297
    .line 298
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lmu8;->m:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v1, :cond_e

    .line 304
    .line 305
    sget-object v1, Lzx81;->a:Lzx81;

    .line 306
    .line 307
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_e
    move-object v0, v1

    .line 312
    :goto_5
    const-string v1, "section_title"

    .line 313
    .line 314
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    const-string v0, "cross_sell_item_details_shown"

    .line 320
    .line 321
    invoke-virtual {v5, v0, p1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 322
    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1
.end method
