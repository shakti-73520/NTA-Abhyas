.class public final Lkob1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mohamedrejeb.richeditor.gesture.TapGestureDetectorKt$detectTapGestures$2"
    f = "TapGestureDetector.kt"
    l = {
        0x32,
        0x3b,
        0x41,
        0x4a,
        0x51,
        0x61
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lrry0;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkob1;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lkob1;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ls101;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lkob1;

    .line 2
    .line 3
    iget-object v1, p0, Lkob1;->g:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lkob1;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkob1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkob1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkob1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkob1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkob1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkob1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lkob1;->h:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :pswitch_1
    iget-object v1, p0, Lkob1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lc8s0;

    .line 28
    .line 29
    iget-object v1, p0, Lkob1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lrry0;

    .line 32
    .line 33
    iget-object v2, p0, Lkob1;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lk36;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt7s0; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    iget-wide v1, p0, Lkob1;->d:J

    .line 42
    .line 43
    iget-object v5, p0, Lkob1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lrry0;

    .line 46
    .line 47
    iget-object v6, p0, Lkob1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lk36;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lc8s0;

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    iget-object p1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lc8s0;

    .line 63
    .line 64
    iget-wide v0, p1, Lc8s0;->c:J

    .line 65
    .line 66
    new-instance p1, Lbjl0;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_0
    :try_start_1
    new-instance v7, Lkob1$b;

    .line 77
    .line 78
    invoke-direct {v7, v3, v5, v4}, Lkob1$b;-><init>(Lkotlin/jvm/functions/Function1;Lrry0;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Lkob1;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v5, p0, Lkob1;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, p0, Lkob1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    iput p1, p0, Lkob1;->e:I

    .line 89
    .line 90
    invoke-interface {v6, v1, v2, v7, p0}, Lk36;->W(JLkotlin/jvm/functions/Function2;Lrx6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catch Lt7s0; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    if-ne p1, v0, :cond_1

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    move-object v1, v5

    .line 99
    move-object v2, v6

    .line 100
    :goto_0
    :try_start_2
    check-cast p1, Lkotlin/Unit;
    :try_end_2
    .catch Lt7s0; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :catch_0
    move-object v1, v5

    .line 105
    move-object v2, v6

    .line 106
    :catch_1
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lc8s0;

    .line 111
    .line 112
    iget-wide v5, p1, Lc8s0;->c:J

    .line 113
    .line 114
    new-instance p1, Lbjl0;

    .line 115
    .line 116
    invoke-direct {p1, v5, v6}, Lbjl0;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_2
    iput-object v4, p0, Lkob1;->f:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, p0, Lkob1;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, p0, Lkob1;->b:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 p1, 0x6

    .line 129
    iput p1, p0, Lkob1;->e:I

    .line 130
    .line 131
    invoke-static {v2, p0}, Lbpb1;->a(Lk36;Lrx6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_3

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :pswitch_3
    iget-object v0, p0, Lkob1;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lrry0;

    .line 146
    .line 147
    iget-object v1, p0, Lkob1;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lk36;

    .line 150
    .line 151
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :pswitch_4
    iget-wide v5, p0, Lkob1;->d:J

    .line 157
    .line 158
    iget-object v1, p0, Lkob1;->c:Lrry0;

    .line 159
    .line 160
    iget-object v7, p0, Lkob1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lrry0;

    .line 163
    .line 164
    iget-object v8, p0, Lkob1;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Lc8s0;

    .line 167
    .line 168
    iget-object v8, p0, Lkob1;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Lk36;

    .line 171
    .line 172
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lt7s0; {:try_start_3 .. :try_end_3} :catch_2

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_2
    move-object v1, v7

    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :pswitch_5
    iget-object v1, p0, Lkob1;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lk36;

    .line 182
    .line 183
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v8, v1

    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lkob1;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lk36;

    .line 194
    .line 195
    iput-object p1, p0, Lkob1;->f:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    iput v1, p0, Lkob1;->e:I

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-static {p1, v1, p0, v2}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v0, :cond_4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    move-object v8, p1

    .line 209
    move-object p1, v1

    .line 210
    :goto_2
    check-cast p1, Lc8s0;

    .line 211
    .line 212
    iget-wide v5, p1, Lc8s0;->c:J

    .line 213
    .line 214
    new-instance v1, Lbjl0;

    .line 215
    .line 216
    invoke-direct {v1, v5, v6}, Lbjl0;-><init>(J)V

    .line 217
    .line 218
    .line 219
    iget-object v5, p0, Lkob1;->g:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_5

    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_5
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lrry0;

    .line 240
    .line 241
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 242
    .line 243
    .line 244
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :try_start_4
    new-instance v7, Lkob1$a;

    .line 250
    .line 251
    const/4 v9, 0x2

    .line 252
    invoke-direct {v7, v9, v4}, Ls101;-><init>(ILhap;)V

    .line 253
    .line 254
    .line 255
    iput-object v8, p0, Lkob1;->f:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p1, p0, Lkob1;->a:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v1, p0, Lkob1;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v1, p0, Lkob1;->c:Lrry0;

    .line 262
    .line 263
    iput-wide v5, p0, Lkob1;->d:J

    .line 264
    .line 265
    iput v9, p0, Lkob1;->e:I

    .line 266
    .line 267
    invoke-interface {v8, v5, v6, v7, p0}, Lk36;->W(JLkotlin/jvm/functions/Function2;Lrx6;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_4
    .catch Lt7s0; {:try_start_4 .. :try_end_4} :catch_3

    .line 271
    if-ne p1, v0, :cond_6

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    move-object v7, v1

    .line 275
    :goto_3
    :try_start_5
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object p1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lc8s0;

    .line 280
    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    invoke-virtual {p1}, Lc8s0;->a()V
    :try_end_5
    .catch Lt7s0; {:try_start_5 .. :try_end_5} :catch_2

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catch_3
    :goto_4
    iput-object v8, p0, Lkob1;->f:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v1, p0, Lkob1;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v4, p0, Lkob1;->b:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v4, p0, Lkob1;->c:Lrry0;

    .line 294
    .line 295
    iput-wide v5, p0, Lkob1;->d:J

    .line 296
    .line 297
    iput v2, p0, Lkob1;->e:I

    .line 298
    .line 299
    invoke-static {v8, p0}, Lbpb1;->a(Lk36;Lrx6;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v0, :cond_7

    .line 304
    .line 305
    :goto_5
    return-object v0

    .line 306
    :cond_7
    move-object v0, v1

    .line 307
    :goto_6
    move-object v7, v0

    .line 308
    :cond_8
    :goto_7
    iget-object p1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 309
    .line 310
    if-eqz p1, :cond_9

    .line 311
    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    check-cast p1, Lc8s0;

    .line 315
    .line 316
    iget-wide v0, p1, Lc8s0;->c:J

    .line 317
    .line 318
    new-instance p1, Lbjl0;

    .line 319
    .line 320
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
