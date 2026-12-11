.class public final Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.viewmodel.StreakViewModel$getStreakCount$1"
    f = "StreakViewModel.kt"
    l = {
        0x4f,
        0x50,
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->f()V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public d:I

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x41200000    # 10.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v9, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v11, v1

    .line 34
    move-object v1, v6

    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v9, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->d:I

    .line 61
    .line 62
    const-wide/16 v10, 0x3e8

    .line 63
    .line 64
    invoke-static {v10, v11, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_0
    iget-object v2, v8, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->a:Lal61;

    .line 72
    .line 73
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    iput v7, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->d:I

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lal61;->a(Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of v10, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v10, :cond_b

    .line 89
    .line 90
    move-object v10, v2

    .line 91
    check-cast v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {v10}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v12, v5

    .line 111
    :goto_2
    cmpl-float v12, v12, v4

    .line 112
    .line 113
    if-ltz v12, :cond_7

    .line 114
    .line 115
    iget-object v12, v8, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->o:Lp461;

    .line 116
    .line 117
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Ljava/lang/Boolean;

    .line 122
    .line 123
    if-eqz v12, :cond_7

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    xor-int/2addr v12, v9

    .line 130
    if-ne v12, v9, :cond_7

    .line 131
    .line 132
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v12, v8, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 137
    .line 138
    new-instance v13, Lir61;

    .line 139
    .line 140
    invoke-direct {v13, v8, v3}, Lir61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v12, v3, v13, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v9, v8, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->l:Lx6h1;

    .line 147
    .line 148
    iput-object v10, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 149
    .line 150
    iput-object v8, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 151
    .line 152
    iput-object v11, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 153
    .line 154
    iput v6, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel$a;->d:I

    .line 155
    .line 156
    sget-object v6, Ls9z0;->i4:Ls9z0;

    .line 157
    .line 158
    const-string v10, "Streak_two"

    .line 159
    .line 160
    const-string v12, "CTA_ENABLED"

    .line 161
    .line 162
    invoke-virtual {v9, v10, v12, v6, v0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v1, :cond_8

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :cond_8
    move-object v1, v2

    .line 170
    move-object v2, v8

    .line 171
    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v24

    .line 177
    iget-object v6, v2, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 178
    .line 179
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object v12, v9

    .line 184
    check-cast v12, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 185
    .line 186
    const/16 v28, 0x77ff

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    invoke-static/range {v12 .. v29}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v6, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lqzv0;->a:Lkotlin/Lazy;

    .line 223
    .line 224
    if-eqz v24, :cond_a

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_9

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    :cond_9
    cmpl-float v4, v5, v4

    .line 237
    .line 238
    if-ltz v4, :cond_a

    .line 239
    .line 240
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v5, v2, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 245
    .line 246
    new-instance v6, Lpr61;

    .line 247
    .line 248
    invoke-direct {v6, v2, v11, v3}, Lpr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lhap;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v5, v3, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    iget-object v2, v2, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 256
    .line 257
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v9, v3

    .line 262
    check-cast v9, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 263
    .line 264
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    const/16 v25, 0x7bf9

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    move-object v12, v11

    .line 291
    invoke-static/range {v9 .. v26}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    move-object v2, v1

    .line 299
    :cond_b
    nop

    .line 300
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 301
    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Laal;

    .line 311
    .line 312
    iget-object v1, v8, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 313
    .line 314
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v3, v2

    .line 319
    check-cast v3, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 320
    .line 321
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    const/16 v19, 0x7bff

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    invoke-static/range {v3 .. v20}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->copy$default(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Ljava/util/List;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v1
.end method
