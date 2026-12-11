.class public final Lc9t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchScreenKt$PowerBatchScreen$9$1$1$1$20$1$1$1$1"
    f = "PowerBatchScreen.kt"
    l = {
        0x262,
        0x264,
        0x265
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

.field public final synthetic i:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lc9t0;->i:Lfti0;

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
    new-instance p1, Lc9t0;

    .line 2
    .line 3
    iget-object v0, p0, Lc9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v1, p0, Lc9t0;->i:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lc9t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc9t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc9t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc9t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lc9t0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lc9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    iget v0, p0, Lc9t0;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Lc9t0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lc9t0;->d:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v4, p0, Lc9t0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lc9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 27
    .line 28
    iget-object v6, p0, Lc9t0;->a:[Lkotlin/Pair;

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
    iget v1, p0, Lc9t0;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Lc9t0;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lc9t0;->d:[Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v6, p0, Lc9t0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lc9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 52
    .line 53
    iget-object v8, p0, Lc9t0;->a:[Lkotlin/Pair;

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
    iget v5, p0, Lc9t0;->f:I

    .line 66
    .line 67
    iget-object v1, p0, Lc9t0;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lc9t0;->d:[Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v7, p0, Lc9t0;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p0, Lc9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 74
    .line 75
    iget-object v9, p0, Lc9t0;->a:[Lkotlin/Pair;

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
    const/4 p1, 0x7

    .line 90
    new-array v6, p1, [Lkotlin/Pair;

    .line 91
    .line 92
    iget-object p1, p0, Lc9t0;->i:Lfti0;

    .line 93
    .line 94
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v7, "page_name"

    .line 111
    .line 112
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    aput-object v1, v6, p1

    .line 117
    .line 118
    sget-object p1, Lcir;->a:Lcir;

    .line 119
    .line 120
    iput-object v6, p0, Lc9t0;->a:[Lkotlin/Pair;

    .line 121
    .line 122
    iput-object v2, p0, Lc9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 123
    .line 124
    const-string v7, "small_group_page_nsat_cta_clicked"

    .line 125
    .line 126
    iput-object v7, p0, Lc9t0;->c:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v6, p0, Lc9t0;->d:[Lkotlin/Pair;

    .line 129
    .line 130
    const-string v1, "user_id"

    .line 131
    .line 132
    iput-object v1, p0, Lc9t0;->e:Ljava/lang/String;

    .line 133
    .line 134
    iput v5, p0, Lc9t0;->f:I

    .line 135
    .line 136
    iput v5, p0, Lc9t0;->g:I

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v9, v2

    .line 146
    move-object v8, v7

    .line 147
    move-object v7, v6

    .line 148
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v10, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v10, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aput-object v10, v7, v5

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v1, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v5, "device_id"

    .line 168
    .line 169
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aput-object v1, v6, v4

    .line 173
    .line 174
    sget-object p1, Lcir;->a:Lcir;

    .line 175
    .line 176
    iput-object v6, p0, Lc9t0;->a:[Lkotlin/Pair;

    .line 177
    .line 178
    iput-object v9, p0, Lc9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 179
    .line 180
    iput-object v8, p0, Lc9t0;->c:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v6, p0, Lc9t0;->d:[Lkotlin/Pair;

    .line 183
    .line 184
    const-string v1, "username"

    .line 185
    .line 186
    iput-object v1, p0, Lc9t0;->e:Ljava/lang/String;

    .line 187
    .line 188
    iput v3, p0, Lc9t0;->f:I

    .line 189
    .line 190
    iput v4, p0, Lc9t0;->g:I

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object v5, v1

    .line 200
    move v1, v3

    .line 201
    move-object v4, v8

    .line 202
    move-object v7, v9

    .line 203
    move-object v8, v6

    .line 204
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v9, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-direct {v9, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aput-object v9, v8, v1

    .line 216
    .line 217
    sget-object p1, Lcir;->a:Lcir;

    .line 218
    .line 219
    iput-object v6, p0, Lc9t0;->a:[Lkotlin/Pair;

    .line 220
    .line 221
    iput-object v7, p0, Lc9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 222
    .line 223
    iput-object v4, p0, Lc9t0;->c:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v6, p0, Lc9t0;->d:[Lkotlin/Pair;

    .line 226
    .line 227
    const-string v1, "cohort_id"

    .line 228
    .line 229
    iput-object v1, p0, Lc9t0;->e:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v5, 0x4

    .line 232
    iput v5, p0, Lc9t0;->f:I

    .line 233
    .line 234
    iput v3, p0, Lc9t0;->g:I

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_6

    .line 241
    .line 242
    :goto_2
    return-object v0

    .line 243
    :cond_6
    move v0, v5

    .line 244
    move-object v3, v6

    .line 245
    move-object v5, v7

    .line 246
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-instance v7, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aput-object v7, v3, v0

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v0, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v1, "user_segment"

    .line 266
    .line 267
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/4 p1, 0x5

    .line 271
    aput-object v0, v6, p1

    .line 272
    .line 273
    new-instance p1, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v0, "is_logged_in"

    .line 276
    .line 277
    const-string v1, "true"

    .line 278
    .line 279
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x6

    .line 283
    aput-object p1, v6, v0

    .line 284
    .line 285
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 290
    .line 291
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 295
    .line 296
    .line 297
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p1
.end method
