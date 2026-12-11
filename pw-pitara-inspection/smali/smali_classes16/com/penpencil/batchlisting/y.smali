.class public final Lcom/penpencil/batchlisting/y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$viewOtherBatchesCohortClickEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x841,
        0x844,
        0x845,
        0x847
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

.field public b:[Lkotlin/Pair;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lcom/penpencil/batchlisting/b;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/penpencil/batchlisting/y;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput p1, p0, Lcom/penpencil/batchlisting/y;->g:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/y;->h:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/penpencil/batchlisting/y;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/batchlisting/y;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/batchlisting/y;->h:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/batchlisting/y;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/batchlisting/y;->g:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/batchlisting/y;->f:Ljava/lang/String;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/y;-><init>(ILhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/y;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/y;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchlisting/y;->h:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v7, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget v1, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 45
    .line 46
    iget-object v5, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    iget v1, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 58
    .line 59
    iget-object v6, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    iget v1, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 71
    .line 72
    iget-object v8, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 75
    .line 76
    iget-object v10, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 77
    .line 78
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v12, v10

    .line 82
    move-object v10, v9

    .line 83
    move-object v9, v12

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x7

    .line 89
    new-array v9, p1, [Lkotlin/Pair;

    .line 90
    .line 91
    sget-object p1, Lnir;->a:Lnir;

    .line 92
    .line 93
    iput-object v9, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 94
    .line 95
    iput-object v9, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 96
    .line 97
    const-string v8, "user_id"

    .line 98
    .line 99
    iput-object v8, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    iput v1, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 103
    .line 104
    iput v7, p0, Lcom/penpencil/batchlisting/y;->e:I

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lnir;->l(Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_5
    move-object v10, v9

    .line 115
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    move-object p1, v3

    .line 120
    :cond_6
    new-instance v11, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v11, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aput-object v11, v10, v1

    .line 126
    .line 127
    new-instance p1, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v1, "cta"

    .line 130
    .line 131
    iget-object v8, p0, Lcom/penpencil/batchlisting/y;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p1, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aput-object p1, v9, v7

    .line 137
    .line 138
    new-instance p1, Ljava/lang/Integer;

    .line 139
    .line 140
    iget v1, p0, Lcom/penpencil/batchlisting/y;->g:I

    .line 141
    .line 142
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v7, "item_list_position"

    .line 148
    .line 149
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aput-object v1, v9, v6

    .line 153
    .line 154
    iput-object v9, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 155
    .line 156
    iput-object v9, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 157
    .line 158
    const-string p1, "current_cohort_id"

    .line 159
    .line 160
    iput-object p1, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 161
    .line 162
    iput v5, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 163
    .line 164
    iput v6, p0, Lcom/penpencil/batchlisting/y;->e:I

    .line 165
    .line 166
    invoke-virtual {v2, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object v6, p1

    .line 174
    move-object p1, v1

    .line 175
    move v1, v5

    .line 176
    move-object v7, v9

    .line 177
    move-object v8, v7

    .line 178
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    move-object p1, v3

    .line 183
    :cond_8
    new-instance v9, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v9, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aput-object v9, v7, v1

    .line 189
    .line 190
    sget-object p1, Lnir;->a:Lnir;

    .line 191
    .line 192
    iput-object v8, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 193
    .line 194
    iput-object v8, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 195
    .line 196
    const-string v1, "current_cohort"

    .line 197
    .line 198
    iput-object v1, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput v4, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 201
    .line 202
    iput v5, p0, Lcom/penpencil/batchlisting/y;->e:I

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Lnir;->d(Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_9

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move-object v5, v1

    .line 212
    move v1, v4

    .line 213
    move-object v6, v8

    .line 214
    move-object v7, v6

    .line 215
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v8, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-direct {v8, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    aput-object v8, v6, v1

    .line 227
    .line 228
    new-instance p1, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v1, "selected_cohort_id"

    .line 231
    .line 232
    iget-object v5, p0, Lcom/penpencil/batchlisting/y;->i:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {p1, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x5

    .line 238
    aput-object p1, v7, v1

    .line 239
    .line 240
    sget-object p1, Lnir;->a:Lnir;

    .line 241
    .line 242
    iput-object v7, p0, Lcom/penpencil/batchlisting/y;->a:[Lkotlin/Pair;

    .line 243
    .line 244
    iput-object v7, p0, Lcom/penpencil/batchlisting/y;->b:[Lkotlin/Pair;

    .line 245
    .line 246
    const-string v1, "current_user_segment"

    .line 247
    .line 248
    iput-object v1, p0, Lcom/penpencil/batchlisting/y;->c:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v5, 0x6

    .line 251
    iput v5, p0, Lcom/penpencil/batchlisting/y;->d:I

    .line 252
    .line 253
    iput v4, p0, Lcom/penpencil/batchlisting/y;->e:I

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lnir;->o(Llap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v0, :cond_a

    .line 260
    .line 261
    :goto_3
    return-object v0

    .line 262
    :cond_a
    move v0, v5

    .line 263
    move-object v4, v7

    .line 264
    move-object v5, v4

    .line 265
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    if-nez p1, :cond_b

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    move-object v3, p1

    .line 271
    :goto_5
    new-instance p1, Lkotlin/Pair;

    .line 272
    .line 273
    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    aput-object p1, v4, v0

    .line 277
    .line 278
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 283
    .line 284
    const-string v1, "view_other_batches_cohort_clicked"

    .line 285
    .line 286
    invoke-direct {v0, v1, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;

    .line 293
    .line 294
    invoke-direct {v0, v1, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1
.end method
