.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->d:Lkotlin/jvm/functions/Function0;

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
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;

    .line 11
    .line 12
    iget v3, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->h:I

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
    iput v3, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->h:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    const/4 v12, 0x3

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v5, :cond_4

    .line 48
    .line 49
    if-eq v3, v13, :cond_3

    .line 50
    .line 51
    if-eq v3, v12, :cond_2

    .line 52
    .line 53
    if-ne v3, v11, :cond_1

    .line 54
    .line 55
    iget-object v2, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget v10, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->e:I

    .line 73
    .line 74
    iget-object v3, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    .line 78
    iget-object v4, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 81
    .line 82
    iget-object v5, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    iget-object v3, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iget-object v5, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v3

    .line 99
    move-object v3, v4

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    iget v3, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->e:I

    .line 103
    .line 104
    iget-boolean v5, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->d:Z

    .line 105
    .line 106
    iget-object v6, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v7, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 113
    .line 114
    iget-object v8, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move v1, v3

    .line 120
    move-object v3, v4

    .line 121
    move v15, v5

    .line 122
    move-object v4, v7

    .line 123
    move-object v5, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lt101;

    .line 131
    .line 132
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 133
    .line 134
    instance-of v3, v1, Lt101$b;

    .line 135
    .line 136
    if-nez v3, :cond_9

    .line 137
    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lkvx0;

    .line 150
    .line 151
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 152
    .line 153
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState;->getFileSource()Lkuz;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    sget-object v3, Lkuz$a;->a:Lkuz$a;

    .line 174
    .line 175
    :cond_6
    move-object v8, v3

    .line 176
    iput-object v1, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v4, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->d:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    iput-object v3, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v15, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->d:Z

    .line 185
    .line 186
    iput v10, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->e:I

    .line 187
    .line 188
    iput v5, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->h:I

    .line 189
    .line 190
    move-object v5, v3

    .line 191
    move-object v3, v4

    .line 192
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->b:Ljava/lang/String;

    .line 193
    .line 194
    move-object v6, v5

    .line 195
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 196
    .line 197
    move-object v7, v6

    .line 198
    const/4 v6, 0x1

    .line 199
    move-object/from16 v16, v7

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v3 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-ne v4, v2, :cond_7

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_7
    move-object v5, v1

    .line 211
    move-object v4, v3

    .line 212
    move v1, v10

    .line 213
    move-object/from16 v6, v16

    .line 214
    .line 215
    :goto_2
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$a;

    .line 216
    .line 217
    invoke-direct {v7, v13, v14}, Labb1;-><init>(ILhap;)V

    .line 218
    .line 219
    .line 220
    iput-object v5, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v14, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->c:Ljava/lang/Object;

    .line 225
    .line 226
    iput-boolean v15, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->d:Z

    .line 227
    .line 228
    iput v1, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->e:I

    .line 229
    .line 230
    iput v13, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->h:I

    .line 231
    .line 232
    invoke-virtual {v4, v7, v9}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v2, :cond_8

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    :goto_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-object v1, v5

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move-object v3, v4

    .line 245
    :goto_4
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-eqz v13, :cond_c

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lkvx0;

    .line 260
    .line 261
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 262
    .line 263
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-interface {v4}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState;->getFileSource()Lkuz;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-nez v4, :cond_a

    .line 282
    .line 283
    sget-object v4, Lkuz$a;->a:Lkuz$a;

    .line 284
    .line 285
    :cond_a
    move-object v8, v4

    .line 286
    iput-object v1, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v3, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v13, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->c:Ljava/lang/Object;

    .line 291
    .line 292
    iput v10, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->e:I

    .line 293
    .line 294
    iput v12, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->h:I

    .line 295
    .line 296
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->b:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static/range {v3 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-ne v4, v2, :cond_b

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    move-object v5, v1

    .line 309
    move-object v4, v3

    .line 310
    move-object v3, v13

    .line 311
    :goto_5
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$b;

    .line 312
    .line 313
    invoke-direct {v1, v14, v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->a:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v14, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->b:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v14, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->c:Ljava/lang/Object;

    .line 321
    .line 322
    iput v10, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->e:I

    .line 323
    .line 324
    iput v11, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e$b$c;->h:I

    .line 325
    .line 326
    invoke-virtual {v4, v1, v9}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v2, :cond_c

    .line 331
    .line 332
    :goto_6
    return-object v2

    .line 333
    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1
.end method
