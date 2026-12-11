.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/b;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Ljava/util/List;Ljava/lang/Float;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->c:Ljava/lang/Float;

    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 24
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
    instance-of v2, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->d:I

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
    iput v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->d:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->b:Ljava/util/List;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 80
    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    new-instance v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$Module;

    .line 91
    .line 92
    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->c:Ljava/lang/Float;

    .line 93
    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/4 v10, 0x0

    .line 102
    :goto_1
    invoke-direct {v4, v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$Module;-><init>(F)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getCurrentLevelEstimate()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    move-object/from16 v4, p1

    .line 121
    .line 122
    check-cast v4, Lt101;

    .line 123
    .line 124
    iget-object v4, v4, Lt101;->a:Ljava/lang/Object;

    .line 125
    .line 126
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    instance-of v11, v4, Lt101$b;

    .line 129
    .line 130
    if-eqz v11, :cond_6

    .line 131
    .line 132
    move-object v4, v10

    .line 133
    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    xor-int/lit8 v16, v4, 0x1

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 150
    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQuestionsAskedInLastFiveYears()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    :goto_2
    move/from16 v18, v4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    const/4 v4, 0x0

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getAllLevels()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    new-instance v11, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 173
    .line 174
    const/16 v22, 0x380

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    invoke-direct/range {v11 .. v23}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    :goto_4
    sget-object v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$a;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$a;

    .line 194
    .line 195
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getCurrentLevelEstimate()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    move-object/from16 v4, p1

    .line 211
    .line 212
    check-cast v4, Lt101;

    .line 213
    .line 214
    iget-object v4, v4, Lt101;->a:Ljava/lang/Object;

    .line 215
    .line 216
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    instance-of v12, v4, Lt101$b;

    .line 219
    .line 220
    if-eqz v12, :cond_9

    .line 221
    .line 222
    move-object v4, v10

    .line 223
    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    xor-int/lit8 v15, v4, 0x1

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getMileStone1HoursOfPractice()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getMileStone2HoursOfPractice()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getAllLevels()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkSize()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v20, v4

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move-object/from16 v20, v7

    .line 263
    .line 264
    :goto_5
    new-instance v10, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    invoke-direct/range {v10 .. v20}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :goto_6
    iget-object v4, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/b;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 277
    .line 278
    iget-object v8, v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->d:Lxk41;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgChapterId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 289
    .line 290
    iput v6, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->d:I

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v6, Lwk41;

    .line 296
    .line 297
    invoke-direct {v6, v8, v1, v7}, Lwk41;-><init>(Lxk41;Ljava/lang/String;Lhap;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lc711;

    .line 301
    .line 302
    invoke-direct {v1, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Ltnt;->a:Lobs;

    .line 306
    .line 307
    sget-object v6, Lr8s;->b:Lr8s;

    .line 308
    .line 309
    invoke-static {v1, v6}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v3, :cond_b

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_b
    :goto_7
    check-cast v1, Los00;

    .line 317
    .line 318
    iput-object v7, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 319
    .line 320
    iput v5, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/b$a;->d:I

    .line 321
    .line 322
    sget-object v5, Lbrk0;->a:Lbrk0;

    .line 323
    .line 324
    invoke-virtual {v4, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v3, :cond_c

    .line 329
    .line 330
    :goto_8
    return-object v3

    .line 331
    :cond_c
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1
.end method
