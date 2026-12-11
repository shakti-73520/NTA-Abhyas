.class public final Ld9t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchScreenKt$PowerBatchScreen$9$1$1$1$22$1$1$1"
    f = "PowerBatchScreen.kt"
    l = {
        0x28f,
        0x291,
        0x292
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

.field public final synthetic j:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Ld9t0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld9t0;->j:Lfti0;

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
    new-instance p1, Ld9t0;

    .line 2
    .line 3
    iget-object v0, p0, Ld9t0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ld9t0;->j:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Ld9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ld9t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ld9t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld9t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld9t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ld9t0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ld9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    iget v0, p0, Ld9t0;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Ld9t0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Ld9t0;->d:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v4, p0, Ld9t0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Ld9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 27
    .line 28
    iget-object v6, p0, Ld9t0;->a:[Lkotlin/Pair;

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
    iget v1, p0, Ld9t0;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Ld9t0;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Ld9t0;->d:[Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v6, p0, Ld9t0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Ld9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 52
    .line 53
    iget-object v8, p0, Ld9t0;->a:[Lkotlin/Pair;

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
    iget v1, p0, Ld9t0;->f:I

    .line 66
    .line 67
    iget-object v5, p0, Ld9t0;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Ld9t0;->d:[Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v7, p0, Ld9t0;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p0, Ld9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 74
    .line 75
    iget-object v9, p0, Ld9t0;->a:[Lkotlin/Pair;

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
    const/16 p1, 0x8

    .line 90
    .line 91
    new-array v6, p1, [Lkotlin/Pair;

    .line 92
    .line 93
    new-instance p1, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v1, "story_title"

    .line 96
    .line 97
    iget-object v7, p0, Ld9t0;->i:Ljava/lang/String;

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
    iget-object p1, p0, Ld9t0;->j:Lfti0;

    .line 106
    .line 107
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v7, "page_name"

    .line 124
    .line 125
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aput-object v1, v6, v5

    .line 129
    .line 130
    sget-object p1, Lcir;->a:Lcir;

    .line 131
    .line 132
    iput-object v6, p0, Ld9t0;->a:[Lkotlin/Pair;

    .line 133
    .line 134
    iput-object v2, p0, Ld9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 135
    .line 136
    const-string v7, "small_group_page_success_video_play"

    .line 137
    .line 138
    iput-object v7, p0, Ld9t0;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v6, p0, Ld9t0;->d:[Lkotlin/Pair;

    .line 141
    .line 142
    const-string v1, "user_id"

    .line 143
    .line 144
    iput-object v1, p0, Ld9t0;->e:Ljava/lang/String;

    .line 145
    .line 146
    iput v4, p0, Ld9t0;->f:I

    .line 147
    .line 148
    iput v5, p0, Ld9t0;->g:I

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_4

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_4
    move-object v5, v1

    .line 159
    move-object v9, v2

    .line 160
    move v1, v4

    .line 161
    move-object v8, v7

    .line 162
    move-object v7, v6

    .line 163
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v10, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-direct {v10, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aput-object v10, v7, v1

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v5, "device_id"

    .line 183
    .line 184
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aput-object v1, v6, v3

    .line 188
    .line 189
    sget-object p1, Lcir;->a:Lcir;

    .line 190
    .line 191
    iput-object v6, p0, Ld9t0;->a:[Lkotlin/Pair;

    .line 192
    .line 193
    iput-object v9, p0, Ld9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 194
    .line 195
    iput-object v8, p0, Ld9t0;->c:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v6, p0, Ld9t0;->d:[Lkotlin/Pair;

    .line 198
    .line 199
    const-string v1, "username"

    .line 200
    .line 201
    iput-object v1, p0, Ld9t0;->e:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v5, 0x4

    .line 204
    iput v5, p0, Ld9t0;->f:I

    .line 205
    .line 206
    iput v4, p0, Ld9t0;->g:I

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_5

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move v4, v5

    .line 216
    move-object v5, v1

    .line 217
    move v1, v4

    .line 218
    move-object v4, v8

    .line 219
    move-object v7, v9

    .line 220
    move-object v8, v6

    .line 221
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v9, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v9, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aput-object v9, v8, v1

    .line 233
    .line 234
    sget-object p1, Lcir;->a:Lcir;

    .line 235
    .line 236
    iput-object v6, p0, Ld9t0;->a:[Lkotlin/Pair;

    .line 237
    .line 238
    iput-object v7, p0, Ld9t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 239
    .line 240
    iput-object v4, p0, Ld9t0;->c:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v6, p0, Ld9t0;->d:[Lkotlin/Pair;

    .line 243
    .line 244
    const-string v1, "cohort_id"

    .line 245
    .line 246
    iput-object v1, p0, Ld9t0;->e:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v5, 0x5

    .line 249
    iput v5, p0, Ld9t0;->f:I

    .line 250
    .line 251
    iput v3, p0, Ld9t0;->g:I

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_6

    .line 258
    .line 259
    :goto_2
    return-object v0

    .line 260
    :cond_6
    move v0, v5

    .line 261
    move-object v3, v6

    .line 262
    move-object v5, v7

    .line 263
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v7, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    aput-object v7, v3, v0

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v1, "user_segment"

    .line 283
    .line 284
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/4 p1, 0x6

    .line 288
    aput-object v0, v6, p1

    .line 289
    .line 290
    new-instance p1, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v0, "is_logged_in"

    .line 293
    .line 294
    const-string v1, "true"

    .line 295
    .line 296
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x7

    .line 300
    aput-object p1, v6, v0

    .line 301
    .line 302
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 307
    .line 308
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1
.end method
