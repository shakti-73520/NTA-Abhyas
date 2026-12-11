.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$changeQuestion$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x2e9,
        0x2ed,
        0x30e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->n(ILjava/lang/String;Z)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZLjava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->c:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZLjava/lang/String;ILhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->f1:Lkvx0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->n0:Lq461;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->c1:Lq461;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->a1:Lq461;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r0:Lkvx0;

    .line 14
    .line 15
    sget-object v7, Llqp;->a:Llqp;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->a:I

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v8, :cond_2

    .line 23
    .line 24
    if-eq v8, v11, :cond_1

    .line 25
    .line 26
    if-eq v8, v10, :cond_1

    .line 27
    .line 28
    if-ne v8, v9, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_12

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v8, v2, Lkvx0;->a:Lp461;

    .line 51
    .line 52
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v12, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->c:Z

    .line 59
    .line 60
    if-eqz v12, :cond_3

    .line 61
    .line 62
    iput v11, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->a:I

    .line 63
    .line 64
    invoke-static {v1, v8, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->i(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-ne v8, v7, :cond_4

    .line 69
    .line 70
    goto/16 :goto_11

    .line 71
    .line 72
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    iget-wide v14, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->X:J

    .line 77
    .line 78
    sub-long/2addr v12, v14

    .line 79
    const-wide/16 v14, 0x3e8

    .line 80
    .line 81
    div-long/2addr v12, v14

    .line 82
    const-wide/16 v14, 0x1

    .line 83
    .line 84
    cmp-long v8, v12, v14

    .line 85
    .line 86
    if-gez v8, :cond_4

    .line 87
    .line 88
    iput v10, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->a:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->j(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Labb1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-ne v8, v7, :cond_4

    .line 95
    .line 96
    goto/16 :goto_11

    .line 97
    .line 98
    :cond_4
    :goto_0
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->e1:Lq461;

    .line 99
    .line 100
    iget-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v8, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->g1:Lq461;

    .line 106
    .line 107
    iget v10, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->e:I

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static {v10, v8, v12}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v6, Lkvx0;->a:Lp461;

    .line 114
    .line 115
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/4 v14, 0x0

    .line 126
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_6

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Lcom/penpencil/ts/domain/model/Questions;

    .line 137
    .line 138
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    iget-object v13, v2, Lkvx0;->a:Lp461;

    .line 143
    .line 144
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/4 v14, -0x1

    .line 159
    :goto_2
    if-ltz v14, :cond_15

    .line 160
    .line 161
    iget-object v2, v6, Lkvx0;->a:Lp461;

    .line 162
    .line 163
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 168
    .line 169
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-lez v2, :cond_15

    .line 184
    .line 185
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->v1:Lq461;

    .line 186
    .line 187
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object v13, v8

    .line 208
    check-cast v13, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 209
    .line 210
    new-instance v15, Lkotlin/ranges/IntRange;

    .line 211
    .line 212
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-direct {v15, v9, v13, v11}, Lkotlin/ranges/c;-><init>(III)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v10}, Lkotlin/ranges/IntRange;->g(I)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    const/4 v9, 0x3

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object v8, v12

    .line 233
    :goto_4
    check-cast v8, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 234
    .line 235
    if-nez v14, :cond_9

    .line 236
    .line 237
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v12, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_9
    if-eqz v8, :cond_a

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    new-instance v9, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    move-object v9, v12

    .line 258
    :goto_5
    if-eqz v8, :cond_b

    .line 259
    .line 260
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    new-instance v10, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    move-object v10, v12

    .line 271
    :goto_6
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v12, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_c
    if-eqz v8, :cond_d

    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-ne v2, v11, :cond_d

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_d
    if-eqz v8, :cond_f

    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v2, v11, :cond_f

    .line 302
    .line 303
    :goto_7
    if-eqz v14, :cond_e

    .line 304
    .line 305
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_e

    .line 316
    .line 317
    move v2, v11

    .line 318
    goto :goto_8

    .line 319
    :cond_e
    const/4 v2, 0x0

    .line 320
    :goto_8
    invoke-static {v2, v5, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_f
    if-eqz v14, :cond_10

    .line 325
    .line 326
    move v2, v11

    .line 327
    goto :goto_9

    .line 328
    :cond_10
    const/4 v2, 0x0

    .line 329
    :goto_9
    invoke-static {v2, v5, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_11

    .line 343
    .line 344
    iget-object v2, v6, Lkvx0;->a:Lp461;

    .line 345
    .line 346
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/util/List;

    .line 351
    .line 352
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    sub-int/2addr v2, v11

    .line 357
    if-ne v2, v14, :cond_11

    .line 358
    .line 359
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v12, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :goto_b
    const/4 v2, 0x3

    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_11
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_13

    .line 381
    .line 382
    if-eqz v8, :cond_13

    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iget-object v3, v6, Lkvx0;->a:Lp461;

    .line 389
    .line 390
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 395
    .line 396
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-ne v2, v3, :cond_13

    .line 401
    .line 402
    iget-object v2, v6, Lkvx0;->a:Lp461;

    .line 403
    .line 404
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    sub-int/2addr v2, v11

    .line 415
    if-eq v14, v2, :cond_12

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_12
    const/4 v11, 0x0

    .line 419
    :goto_c
    invoke-static {v11, v4, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_13
    if-eqz v8, :cond_14

    .line 424
    .line 425
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    iget-object v3, v6, Lkvx0;->a:Lp461;

    .line 430
    .line 431
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 436
    .line 437
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-ne v2, v3, :cond_14

    .line 442
    .line 443
    move v13, v11

    .line 444
    goto :goto_d

    .line 445
    :cond_14
    const/4 v13, 0x0

    .line 446
    :goto_d
    xor-int/lit8 v2, v13, 0x1

    .line 447
    .line 448
    invoke-static {v2, v4, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_15
    iget-object v2, v6, Lkvx0;->a:Lp461;

    .line 453
    .line 454
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 459
    .line 460
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    sub-int/2addr v2, v11

    .line 465
    if-eq v14, v2, :cond_16

    .line 466
    .line 467
    move v2, v11

    .line 468
    goto :goto_e

    .line 469
    :cond_16
    const/4 v2, 0x0

    .line 470
    :goto_e
    invoke-static {v2, v4, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    if-eqz v14, :cond_17

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_17
    const/4 v11, 0x0

    .line 477
    :goto_f
    invoke-static {v11, v5, v12}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :goto_10
    iput v2, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$d;->a:I

    .line 482
    .line 483
    invoke-static {v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Llap;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-ne v1, v7, :cond_18

    .line 488
    .line 489
    :goto_11
    return-object v7

    .line 490
    :cond_18
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v1
.end method
