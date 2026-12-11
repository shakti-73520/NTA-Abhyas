.class public final Llv;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$sendRecording$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x106,
        0x112,
        0x11f,
        0x134,
        0x139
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
.field public a:Ljava/util/List;

.field public b:J

.field public c:I

.field public final synthetic d:Lcu;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv;->d:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Llv;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llv;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llv;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Llv;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Llv;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Llv;->j:Ljava/lang/String;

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
    new-instance v0, Llv;

    .line 2
    .line 3
    iget-object v6, p0, Llv;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Llv;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llv;->d:Lcu;

    .line 8
    .line 9
    iget-object v2, p0, Llv;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Llv;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Llv;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Llv;->h:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Llv;-><init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llv;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llv;->d:Lcu;

    .line 4
    .line 5
    iget-object v14, v1, Lcu;->p:Lq461;

    .line 6
    .line 7
    iget-object v8, v1, Lcu;->k:Lmj5;

    .line 8
    .line 9
    sget-object v9, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v2, v0, Llv;->c:I

    .line 12
    .line 13
    const/4 v10, 0x5

    .line 14
    const/4 v11, 0x4

    .line 15
    const/4 v12, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v3, :cond_4

    .line 22
    .line 23
    if-eq v2, v13, :cond_3

    .line 24
    .line 25
    if-eq v2, v12, :cond_2

    .line 26
    .line 27
    if-eq v2, v11, :cond_1

    .line 28
    .line 29
    if-ne v2, v10, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Llv;->a:Ljava/util/List;

    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-wide v1, v0, Llv;->b:J

    .line 49
    .line 50
    iget-object v3, v0, Llv;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    iget-wide v2, v0, Llv;->b:J

    .line 60
    .line 61
    iget-object v4, v0, Llv;->a:Ljava/util/List;

    .line 62
    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-wide v5, v2

    .line 69
    move-object v2, v1

    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    iget-wide v2, v0, Llv;->b:J

    .line 75
    .line 76
    iget-object v4, v0, Llv;->a:Ljava/util/List;

    .line 77
    .line 78
    check-cast v4, Ljava/util/List;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-wide v5, v2

    .line 84
    move-object v2, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Llv$a;

    .line 94
    .line 95
    invoke-direct {v2, v13, v15}, Labb1;-><init>(ILhap;)V

    .line 96
    .line 97
    .line 98
    iput v3, v0, Llv;->c:I

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v9, :cond_6

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_6
    :goto_0
    iget-object v2, v1, Lcu;->r:Lq461;

    .line 109
    .line 110
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v15, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lcu;->t:Lq461;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v15, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v8}, Lmj5;->g()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    move-object v2, v1

    .line 141
    new-instance v1, Llv$b;

    .line 142
    .line 143
    iget-object v3, v0, Llv;->e:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct/range {v1 .. v7}, Llv$b;-><init>(Lcu;Ljava/lang/String;Ljava/util/List;JLhap;)V

    .line 147
    .line 148
    .line 149
    move-object v3, v4

    .line 150
    check-cast v3, Ljava/util/List;

    .line 151
    .line 152
    iput-object v3, v0, Llv;->a:Ljava/util/List;

    .line 153
    .line 154
    iput-wide v5, v0, Llv;->b:J

    .line 155
    .line 156
    iput v13, v0, Llv;->c:I

    .line 157
    .line 158
    invoke-virtual {v2, v1, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v9, :cond_7

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_7
    :goto_1
    move-object v1, v4

    .line 167
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    iput-object v1, v0, Llv;->a:Ljava/util/List;

    .line 170
    .line 171
    iput-wide v5, v0, Llv;->b:J

    .line 172
    .line 173
    iput v12, v0, Llv;->c:I

    .line 174
    .line 175
    invoke-virtual {v8, v0}, Lmj5;->n(Llap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v9, :cond_8

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_8
    :goto_2
    move-object/from16 v17, v1

    .line 184
    .line 185
    check-cast v17, Ljava/lang/String;

    .line 186
    .line 187
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 188
    .line 189
    const/16 v20, 0x2

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const-string v19, "AIMentor"

    .line 196
    .line 197
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-lez v1, :cond_b

    .line 205
    .line 206
    iget-object v1, v8, Lmj5;->x:Ljava/io/File;

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v11, v1

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move-object v11, v15

    .line 217
    :goto_3
    iget-object v1, v8, Lmj5;->x:Ljava/io/File;

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    invoke-static {v1}, Lc000;->a(Ljava/io/File;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    :cond_a
    move-object v12, v15

    .line 226
    new-instance v10, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    move-object v1, v2

    .line 232
    iget-object v2, v0, Llv;->e:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, v0, Llv;->f:Ljava/lang/String;

    .line 235
    .line 236
    move-object v13, v4

    .line 237
    iget-object v4, v0, Llv;->g:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, v0, Llv;->h:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v6, v0, Llv;->i:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v7, v0, Llv;->j:Ljava/lang/String;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move-object/from16 v8, v17

    .line 247
    .line 248
    invoke-virtual/range {v1 .. v13}, Lcu;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;[BLjava/util/List;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_b
    new-instance v1, Llv$c;

    .line 253
    .line 254
    invoke-direct {v1, v13, v15}, Labb1;-><init>(ILhap;)V

    .line 255
    .line 256
    .line 257
    iput-object v15, v0, Llv;->a:Ljava/util/List;

    .line 258
    .line 259
    iput-wide v5, v0, Llv;->b:J

    .line 260
    .line 261
    iput v11, v0, Llv;->c:I

    .line 262
    .line 263
    invoke-virtual {v2, v1, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v9, :cond_c

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move-wide v1, v5

    .line 271
    :goto_4
    sget-object v3, Ltnt;->a:Lobs;

    .line 272
    .line 273
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 274
    .line 275
    new-instance v4, Llv$d;

    .line 276
    .line 277
    invoke-direct {v4, v13, v15}, Labb1;-><init>(ILhap;)V

    .line 278
    .line 279
    .line 280
    iput-object v15, v0, Llv;->a:Ljava/util/List;

    .line 281
    .line 282
    iput-wide v1, v0, Llv;->b:J

    .line 283
    .line 284
    iput v10, v0, Llv;->c:I

    .line 285
    .line 286
    invoke-static {v3, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v9, :cond_d

    .line 291
    .line 292
    :goto_5
    return-object v9

    .line 293
    :cond_d
    :goto_6
    sget-object v1, Ld1x;->a:Ld1x;

    .line 294
    .line 295
    invoke-virtual {v14, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
