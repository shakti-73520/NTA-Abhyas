.class public final Le8c0$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.analytics.Learn2EarnEvents$headerIconsClicked$1"
    f = "Learn2EarnEvents.kt"
    l = {
        0x27,
        0x29,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8c0;->h(Ljava/lang/String;Le8c0$h;Le8c0$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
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
.field public a:Ljava/lang/String;

.field public b:[Lkotlin/Pair;

.field public c:Le8c0;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Le8c0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Le8c0$h;

.field public final synthetic o:Le8c0$e;

.field public final synthetic p:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Le8c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le8c0$h;Le8c0$e;Ljava/lang/Long;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8c0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Le8c0$h;",
            "Le8c0$e;",
            "Ljava/lang/Long;",
            "Lhap<",
            "-",
            "Le8c0$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le8c0$i;->h:Le8c0;

    .line 2
    .line 3
    iput-object p2, p0, Le8c0$i;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Le8c0$i;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Le8c0$i;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Le8c0$i;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Le8c0$i;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Le8c0$i;->n:Le8c0$h;

    .line 14
    .line 15
    iput-object p8, p0, Le8c0$i;->o:Le8c0$e;

    .line 16
    .line 17
    iput-object p9, p0, Le8c0$i;->p:Ljava/lang/Long;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Le8c0$i;

    .line 2
    .line 3
    iget-object v8, p0, Le8c0$i;->o:Le8c0$e;

    .line 4
    .line 5
    iget-object v9, p0, Le8c0$i;->p:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Le8c0$i;->h:Le8c0;

    .line 8
    .line 9
    iget-object v2, p0, Le8c0$i;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Le8c0$i;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Le8c0$i;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Le8c0$i;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Le8c0$i;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Le8c0$i;->n:Le8c0$h;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Le8c0$i;-><init>(Le8c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le8c0$h;Le8c0$e;Ljava/lang/Long;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Le8c0$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le8c0$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le8c0$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Le8c0$i;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Le8c0$i;->h:Le8c0;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v0, p0, Le8c0$i;->f:I

    .line 20
    .line 21
    iget-object v1, p0, Le8c0$i;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Le8c0$i;->d:[Lkotlin/Pair;

    .line 24
    .line 25
    iget-object v3, p0, Le8c0$i;->c:Le8c0;

    .line 26
    .line 27
    iget-object v4, p0, Le8c0$i;->b:[Lkotlin/Pair;

    .line 28
    .line 29
    iget-object v5, p0, Le8c0$i;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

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
    iget v1, p0, Le8c0$i;->f:I

    .line 45
    .line 46
    iget-object v4, p0, Le8c0$i;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Le8c0$i;->d:[Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v7, p0, Le8c0$i;->c:Le8c0;

    .line 51
    .line 52
    iget-object v8, p0, Le8c0$i;->b:[Lkotlin/Pair;

    .line 53
    .line 54
    iget-object v9, p0, Le8c0$i;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget v5, p0, Le8c0$i;->f:I

    .line 62
    .line 63
    iget-object v1, p0, Le8c0$i;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Le8c0$i;->d:[Lkotlin/Pair;

    .line 66
    .line 67
    iget-object v8, p0, Le8c0$i;->c:Le8c0;

    .line 68
    .line 69
    iget-object v9, p0, Le8c0$i;->b:[Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v10, p0, Le8c0$i;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v12, v9

    .line 77
    move-object v9, v7

    .line 78
    move-object v7, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v6, Le8c0;->a:Landroid/content/Context;

    .line 84
    .line 85
    const-string v1, "context"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lxu41;->b:Lxu41;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Lxu41;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lcv41;

    .line 100
    .line 101
    sget-object v8, Lpu41;->b:Lpu41;

    .line 102
    .line 103
    const-string v8, "VIDEO_DATA_SP"

    .line 104
    .line 105
    invoke-direct {v7, p1, v8}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v7, v1, Lxu41;->a:Lcv41;

    .line 109
    .line 110
    sput-object v1, Lxu41;->b:Lxu41;

    .line 111
    .line 112
    :cond_4
    sget-object p1, Lxu41;->b:Lxu41;

    .line 113
    .line 114
    const-string v1, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 115
    .line 116
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lxu41;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lsuo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/16 v1, 0xb

    .line 128
    .line 129
    new-array v7, v1, [Lkotlin/Pair;

    .line 130
    .line 131
    iget-object v1, v6, Le8c0;->b:Llt4;

    .line 132
    .line 133
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v8, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v9, "user_id"

    .line 140
    .line 141
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    aput-object v8, v7, v1

    .line 146
    .line 147
    iget-object v1, v6, Le8c0;->c:Lehr;

    .line 148
    .line 149
    iput-object p1, p0, Le8c0$i;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v7, p0, Le8c0$i;->b:[Lkotlin/Pair;

    .line 152
    .line 153
    iput-object v6, p0, Le8c0$i;->c:Le8c0;

    .line 154
    .line 155
    iput-object v7, p0, Le8c0$i;->d:[Lkotlin/Pair;

    .line 156
    .line 157
    const-string v8, "cohort_id"

    .line 158
    .line 159
    iput-object v8, p0, Le8c0$i;->e:Ljava/lang/String;

    .line 160
    .line 161
    iput v5, p0, Le8c0$i;->f:I

    .line 162
    .line 163
    iput v5, p0, Le8c0$i;->g:I

    .line 164
    .line 165
    invoke-static {v1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v0, :cond_5

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_5
    move-object v10, p1

    .line 174
    move-object p1, v1

    .line 175
    move-object v9, v7

    .line 176
    move-object v1, v8

    .line 177
    move-object v8, v6

    .line 178
    :goto_0
    new-instance v11, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v11, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aput-object v11, v9, v5

    .line 184
    .line 185
    new-instance p1, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v1, "user_segment"

    .line 188
    .line 189
    invoke-direct {p1, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aput-object p1, v7, v4

    .line 193
    .line 194
    const-string p1, "batch_id"

    .line 195
    .line 196
    iget-object v1, p0, Le8c0$i;->i:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    move-object v1, v2

    .line 208
    :goto_1
    if-nez v1, :cond_7

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    move v4, v3

    .line 212
    move-object v9, v7

    .line 213
    move-object v5, v10

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    :goto_2
    iget-object v1, v6, Le8c0;->c:Lehr;

    .line 216
    .line 217
    iput-object v10, p0, Le8c0$i;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v7, p0, Le8c0$i;->b:[Lkotlin/Pair;

    .line 220
    .line 221
    iput-object v8, p0, Le8c0$i;->c:Le8c0;

    .line 222
    .line 223
    iput-object v7, p0, Le8c0$i;->d:[Lkotlin/Pair;

    .line 224
    .line 225
    iput-object p1, p0, Le8c0$i;->e:Ljava/lang/String;

    .line 226
    .line 227
    iput v3, p0, Le8c0$i;->f:I

    .line 228
    .line 229
    iput v4, p0, Le8c0$i;->g:I

    .line 230
    .line 231
    invoke-static {v1, p0}, Lsvg1;->a(Lehr;Llap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v0, :cond_9

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-object v4, p1

    .line 239
    move-object p1, v1

    .line 240
    move v1, v3

    .line 241
    move-object v5, v7

    .line 242
    move-object v9, v10

    .line 243
    move-object v7, v8

    .line 244
    move-object v8, v5

    .line 245
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    move v12, v1

    .line 248
    move-object v1, p1

    .line 249
    move-object p1, v4

    .line 250
    move v4, v12

    .line 251
    move-object v12, v9

    .line 252
    move-object v9, v5

    .line 253
    move-object v5, v12

    .line 254
    move-object v12, v8

    .line 255
    move-object v8, v7

    .line 256
    move-object v7, v12

    .line 257
    :goto_4
    new-instance v10, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v10, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    aput-object v10, v9, v4

    .line 263
    .line 264
    const/4 p1, 0x4

    .line 265
    const-string v1, "batch_name"

    .line 266
    .line 267
    iget-object v4, p0, Le8c0$i;->j:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v4, :cond_c

    .line 270
    .line 271
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_a

    .line 276
    .line 277
    move-object v2, v4

    .line 278
    :cond_a
    if-nez v2, :cond_b

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    move-object v4, v7

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    :goto_5
    iget-object v2, v6, Le8c0;->c:Lehr;

    .line 284
    .line 285
    iput-object v5, p0, Le8c0$i;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v7, p0, Le8c0$i;->b:[Lkotlin/Pair;

    .line 288
    .line 289
    iput-object v8, p0, Le8c0$i;->c:Le8c0;

    .line 290
    .line 291
    iput-object v7, p0, Le8c0$i;->d:[Lkotlin/Pair;

    .line 292
    .line 293
    iput-object v1, p0, Le8c0$i;->e:Ljava/lang/String;

    .line 294
    .line 295
    iput p1, p0, Le8c0$i;->f:I

    .line 296
    .line 297
    iput v3, p0, Le8c0$i;->g:I

    .line 298
    .line 299
    invoke-static {v2, p0}, Lsvg1;->b(Lehr;Llap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v0, :cond_d

    .line 304
    .line 305
    :goto_6
    return-object v0

    .line 306
    :cond_d
    move v0, p1

    .line 307
    move-object p1, v2

    .line 308
    move-object v2, v7

    .line 309
    move-object v4, v2

    .line 310
    move-object v3, v8

    .line 311
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    move-object v7, v2

    .line 314
    move-object v8, v3

    .line 315
    move-object v2, p1

    .line 316
    move p1, v0

    .line 317
    :goto_8
    new-instance v0, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    aput-object v0, v7, p1

    .line 323
    .line 324
    iget-object p1, p0, Le8c0$i;->k:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v6, p1, v5}, Le8c0;->g(Le8c0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance v0, Lkotlin/Pair;

    .line 331
    .line 332
    const-string v1, "batch_status"

    .line 333
    .line 334
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/4 p1, 0x5

    .line 338
    aput-object v0, v4, p1

    .line 339
    .line 340
    new-instance p1, Lkotlin/Pair;

    .line 341
    .line 342
    const-string v0, "platform"

    .line 343
    .line 344
    const-string v1, "android"

    .line 345
    .line 346
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x6

    .line 350
    aput-object p1, v4, v0

    .line 351
    .line 352
    iget-object p1, p0, Le8c0$i;->l:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p1}, Le8c0$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    new-instance v0, Lkotlin/Pair;

    .line 359
    .line 360
    const-string v1, "cta"

    .line 361
    .line 362
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const/4 p1, 0x7

    .line 366
    aput-object v0, v4, p1

    .line 367
    .line 368
    iget-object p1, p0, Le8c0$i;->m:Ljava/lang/String;

    .line 369
    .line 370
    if-nez p1, :cond_e

    .line 371
    .line 372
    iget-object p1, p0, Le8c0$i;->n:Le8c0$h;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    :cond_e
    invoke-static {p1}, Le8c0$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    new-instance v0, Lkotlin/Pair;

    .line 383
    .line 384
    const-string v1, "page_name"

    .line 385
    .line 386
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/16 p1, 0x8

    .line 390
    .line 391
    aput-object v0, v4, p1

    .line 392
    .line 393
    iget-object p1, p0, Le8c0$i;->o:Le8c0$e;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Le8c0$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    new-instance v0, Lkotlin/Pair;

    .line 404
    .line 405
    const-string v1, "click_type"

    .line 406
    .line 407
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const/16 p1, 0x9

    .line 411
    .line 412
    aput-object v0, v4, p1

    .line 413
    .line 414
    iget-object p1, p0, Le8c0$i;->p:Ljava/lang/Long;

    .line 415
    .line 416
    if-eqz p1, :cond_f

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    goto :goto_9

    .line 423
    :cond_f
    const-wide/16 v0, 0x0

    .line 424
    .line 425
    :goto_9
    new-instance p1, Ljava/lang/Long;

    .line 426
    .line 427
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lkotlin/Pair;

    .line 431
    .line 432
    const-string v1, "xp_total"

    .line 433
    .line 434
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const/16 p1, 0xa

    .line 438
    .line 439
    aput-object v0, v4, p1

    .line 440
    .line 441
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    const-string v0, "header_icons_clicked"

    .line 446
    .line 447
    invoke-virtual {v8, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object p1
.end method
