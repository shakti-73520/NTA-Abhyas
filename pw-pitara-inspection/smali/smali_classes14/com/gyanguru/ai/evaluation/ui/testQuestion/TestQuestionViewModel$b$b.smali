.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;


# direct methods
.method public constructor <init>(ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;->a:Z

    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 33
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
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;

    .line 11
    .line 12
    iget v3, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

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
    iput v3, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 34
    .line 35
    sget-object v5, Lbrk0;->a:Lbrk0;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :pswitch_0
    iget-object v2, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :pswitch_1
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljvz;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 67
    .line 68
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 69
    .line 70
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_d

    .line 76
    .line 77
    :pswitch_2
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 78
    .line 79
    iget-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 80
    .line 81
    check-cast v5, Ljvz;

    .line 82
    .line 83
    iget-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 86
    .line 87
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 90
    .line 91
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 92
    .line 93
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v14, v5

    .line 99
    move v5, v4

    .line 100
    move-object v4, v7

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :pswitch_3
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 104
    .line 105
    iget-boolean v5, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 106
    .line 107
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 110
    .line 111
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 112
    .line 113
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    move-object v14, v12

    .line 119
    move-object v1, v13

    .line 120
    move v13, v5

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :pswitch_4
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 124
    .line 125
    iget-boolean v5, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 126
    .line 127
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 130
    .line 131
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 132
    .line 133
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :pswitch_5
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 141
    .line 142
    iget-boolean v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 143
    .line 144
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Lqd;

    .line 147
    .line 148
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 151
    .line 152
    iget-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 153
    .line 154
    iget-object v15, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :pswitch_6
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 162
    .line 163
    iget-boolean v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 164
    .line 165
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v12, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 168
    .line 169
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v13, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 172
    .line 173
    iget-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 174
    .line 175
    iget-object v15, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :pswitch_7
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 183
    .line 184
    iget-boolean v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 185
    .line 186
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 187
    .line 188
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 191
    .line 192
    iget-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v14, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 195
    .line 196
    iget-object v15, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 197
    .line 198
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :pswitch_8
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lt101;

    .line 211
    .line 212
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 213
    .line 214
    instance-of v4, v1, Lt101$b;

    .line 215
    .line 216
    if-nez v4, :cond_e

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 220
    .line 221
    iget-boolean v7, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;->a:Z

    .line 222
    .line 223
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 224
    .line 225
    if-nez v7, :cond_3

    .line 226
    .line 227
    iget-object v12, v9, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    .line 228
    .line 229
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getSource()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getSourceTab()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    new-instance v13, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;

    .line 274
    .line 275
    invoke-direct/range {v13 .. v20}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 281
    .line 282
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 287
    .line 288
    iput-boolean v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 289
    .line 290
    iput v8, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 291
    .line 292
    const/4 v14, 0x1

    .line 293
    iput v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v14, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;

    .line 299
    .line 300
    invoke-direct {v14, v12, v13, v10}, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;Lhap;)V

    .line 301
    .line 302
    .line 303
    new-instance v12, Lc711;

    .line 304
    .line 305
    invoke-direct {v12, v14}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    if-ne v12, v3, :cond_1

    .line 309
    .line 310
    goto/16 :goto_e

    .line 311
    .line 312
    :cond_1
    move-object v13, v4

    .line 313
    move v4, v8

    .line 314
    move-object v15, v9

    .line 315
    move-object v14, v11

    .line 316
    move v11, v7

    .line 317
    move-object v7, v1

    .line 318
    move-object v1, v12

    .line 319
    move-object v12, v15

    .line 320
    :goto_2
    check-cast v1, Los00;

    .line 321
    .line 322
    iput-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v15, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 325
    .line 326
    iput-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 331
    .line 332
    iput-boolean v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 333
    .line 334
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 335
    .line 336
    iput v6, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 337
    .line 338
    invoke-virtual {v12, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-ne v1, v3, :cond_2

    .line 343
    .line 344
    goto/16 :goto_e

    .line 345
    .line 346
    :cond_2
    move-object v12, v13

    .line 347
    move-object v13, v14

    .line 348
    move-object v14, v15

    .line 349
    move-object v15, v7

    .line 350
    :goto_3
    move v7, v4

    .line 351
    move-object v4, v12

    .line 352
    move-object v12, v14

    .line 353
    move-object v1, v15

    .line 354
    goto :goto_4

    .line 355
    :cond_3
    move-object v12, v9

    .line 356
    move-object v13, v11

    .line 357
    move v11, v7

    .line 358
    move v7, v8

    .line 359
    :goto_4
    if-eqz v11, :cond_7

    .line 360
    .line 361
    iget-object v14, v12, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 362
    .line 363
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->isAIHybridEvaluation()Z

    .line 396
    .line 397
    .line 398
    move-result v21

    .line 399
    invoke-virtual {v12}, Lqd;->getViewState()Lp461;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    check-cast v13, Lkvx0;

    .line 404
    .line 405
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 406
    .line 407
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    check-cast v13, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 412
    .line 413
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    if-eqz v13, :cond_4

    .line 422
    .line 423
    iget-object v13, v13, Ljvz;->a:Ljava/lang/String;

    .line 424
    .line 425
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 426
    .line 427
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    const-string v15, "toLowerCase(...)"

    .line 432
    .line 433
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_4
    move-object v13, v10

    .line 438
    :goto_5
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v22

    .line 442
    invoke-virtual {v12}, Lqd;->getViewState()Lp461;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    check-cast v13, Lkvx0;

    .line 447
    .line 448
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 449
    .line 450
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    check-cast v13, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 455
    .line 456
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v23

    .line 468
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getErrorPages()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getErrorPages()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v25

    .line 484
    new-instance v15, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;

    .line 485
    .line 486
    const/16 v30, 0x3800

    .line 487
    .line 488
    const/16 v31, 0x0

    .line 489
    .line 490
    const-string v26, "failed"

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    invoke-direct/range {v15 .. v31}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 504
    .line 505
    iput-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 508
    .line 509
    iput-boolean v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 510
    .line 511
    iput v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 512
    .line 513
    const/4 v13, 0x3

    .line 514
    iput v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 515
    .line 516
    invoke-virtual {v14, v15}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;)Los00;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    if-ne v13, v3, :cond_5

    .line 521
    .line 522
    goto/16 :goto_e

    .line 523
    .line 524
    :cond_5
    move-object v15, v1

    .line 525
    move-object v14, v12

    .line 526
    move-object v1, v13

    .line 527
    move-object v13, v4

    .line 528
    move v4, v7

    .line 529
    :goto_6
    check-cast v1, Los00;

    .line 530
    .line 531
    iput-object v15, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 534
    .line 535
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 538
    .line 539
    iput-boolean v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 540
    .line 541
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 542
    .line 543
    const/4 v7, 0x4

    .line 544
    iput v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 545
    .line 546
    invoke-virtual {v12, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v3, :cond_6

    .line 551
    .line 552
    goto/16 :goto_e

    .line 553
    .line 554
    :cond_6
    move v5, v11

    .line 555
    move-object v11, v13

    .line 556
    move-object v12, v14

    .line 557
    move-object v13, v15

    .line 558
    :goto_7
    move v7, v4

    .line 559
    goto :goto_8

    .line 560
    :cond_7
    move-object v13, v1

    .line 561
    move v5, v11

    .line 562
    move-object v11, v4

    .line 563
    :goto_8
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;

    .line 564
    .line 565
    invoke-direct {v1, v11, v5, v10}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLhap;)V

    .line 566
    .line 567
    .line 568
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 571
    .line 572
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 575
    .line 576
    iput-boolean v5, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->f:Z

    .line 577
    .line 578
    iput v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 579
    .line 580
    const/4 v4, 0x5

    .line 581
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 582
    .line 583
    invoke-virtual {v12, v1, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v3, :cond_8

    .line 588
    .line 589
    goto/16 :goto_e

    .line 590
    .line 591
    :cond_8
    move v4, v7

    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :goto_9
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getUploadedImages()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-nez v5, :cond_9

    .line 605
    .line 606
    sget-object v5, Ljvz;->b:Ljvz;

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_9
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getResponseFile()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-lez v5, :cond_a

    .line 618
    .line 619
    sget-object v5, Ljvz;->c:Ljvz;

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_a
    move-object v5, v10

    .line 623
    :goto_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v14}, Lfbk1;->a(Loak1;)Lvhj;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    new-instance v12, Ljgd1;

    .line 631
    .line 632
    invoke-direct {v12, v14, v5, v10}, Ljgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljvz;Lhap;)V

    .line 633
    .line 634
    .line 635
    const/4 v15, 0x3

    .line 636
    invoke-static {v7, v10, v10, v12, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 637
    .line 638
    .line 639
    sget-object v7, Ljvz;->c:Ljvz;

    .line 640
    .line 641
    const-string v12, "errorText"

    .line 642
    .line 643
    const-string v15, "pages"

    .line 644
    .line 645
    if-ne v5, v7, :cond_b

    .line 646
    .line 647
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getResponseFile()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getPdfErrorTexts()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v14}, Lfbk1;->a(Loak1;)Lvhj;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    move-object v12, v11

    .line 670
    new-instance v11, Llgd1;

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    move-object v15, v12

    .line 675
    move-object v12, v5

    .line 676
    move-object v5, v15

    .line 677
    move-object v15, v7

    .line 678
    invoke-direct/range {v11 .. v16}, Llgd1;-><init>(Ljava/util/List;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/util/List;Lhap;)V

    .line 679
    .line 680
    .line 681
    const/4 v7, 0x3

    .line 682
    invoke-static {v5, v10, v10, v11, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 683
    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_b
    const/4 v7, 0x3

    .line 687
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getUploadedImages()Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getErrorPages()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v14}, Lfbk1;->a(Loak1;)Lvhj;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    move-object v15, v11

    .line 706
    new-instance v11, Lmgd1;

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    move-object/from16 v32, v12

    .line 711
    .line 712
    move-object v12, v5

    .line 713
    move-object/from16 v5, v32

    .line 714
    .line 715
    invoke-direct/range {v11 .. v16}, Lmgd1;-><init>(Ljava/util/List;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/util/List;Lhap;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v5, v10, v10, v11, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 719
    .line 720
    .line 721
    :goto_b
    iget-object v5, v14, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->e:Lq130;

    .line 722
    .line 723
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 724
    .line 725
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 728
    .line 729
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 734
    .line 735
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 736
    .line 737
    const/4 v7, 0x6

    .line 738
    iput v7, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v5, Lp130;

    .line 744
    .line 745
    invoke-direct {v5, v6, v10}, Labb1;-><init>(ILhap;)V

    .line 746
    .line 747
    .line 748
    new-instance v6, Lc711;

    .line 749
    .line 750
    invoke-direct {v6, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    sget-object v5, Ltnt;->a:Lobs;

    .line 754
    .line 755
    sget-object v5, Lr8s;->b:Lr8s;

    .line 756
    .line 757
    invoke-static {v6, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    if-ne v5, v3, :cond_c

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_c
    move v6, v4

    .line 765
    move-object v4, v1

    .line 766
    move-object v1, v5

    .line 767
    move v5, v6

    .line 768
    move-object v6, v14

    .line 769
    :goto_c
    check-cast v1, Los00;

    .line 770
    .line 771
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$b;

    .line 772
    .line 773
    invoke-direct {v7, v6}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 774
    .line 775
    .line 776
    iput-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 779
    .line 780
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->d:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 785
    .line 786
    iput v5, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 787
    .line 788
    const/4 v5, 0x7

    .line 789
    iput v5, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 790
    .line 791
    invoke-virtual {v14, v1, v7, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    if-ne v1, v3, :cond_d

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_d
    :goto_d
    move-object v1, v4

    .line 799
    :cond_e
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-eqz v4, :cond_f

    .line 804
    .line 805
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$c;

    .line 806
    .line 807
    invoke-direct {v5, v10, v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$c;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->a:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 813
    .line 814
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->c:Ljava/lang/Object;

    .line 815
    .line 816
    iput v8, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->g:I

    .line 817
    .line 818
    const/16 v1, 0x8

    .line 819
    .line 820
    iput v1, v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$d;->j:I

    .line 821
    .line 822
    invoke-virtual {v9, v5, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-ne v1, v3, :cond_f

    .line 827
    .line 828
    :goto_e
    return-object v3

    .line 829
    :cond_f
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v1

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
