.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ScoreBoosterViewModel$getFilteredModules$1"
    f = "ScoreBoosterViewModel.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;->j(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a$b;
    }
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->c:Ljava/util/List;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;-><init>(Lhap;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lqd;->getViewState()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkvx0;

    .line 33
    .line 34
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 35
    .line 36
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedClass()Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lqd;->getViewState()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkvx0;

    .line 51
    .line 52
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 53
    .line 54
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    sget-object v5, Lm9a1;->b:Lm9a1$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Lm9a1;->e:Lihx;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Lm9a1;

    .line 96
    .line 97
    iget-object v7, v7, Lm9a1;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v6, v4

    .line 107
    :goto_0
    check-cast v6, Lm9a1;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    sget-object v6, Lm9a1;->c:Lm9a1;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v6, v4

    .line 115
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->c:Ljava/util/List;

    .line 116
    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lqd;->getViewState()Lp461;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lkvx0;

    .line 124
    .line 125
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 126
    .line 127
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getModules()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    sget-object v3, Ld1x;->a:Ld1x;

    .line 140
    .line 141
    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_b

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object v8, v7

    .line 163
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getClasses()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/lang/Iterable;

    .line 172
    .line 173
    instance-of v9, v8, Ljava/util/Collection;

    .line 174
    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    move-object v9, v8

    .line 178
    check-cast v9, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_7

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->getClassId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->getClassId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_9

    .line 216
    .line 217
    :cond_a
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_11

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object v7, v5

    .line 241
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;

    .line 242
    .line 243
    if-nez v6, :cond_d

    .line 244
    .line 245
    const/4 v8, -0x1

    .line 246
    goto :goto_4

    .line 247
    :cond_d
    sget-object v8, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a$b;->a:[I

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    aget v8, v8, v9

    .line 254
    .line 255
    :goto_4
    const/4 v9, 0x0

    .line 256
    if-eq v8, v2, :cond_10

    .line 257
    .line 258
    const/4 v10, 0x2

    .line 259
    const/high16 v11, 0x42c80000    # 100.0f

    .line 260
    .line 261
    if-eq v8, v10, :cond_f

    .line 262
    .line 263
    const/4 v12, 0x3

    .line 264
    if-eq v8, v12, :cond_e

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_e
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getProgress()F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    cmpg-float v12, v9, v8

    .line 272
    .line 273
    if-gtz v12, :cond_c

    .line 274
    .line 275
    cmpg-float v8, v8, v11

    .line 276
    .line 277
    if-gtz v8, :cond_c

    .line 278
    .line 279
    new-instance v8, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    .line 282
    .line 283
    .line 284
    new-instance v9, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-direct {v9, v11}, Ljava/lang/Float;-><init>(F)V

    .line 287
    .line 288
    .line 289
    new-array v10, v10, [Ljava/lang/Float;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    aput-object v8, v10, v11

    .line 293
    .line 294
    aput-object v9, v10, v2

    .line 295
    .line 296
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getProgress()F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    new-instance v9, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-nez v7, :cond_c

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_f
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getProgress()F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    cmpg-float v7, v7, v11

    .line 321
    .line 322
    if-nez v7, :cond_c

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getProgress()F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    cmpg-float v7, v7, v9

    .line 330
    .line 331
    if-nez v7, :cond_c

    .line 332
    .line 333
    :goto_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_11
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a$a;

    .line 338
    .line 339
    invoke-direct {v3, v1, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 340
    .line 341
    .line 342
    iput v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel$a;->a:I

    .line 343
    .line 344
    invoke-virtual {p1, v3, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v0, :cond_12

    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_12
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p1
.end method
