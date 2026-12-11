.class public final Ly1y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.components.EverythingYouNeedSectionKt$EverythingYouNeedSection$5$1$2$1$1$1$1"
    f = "EverythingYouNeedSection.kt"
    l = {
        0xca,
        0xcc,
        0xcd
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

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ly1y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1y;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Ly1y;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ly1y;->j:I

    .line 6
    .line 7
    iput-object p4, p0, Ly1y;->k:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Ly1y;

    .line 2
    .line 3
    iget v3, p0, Ly1y;->j:I

    .line 4
    .line 5
    iget-object v4, p0, Ly1y;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ly1y;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v2, p0, Ly1y;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ly1y;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;ILjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly1y;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly1y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly1y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ly1y;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ly1y;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Ly1y;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Ly1y;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Ly1y;->d:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v4, p0, Ly1y;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Ly1y;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 27
    .line 28
    iget-object v6, p0, Ly1y;->a:[Lkotlin/Pair;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v1, p0, Ly1y;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Ly1y;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Ly1y;->d:[Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v6, p0, Ly1y;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Ly1y;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 52
    .line 53
    iget-object v8, p0, Ly1y;->a:[Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v5

    .line 59
    move-object v5, v4

    .line 60
    move-object v4, v6

    .line 61
    move-object v6, v8

    .line 62
    move-object v8, v11

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    iget v1, p0, Ly1y;->f:I

    .line 66
    .line 67
    iget-object v5, p0, Ly1y;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Ly1y;->d:[Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v7, p0, Ly1y;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p0, Ly1y;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 74
    .line 75
    iget-object v9, p0, Ly1y;->a:[Lkotlin/Pair;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v7

    .line 81
    move-object v7, v6

    .line 82
    move-object v6, v9

    .line 83
    move-object v9, v8

    .line 84
    move-object v8, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x9

    .line 90
    .line 91
    new-array v6, p1, [Lkotlin/Pair;

    .line 92
    .line 93
    new-instance p1, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v1, "banner_type"

    .line 96
    .line 97
    iget-object v7, p0, Ly1y;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p1, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    aput-object p1, v6, v1

    .line 104
    .line 105
    iget p1, p0, Ly1y;->j:I

    .line 106
    .line 107
    add-int/2addr p1, v5

    .line 108
    new-instance v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v7, "banner_position"

    .line 116
    .line 117
    invoke-direct {p1, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aput-object p1, v6, v5

    .line 121
    .line 122
    new-instance p1, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v1, "page_name"

    .line 125
    .line 126
    iget-object v7, p0, Ly1y;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p1, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    aput-object p1, v6, v4

    .line 132
    .line 133
    sget-object p1, Lcir;->a:Lcir;

    .line 134
    .line 135
    iput-object v6, p0, Ly1y;->a:[Lkotlin/Pair;

    .line 136
    .line 137
    iput-object v2, p0, Ly1y;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 138
    .line 139
    const-string v7, "small_group_know_more_clicked"

    .line 140
    .line 141
    iput-object v7, p0, Ly1y;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v6, p0, Ly1y;->d:[Lkotlin/Pair;

    .line 144
    .line 145
    const-string v1, "user_id"

    .line 146
    .line 147
    iput-object v1, p0, Ly1y;->e:Ljava/lang/String;

    .line 148
    .line 149
    iput v3, p0, Ly1y;->f:I

    .line 150
    .line 151
    iput v5, p0, Ly1y;->g:I

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_4

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_4
    move-object v5, v1

    .line 162
    move-object v9, v2

    .line 163
    move v1, v3

    .line 164
    move-object v8, v7

    .line 165
    move-object v7, v6

    .line 166
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v10, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {v10, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aput-object v10, v7, v1

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v5, "device_id"

    .line 186
    .line 187
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x4

    .line 191
    aput-object v1, v6, p1

    .line 192
    .line 193
    sget-object p1, Lcir;->a:Lcir;

    .line 194
    .line 195
    iput-object v6, p0, Ly1y;->a:[Lkotlin/Pair;

    .line 196
    .line 197
    iput-object v9, p0, Ly1y;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 198
    .line 199
    iput-object v8, p0, Ly1y;->c:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v6, p0, Ly1y;->d:[Lkotlin/Pair;

    .line 202
    .line 203
    const-string v1, "username"

    .line 204
    .line 205
    iput-object v1, p0, Ly1y;->e:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v5, 0x5

    .line 208
    iput v5, p0, Ly1y;->f:I

    .line 209
    .line 210
    iput v4, p0, Ly1y;->g:I

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_5

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move v4, v5

    .line 220
    move-object v5, v1

    .line 221
    move v1, v4

    .line 222
    move-object v4, v8

    .line 223
    move-object v7, v9

    .line 224
    move-object v8, v6

    .line 225
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v9, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-direct {v9, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aput-object v9, v8, v1

    .line 237
    .line 238
    sget-object p1, Lcir;->a:Lcir;

    .line 239
    .line 240
    iput-object v6, p0, Ly1y;->a:[Lkotlin/Pair;

    .line 241
    .line 242
    iput-object v7, p0, Ly1y;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 243
    .line 244
    iput-object v4, p0, Ly1y;->c:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v6, p0, Ly1y;->d:[Lkotlin/Pair;

    .line 247
    .line 248
    const-string v1, "cohort_id"

    .line 249
    .line 250
    iput-object v1, p0, Ly1y;->e:Ljava/lang/String;

    .line 251
    .line 252
    const/4 v5, 0x6

    .line 253
    iput v5, p0, Ly1y;->f:I

    .line 254
    .line 255
    iput v3, p0, Ly1y;->g:I

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_6

    .line 262
    .line 263
    :goto_2
    return-object v0

    .line 264
    :cond_6
    move v0, v5

    .line 265
    move-object v3, v6

    .line 266
    move-object v5, v7

    .line 267
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v7, Lkotlin/Pair;

    .line 274
    .line 275
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    aput-object v7, v3, v0

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-instance v0, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v1, "user_segment"

    .line 287
    .line 288
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/4 p1, 0x7

    .line 292
    aput-object v0, v6, p1

    .line 293
    .line 294
    new-instance p1, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v0, "is_logged_in"

    .line 297
    .line 298
    const-string v1, "true"

    .line 299
    .line 300
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v0, 0x8

    .line 304
    .line 305
    aput-object p1, v6, v0

    .line 306
    .line 307
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 312
    .line 313
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 317
    .line 318
    .line 319
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object p1
.end method
