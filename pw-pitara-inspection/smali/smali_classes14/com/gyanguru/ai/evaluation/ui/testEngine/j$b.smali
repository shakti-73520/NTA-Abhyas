.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic c:Lkqp;


# direct methods
.method public constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->c:Lkqp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 25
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
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;

    .line 11
    .line 12
    iget v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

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
    iput v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 34
    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 38
    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_0
    iget-object v2, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :pswitch_1
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 60
    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 64
    .line 65
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :pswitch_2
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 75
    .line 76
    iget-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 83
    .line 84
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 85
    .line 86
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 87
    .line 88
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move v0, v4

    .line 94
    move-object v4, v12

    .line 95
    move-object v12, v11

    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :pswitch_3
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->l:I

    .line 99
    .line 100
    iget v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->k:I

    .line 101
    .line 102
    iget v6, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 103
    .line 104
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->i:Lf561;

    .line 105
    .line 106
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->h:Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->g:Ljava/util/Collection;

    .line 109
    .line 110
    check-cast v13, Ljava/util/Collection;

    .line 111
    .line 112
    iget-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 113
    .line 114
    check-cast v14, Ljava/lang/Iterable;

    .line 115
    .line 116
    iget-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Ljava/util/Collection;

    .line 119
    .line 120
    iget-object v15, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 123
    .line 124
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 125
    .line 126
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 127
    .line 128
    iget-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :pswitch_4
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 136
    .line 137
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 140
    .line 141
    iget-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Lkqp;

    .line 144
    .line 145
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 146
    .line 147
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 148
    .line 149
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :pswitch_5
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 158
    .line 159
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 160
    .line 161
    iget-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 164
    .line 165
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Lkqp;

    .line 168
    .line 169
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 170
    .line 171
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 172
    .line 173
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :pswitch_6
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 181
    .line 182
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 185
    .line 186
    iget-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Lkqp;

    .line 189
    .line 190
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 191
    .line 192
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 193
    .line 194
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v7

    .line 200
    :goto_1
    move-object v7, v11

    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_7
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 204
    .line 205
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 206
    .line 207
    iget-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 210
    .line 211
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Lkqp;

    .line 214
    .line 215
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 216
    .line 217
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 218
    .line 219
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v24, v13

    .line 225
    .line 226
    move v13, v4

    .line 227
    move-object v4, v9

    .line 228
    move-object v9, v10

    .line 229
    move-object v10, v11

    .line 230
    move-object v11, v12

    .line 231
    move-object/from16 v12, v24

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_8
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lt101;

    .line 241
    .line 242
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 243
    .line 244
    instance-of v4, v1, Lt101$b;

    .line 245
    .line 246
    if-nez v4, :cond_f

    .line 247
    .line 248
    move-object v4, v1

    .line 249
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 250
    .line 251
    iget-object v7, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->s:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    .line 252
    .line 253
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 254
    .line 255
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getSource()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    sget-object v10, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject$a;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v10, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 269
    .line 270
    sget-object v11, Lzx81;->a:Lzx81;

    .line 271
    .line 272
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-direct {v10, v12, v11}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getSourceTab()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v23

    .line 295
    new-instance v16, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move-object/from16 v19, v10

    .line 300
    .line 301
    invoke-direct/range {v16 .. v23}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v10, v16

    .line 305
    .line 306
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v8, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 309
    .line 310
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 311
    .line 312
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->c:Lkqp;

    .line 313
    .line 314
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v8, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    iput v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 322
    .line 323
    const/4 v12, 0x1

    .line 324
    iput v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v12, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-direct {v12, v7, v10, v13}, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;Lhap;)V

    .line 333
    .line 334
    .line 335
    new-instance v7, Lc711;

    .line 336
    .line 337
    invoke-direct {v7, v12}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    if-ne v7, v3, :cond_1

    .line 341
    .line 342
    goto/16 :goto_e

    .line 343
    .line 344
    :cond_1
    move-object v12, v1

    .line 345
    move-object v1, v7

    .line 346
    move-object v7, v8

    .line 347
    move-object v10, v9

    .line 348
    move-object v9, v11

    .line 349
    const/4 v13, 0x0

    .line 350
    move-object v11, v7

    .line 351
    :goto_2
    check-cast v1, Los00;

    .line 352
    .line 353
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 356
    .line 357
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 358
    .line 359
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    iput-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 365
    .line 366
    iput v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 367
    .line 368
    const/4 v14, 0x2

    .line 369
    iput v14, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 370
    .line 371
    sget-object v14, Lbrk0;->a:Lbrk0;

    .line 372
    .line 373
    invoke-virtual {v7, v1, v14, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-ne v1, v3, :cond_2

    .line 378
    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :cond_2
    move-object v1, v4

    .line 382
    move v4, v13

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :goto_3
    iget-object v11, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->w:Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getQuestions()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    check-cast v13, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v14, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_4

    .line 407
    .line 408
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    move-object/from16 v16, v15

    .line 413
    .line 414
    check-cast v16, Lf561;

    .line 415
    .line 416
    invoke-virtual/range {v16 .. v16}, Lf561;->a()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    check-cast v16, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    instance-of v5, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 427
    .line 428
    if-eqz v5, :cond_3

    .line 429
    .line 430
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-static {v14, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    if-eqz v14, :cond_5

    .line 452
    .line 453
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    check-cast v14, Lf561;

    .line 458
    .line 459
    invoke-virtual {v14}, Lf561;->a()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 464
    .line 465
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_5
    invoke-interface {v11, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    iget-object v5, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->x:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 479
    .line 480
    .line 481
    iget-object v5, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y:Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 484
    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    iput v5, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->z:I

    .line 488
    .line 489
    iput-boolean v5, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->A:Z

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getTestMode()Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    instance-of v5, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 496
    .line 497
    if-eqz v5, :cond_8

    .line 498
    .line 499
    iget-object v5, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->j:Lqy20;

    .line 500
    .line 501
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 506
    .line 507
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 508
    .line 509
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 514
    .line 515
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 516
    .line 517
    const/4 v11, 0x3

    .line 518
    iput v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    new-instance v5, Lpy20;

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x2

    .line 527
    invoke-direct {v5, v14, v13}, Labb1;-><init>(ILhap;)V

    .line 528
    .line 529
    .line 530
    new-instance v11, Lc711;

    .line 531
    .line 532
    invoke-direct {v11, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    if-ne v11, v3, :cond_6

    .line 536
    .line 537
    goto/16 :goto_e

    .line 538
    .line 539
    :cond_6
    move-object v13, v9

    .line 540
    move-object v9, v1

    .line 541
    move-object v1, v11

    .line 542
    move-object v11, v10

    .line 543
    move-object v10, v13

    .line 544
    move-object v13, v12

    .line 545
    move-object v12, v7

    .line 546
    :goto_6
    check-cast v1, Los00;

    .line 547
    .line 548
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;

    .line 549
    .line 550
    invoke-direct {v5, v12, v11, v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;)V

    .line 551
    .line 552
    .line 553
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 556
    .line 557
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 558
    .line 559
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    iput-object v14, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 565
    .line 566
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 567
    .line 568
    const/4 v15, 0x4

    .line 569
    iput v15, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 570
    .line 571
    invoke-virtual {v7, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-ne v1, v3, :cond_7

    .line 576
    .line 577
    goto/16 :goto_e

    .line 578
    .line 579
    :cond_7
    move-object v7, v9

    .line 580
    move-object v9, v10

    .line 581
    move-object v10, v11

    .line 582
    move-object v11, v12

    .line 583
    move-object v12, v13

    .line 584
    :goto_7
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b;

    .line 585
    .line 586
    invoke-direct {v1, v11, v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

    .line 587
    .line 588
    .line 589
    const/4 v5, 0x3

    .line 590
    invoke-static {v9, v14, v14, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 591
    .line 592
    .line 593
    move-object v1, v7

    .line 594
    move-object v7, v11

    .line 595
    :cond_8
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getQuestions()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/lang/Iterable;

    .line 600
    .line 601
    new-instance v9, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    move-object v11, v1

    .line 615
    move-object v13, v9

    .line 616
    move-object v6, v12

    .line 617
    const/4 v1, 0x0

    .line 618
    move-object v12, v7

    .line 619
    move-object v7, v5

    .line 620
    const/4 v5, 0x0

    .line 621
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_b

    .line 626
    .line 627
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Lf561;

    .line 632
    .line 633
    invoke-virtual {v9}, Lf561;->a()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 638
    .line 639
    invoke-virtual {v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    sget-object v15, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 644
    .line 645
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v14

    .line 649
    if-eqz v14, :cond_a

    .line 650
    .line 651
    new-instance v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$d;

    .line 652
    .line 653
    const/4 v0, 0x0

    .line 654
    const/4 v15, 0x2

    .line 655
    invoke-direct {v14, v15, v0}, Labb1;-><init>(ILhap;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iput-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 664
    .line 665
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 666
    .line 667
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v0, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 672
    .line 673
    move-object v0, v13

    .line 674
    check-cast v0, Ljava/util/Collection;

    .line 675
    .line 676
    iput-object v0, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->g:Ljava/util/Collection;

    .line 677
    .line 678
    iput-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->h:Ljava/util/Iterator;

    .line 679
    .line 680
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->i:Lf561;

    .line 681
    .line 682
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 683
    .line 684
    iput v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->k:I

    .line 685
    .line 686
    iput v1, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->l:I

    .line 687
    .line 688
    const/4 v0, 0x5

    .line 689
    iput v0, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 690
    .line 691
    invoke-virtual {v9, v14, v2}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-ne v0, v3, :cond_9

    .line 696
    .line 697
    goto/16 :goto_e

    .line 698
    .line 699
    :cond_9
    move-object v14, v12

    .line 700
    move-object v12, v7

    .line 701
    move-object v7, v10

    .line 702
    move-object v10, v14

    .line 703
    move-object v15, v11

    .line 704
    move-object v14, v13

    .line 705
    move-object v11, v9

    .line 706
    move-object v9, v6

    .line 707
    move v6, v4

    .line 708
    move v4, v1

    .line 709
    :goto_9
    move-object v0, v10

    .line 710
    move-object v10, v7

    .line 711
    move-object v7, v12

    .line 712
    move-object v12, v0

    .line 713
    move v1, v4

    .line 714
    move v4, v6

    .line 715
    move-object v6, v9

    .line 716
    move-object v9, v11

    .line 717
    move-object v0, v13

    .line 718
    move-object v13, v14

    .line 719
    move-object v11, v15

    .line 720
    goto :goto_a

    .line 721
    :cond_a
    move-object v0, v13

    .line 722
    :goto_a
    invoke-interface {v13, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-object v13, v0

    .line 726
    move-object/from16 v0, p0

    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_b
    check-cast v13, Ljava/util/List;

    .line 730
    .line 731
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;

    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-direct/range {v9 .. v14}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$c;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/util/List;Lhap;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iput-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 743
    .line 744
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 745
    .line 746
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 747
    .line 748
    const/4 v13, 0x0

    .line 749
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 752
    .line 753
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->g:Ljava/util/Collection;

    .line 754
    .line 755
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->h:Ljava/util/Iterator;

    .line 756
    .line 757
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->i:Lf561;

    .line 758
    .line 759
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 760
    .line 761
    const/4 v0, 0x6

    .line 762
    iput v0, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 763
    .line 764
    invoke-virtual {v12, v9, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-ne v0, v3, :cond_c

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_c
    move v0, v4

    .line 772
    move-object v4, v6

    .line 773
    move-object v6, v10

    .line 774
    move-object v5, v11

    .line 775
    :goto_b
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getTimeLeft()J

    .line 780
    .line 781
    .line 782
    move-result-wide v10

    .line 783
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getTestMode()Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v12}, Lfbk1;->a(Loak1;)Lvhj;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iget-object v5, v12, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->u:Lyop;

    .line 795
    .line 796
    new-instance v9, Luoc1;

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    invoke-direct/range {v9 .. v15}, Luoc1;-><init>(JLcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Ljava/lang/String;Lhap;)V

    .line 800
    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x2

    .line 804
    invoke-static {v1, v5, v13, v9, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 805
    .line 806
    .line 807
    iput-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 810
    .line 811
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 812
    .line 813
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->d:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->e:Ljava/lang/Object;

    .line 816
    .line 817
    iput v0, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 818
    .line 819
    const/4 v0, 0x7

    .line 820
    iput v0, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 821
    .line 822
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/l;

    .line 823
    .line 824
    invoke-direct {v0, v12, v13}, Lcom/gyanguru/ai/evaluation/ui/testEngine/l;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v0, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sget-object v1, Llqp;->a:Llqp;

    .line 832
    .line 833
    if-ne v0, v1, :cond_d

    .line 834
    .line 835
    goto :goto_c

    .line 836
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    :goto_c
    if-ne v0, v3, :cond_e

    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_e
    :goto_d
    move-object v1, v4

    .line 842
    :cond_f
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_10

    .line 847
    .line 848
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$e;

    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    invoke-direct {v4, v13, v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$e;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->a:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 857
    .line 858
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 859
    .line 860
    const/4 v5, 0x0

    .line 861
    iput v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->j:I

    .line 862
    .line 863
    const/16 v0, 0x8

    .line 864
    .line 865
    iput v0, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$f;->o:I

    .line 866
    .line 867
    invoke-virtual {v8, v4, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-ne v0, v3, :cond_10

    .line 872
    .line 873
    :goto_e
    return-object v3

    .line 874
    :cond_10
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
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
