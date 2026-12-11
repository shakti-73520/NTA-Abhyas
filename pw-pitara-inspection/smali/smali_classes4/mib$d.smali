.class public final Lmib$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.BookFreeBottomSheetWrapperKt$BookFreeBottomSheetWrapper$4$6$1$1"
    f = "BookFreeBottomSheetWrapper.kt"
    l = {
        0xf6,
        0xf8,
        0xf9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmib;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmib$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmib$d;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lmib$d;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lmib$d;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmib$d;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lmib$d;->l:Ljava/lang/String;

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
    new-instance v0, Lmib$d;

    .line 2
    .line 3
    iget-object v4, p0, Lmib$d;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lmib$d;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmib$d;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v2, p0, Lmib$d;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 10
    .line 11
    iget-object v3, p0, Lmib$d;->j:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmib$d;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmib$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmib$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmib$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmib$d;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lmib$d;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    iget v0, p0, Lmib$d;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Lmib$d;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lmib$d;->d:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v4, p0, Lmib$d;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lmib$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 27
    .line 28
    iget-object v6, p0, Lmib$d;->a:[Lkotlin/Pair;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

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
    iget v1, p0, Lmib$d;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Lmib$d;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lmib$d;->d:[Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v6, p0, Lmib$d;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lmib$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 52
    .line 53
    iget-object v8, p0, Lmib$d;->a:[Lkotlin/Pair;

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
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget v5, p0, Lmib$d;->f:I

    .line 66
    .line 67
    iget-object v1, p0, Lmib$d;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lmib$d;->d:[Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v7, p0, Lmib$d;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p0, Lmib$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 74
    .line 75
    iget-object v9, p0, Lmib$d;->a:[Lkotlin/Pair;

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
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0xb

    .line 90
    .line 91
    new-array v6, p1, [Lkotlin/Pair;

    .line 92
    .line 93
    iget-object p1, p0, Lmib$d;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 p1, 0x0

    .line 103
    :goto_0
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v7, "page_name"

    .line 110
    .line 111
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    aput-object v1, v6, p1

    .line 116
    .line 117
    sget-object p1, Lcir;->a:Lcir;

    .line 118
    .line 119
    iput-object v6, p0, Lmib$d;->a:[Lkotlin/Pair;

    .line 120
    .line 121
    iput-object v2, p0, Lmib$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 122
    .line 123
    const-string v7, "demo_class_subject_selected"

    .line 124
    .line 125
    iput-object v7, p0, Lmib$d;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v6, p0, Lmib$d;->d:[Lkotlin/Pair;

    .line 128
    .line 129
    const-string v1, "user_id"

    .line 130
    .line 131
    iput-object v1, p0, Lmib$d;->e:Ljava/lang/String;

    .line 132
    .line 133
    iput v5, p0, Lmib$d;->f:I

    .line 134
    .line 135
    iput v5, p0, Lmib$d;->g:I

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v9, v2

    .line 145
    move-object v8, v7

    .line 146
    move-object v7, v6

    .line 147
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v10, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v10, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aput-object v10, v7, v5

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v1, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v5, "device_id"

    .line 167
    .line 168
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aput-object v1, v6, v4

    .line 172
    .line 173
    sget-object p1, Lcir;->a:Lcir;

    .line 174
    .line 175
    iput-object v6, p0, Lmib$d;->a:[Lkotlin/Pair;

    .line 176
    .line 177
    iput-object v9, p0, Lmib$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 178
    .line 179
    iput-object v8, p0, Lmib$d;->c:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, p0, Lmib$d;->d:[Lkotlin/Pair;

    .line 182
    .line 183
    const-string v1, "username"

    .line 184
    .line 185
    iput-object v1, p0, Lmib$d;->e:Ljava/lang/String;

    .line 186
    .line 187
    iput v3, p0, Lmib$d;->f:I

    .line 188
    .line 189
    iput v4, p0, Lmib$d;->g:I

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move-object v5, v1

    .line 199
    move v1, v3

    .line 200
    move-object v4, v8

    .line 201
    move-object v7, v9

    .line 202
    move-object v8, v6

    .line 203
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v9, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {v9, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aput-object v9, v8, v1

    .line 215
    .line 216
    sget-object p1, Lcir;->a:Lcir;

    .line 217
    .line 218
    iput-object v6, p0, Lmib$d;->a:[Lkotlin/Pair;

    .line 219
    .line 220
    iput-object v7, p0, Lmib$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 221
    .line 222
    iput-object v4, p0, Lmib$d;->c:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v6, p0, Lmib$d;->d:[Lkotlin/Pair;

    .line 225
    .line 226
    const-string v1, "cohort_id"

    .line 227
    .line 228
    iput-object v1, p0, Lmib$d;->e:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v5, 0x4

    .line 231
    iput v5, p0, Lmib$d;->f:I

    .line 232
    .line 233
    iput v3, p0, Lmib$d;->g:I

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_7

    .line 240
    .line 241
    :goto_3
    return-object v0

    .line 242
    :cond_7
    move v0, v5

    .line 243
    move-object v3, v6

    .line 244
    move-object v5, v7

    .line 245
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v7, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aput-object v7, v3, v0

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance v0, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v1, "user_segment"

    .line 265
    .line 266
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/4 p1, 0x5

    .line 270
    aput-object v0, v6, p1

    .line 271
    .line 272
    new-instance p1, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v0, "is_logged_in"

    .line 275
    .line 276
    const-string v1, "true"

    .line 277
    .line 278
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x6

    .line 282
    aput-object p1, v6, v0

    .line 283
    .line 284
    new-instance p1, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v0, "subect_id"

    .line 287
    .line 288
    iget-object v1, p0, Lmib$d;->j:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x7

    .line 294
    aput-object p1, v6, v0

    .line 295
    .line 296
    new-instance p1, Lkotlin/Pair;

    .line 297
    .line 298
    const-string v0, "subect_name"

    .line 299
    .line 300
    iget-object v1, p0, Lmib$d;->k:Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/16 v0, 0x8

    .line 306
    .line 307
    aput-object p1, v6, v0

    .line 308
    .line 309
    new-instance p1, Lkotlin/Pair;

    .line 310
    .line 311
    const-string v0, "batch_id"

    .line 312
    .line 313
    iget-object v1, p0, Lmib$d;->l:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/16 v0, 0x9

    .line 319
    .line 320
    aput-object p1, v6, v0

    .line 321
    .line 322
    sget-object p1, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 325
    .line 326
    .line 327
    new-instance p1, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v0, "batch_name"

    .line 330
    .line 331
    const-string v1, ""

    .line 332
    .line 333
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0xa

    .line 337
    .line 338
    aput-object p1, v6, v0

    .line 339
    .line 340
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 345
    .line 346
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1
.end method
