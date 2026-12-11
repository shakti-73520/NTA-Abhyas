.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic c:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkuz;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Lkuz;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Lkuz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->c:Lf561;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->d:Lkuz;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;

    .line 11
    .line 12
    iget v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/k;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->d:Lkuz;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_0
    iget-object v2, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :pswitch_1
    iget-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :pswitch_2
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 69
    .line 70
    iget-boolean v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 71
    .line 72
    iget-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 75
    .line 76
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v1, v3

    .line 82
    move-object v3, v6

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :pswitch_3
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 86
    .line 87
    iget-boolean v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 88
    .line 89
    iget-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 96
    .line 97
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :pswitch_4
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 105
    .line 106
    iget-boolean v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 107
    .line 108
    iget-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->e:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->d:Lf561;

    .line 111
    .line 112
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 115
    .line 116
    iget-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 119
    .line 120
    iget-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :pswitch_5
    iget v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 128
    .line 129
    iget-boolean v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 130
    .line 131
    iget-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->e:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iget-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->d:Lf561;

    .line 134
    .line 135
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 138
    .line 139
    iget-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 142
    .line 143
    iget-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lt101;

    .line 155
    .line 156
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 157
    .line 158
    instance-of v3, v1, Lt101$b;

    .line 159
    .line 160
    if-nez v3, :cond_d

    .line 161
    .line 162
    move-object v3, v1

    .line 163
    check-cast v3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;

    .line 170
    .line 171
    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 172
    .line 173
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move v4, v3

    .line 178
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 179
    .line 180
    move v5, v4

    .line 181
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->c:Lf561;

    .line 182
    .line 183
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->e:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    if-nez v10, :cond_1

    .line 188
    .line 189
    sget-object v5, Lkuz$c;->a:Lkuz$c;

    .line 190
    .line 191
    move-object v7, v5

    .line 192
    goto :goto_2

    .line 193
    :cond_1
    move-object v7, v10

    .line 194
    :goto_2
    iput-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->d:Lf561;

    .line 201
    .line 202
    iput-object v14, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->e:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    iput-boolean v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 205
    .line 206
    iput v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    iput v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-ne v5, v2, :cond_2

    .line 217
    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_2
    move-object v7, v3

    .line 221
    move-object v6, v4

    .line 222
    move v3, v9

    .line 223
    move v4, v12

    .line 224
    move-object v12, v13

    .line 225
    move-object v5, v14

    .line 226
    move-object v13, v1

    .line 227
    :goto_3
    iput-object v13, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->c:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->d:Lf561;

    .line 234
    .line 235
    iput-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->e:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    iput-boolean v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 238
    .line 239
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 240
    .line 241
    const/4 v1, 0x2

    .line 242
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 243
    .line 244
    iget-object v14, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->w:Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 251
    .line 252
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_6

    .line 261
    .line 262
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 267
    .line 268
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-interface {v14, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 280
    .line 281
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iget-object v15, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y:Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    invoke-interface {v15, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v15, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->x:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-nez v16, :cond_3

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_3
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    if-eqz v9, :cond_4

    .line 311
    .line 312
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->n()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->x()V

    .line 316
    .line 317
    .line 318
    :cond_4
    :goto_4
    new-instance v9, Lsoc1;

    .line 319
    .line 320
    invoke-direct {v9, v1, v11}, Labb1;-><init>(ILhap;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v9, v8}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v2, :cond_5

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_5
    if-ne v1, v2, :cond_7

    .line 336
    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_7
    :goto_6
    move v1, v3

    .line 340
    move-object v3, v7

    .line 341
    move-object v7, v13

    .line 342
    move-object v13, v12

    .line 343
    move v12, v4

    .line 344
    move-object v4, v6

    .line 345
    goto :goto_7

    .line 346
    :cond_8
    move-object v7, v1

    .line 347
    move-object v5, v14

    .line 348
    const/4 v1, 0x0

    .line 349
    :goto_7
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$a;

    .line 350
    .line 351
    invoke-direct {v6, v13, v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lhap;)V

    .line 352
    .line 353
    .line 354
    iput-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v5, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->c:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->d:Lf561;

    .line 361
    .line 362
    iput-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->e:Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    iput-boolean v12, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 365
    .line 366
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 367
    .line 368
    const/4 v9, 0x3

    .line 369
    iput v9, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 370
    .line 371
    invoke-virtual {v4, v6, v8}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-ne v4, v2, :cond_9

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_9
    move-object v6, v3

    .line 379
    move v4, v12

    .line 380
    move v3, v1

    .line 381
    :goto_8
    iput-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v6, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->c:Ljava/lang/Object;

    .line 386
    .line 387
    iput-boolean v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 388
    .line 389
    iput v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 390
    .line 391
    const/4 v1, 0x4

    .line 392
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 393
    .line 394
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v2, :cond_a

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_a
    move v1, v3

    .line 402
    move-object v5, v6

    .line 403
    move-object v3, v7

    .line 404
    :goto_9
    iput-object v3, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 407
    .line 408
    iput-boolean v4, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->f:Z

    .line 409
    .line 410
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 411
    .line 412
    const/4 v1, 0x5

    .line 413
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/l;

    .line 419
    .line 420
    invoke-direct {v1, v5, v11}, Lcom/gyanguru/ai/evaluation/ui/testEngine/l;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v1, v8}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v1, v2, :cond_b

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    :goto_a
    if-ne v1, v2, :cond_c

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_c
    :goto_b
    move-object v1, v3

    .line 436
    :cond_d
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v3, :cond_f

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-nez v10, :cond_e

    .line 447
    .line 448
    sget-object v10, Lkuz$c;->a:Lkuz$c;

    .line 449
    .line 450
    :cond_e
    move-object v7, v10

    .line 451
    iput-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->a:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v11, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->b:Ljava/lang/Object;

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->g:I

    .line 457
    .line 458
    const/4 v1, 0x6

    .line 459
    iput v1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/k$b;->j:I

    .line 460
    .line 461
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 462
    .line 463
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;->c:Lf561;

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-ne v1, v2, :cond_f

    .line 471
    .line 472
    :goto_c
    return-object v2

    .line 473
    :cond_f
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1

    .line 476
    nop

    .line 477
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
