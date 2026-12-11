.class public final Lmmu0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PspSelectionViewModel$sendOnPspPageViewedEvent$1"
    f = "PspSelectionViewModel.kt"
    l = {
        0xd7,
        0xdf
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
.field public a:Ljava/lang/String;

.field public b:F

.field public c:I

.field public final synthetic d:Lomu0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljig1;

.field public final synthetic j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lomu0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLjig1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lomu0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Ljava/lang/String;",
            "Z",
            "Ljig1;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Lmmu0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmmu0;->d:Lomu0;

    .line 2
    .line 3
    iput-object p2, p0, Lmmu0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmmu0;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Lmmu0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lmmu0;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lmmu0;->i:Ljig1;

    .line 12
    .line 13
    iput-object p7, p0, Lmmu0;->j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 14
    .line 15
    iput-object p8, p0, Lmmu0;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lmmu0;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lmmu0;->m:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lmmu0;->n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lmmu0;

    .line 2
    .line 3
    iget-object v10, p0, Lmmu0;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Lmmu0;->n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lmmu0;->d:Lomu0;

    .line 8
    .line 9
    iget-object v2, p0, Lmmu0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmmu0;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    iget-object v4, p0, Lmmu0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lmmu0;->h:Z

    .line 16
    .line 17
    iget-object v6, p0, Lmmu0;->i:Ljig1;

    .line 18
    .line 19
    iget-object v7, p0, Lmmu0;->j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 20
    .line 21
    iget-object v8, p0, Lmmu0;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lmmu0;->l:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lmmu0;-><init>(Lomu0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLjig1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lmmu0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmmu0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmmu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lmmu0;->c:I

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v10, 0x0

    .line 9
    iget-object v11, v7, Lmmu0;->i:Ljig1;

    .line 10
    .line 11
    iget-object v1, v7, Lmmu0;->d:Lomu0;

    .line 12
    .line 13
    iget-object v12, v7, Lmmu0;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v13, :cond_1

    .line 20
    .line 21
    if-ne v0, v9, :cond_0

    .line 22
    .line 23
    iget v0, v7, Lmmu0;->b:F

    .line 24
    .line 25
    iget-object v2, v7, Lmmu0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move/from16 v31, v0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    move-object/from16 v30, v2

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    iget-object v0, v7, Lmmu0;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v15, v0

    .line 53
    move-object v0, v1

    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lomu0;->h:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    iget-object v0, v12, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v2, v14

    .line 73
    :goto_0
    if-eqz v11, :cond_4

    .line 74
    .line 75
    iget v0, v11, Ljig1;->c:I

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move v0, v13

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v0, v10

    .line 82
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v15, v7, Lmmu0;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput v13, v7, Lmmu0;->c:I

    .line 89
    .line 90
    move-object v0, v1

    .line 91
    iget-object v1, v7, Lmmu0;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v7, Lmmu0;->g:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v4, v7, Lmmu0;->h:Z

    .line 96
    .line 97
    iget-object v6, v7, Lmmu0;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 98
    .line 99
    invoke-static/range {v0 .. v7}, Lomu0;->f(Lomu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v8, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    iget-object v2, v12, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v2, v14

    .line 118
    :goto_3
    if-eqz v11, :cond_7

    .line 119
    .line 120
    iget v3, v11, Ljig1;->c:I

    .line 121
    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    move v3, v13

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move v3, v10

    .line 127
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v15, v7, Lmmu0;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput v1, v7, Lmmu0;->b:F

    .line 134
    .line 135
    iput v9, v7, Lmmu0;->c:I

    .line 136
    .line 137
    move v3, v1

    .line 138
    iget-object v1, v7, Lmmu0;->e:Ljava/lang/String;

    .line 139
    .line 140
    move v4, v3

    .line 141
    iget-object v3, v7, Lmmu0;->g:Ljava/lang/String;

    .line 142
    .line 143
    move v6, v4

    .line 144
    iget-boolean v4, v7, Lmmu0;->h:Z

    .line 145
    .line 146
    move/from16 v16, v6

    .line 147
    .line 148
    iget-object v6, v7, Lmmu0;->f:Lcom/penpencil/ottPlay/domain/models/c;

    .line 149
    .line 150
    invoke-static/range {v0 .. v7}, Lomu0;->e(Lomu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v8, :cond_8

    .line 155
    .line 156
    :goto_5
    return-object v8

    .line 157
    :cond_8
    move-object/from16 v30, v15

    .line 158
    .line 159
    move/from16 v31, v16

    .line 160
    .line 161
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v32

    .line 167
    const/4 v1, 0x0

    .line 168
    cmpl-float v1, v32, v1

    .line 169
    .line 170
    if-lez v1, :cond_9

    .line 171
    .line 172
    move/from16 v33, v13

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_9
    move/from16 v33, v10

    .line 176
    .line 177
    :goto_7
    iget-object v15, v0, Lomu0;->e:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 178
    .line 179
    if-eqz v11, :cond_b

    .line 180
    .line 181
    iget v1, v11, Ljig1;->c:I

    .line 182
    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    move v1, v13

    .line 186
    goto :goto_8

    .line 187
    :cond_a
    move v1, v10

    .line 188
    :goto_8
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getYesOrNoString(Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_9

    .line 193
    :cond_b
    move-object v1, v14

    .line 194
    :goto_9
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v11, :cond_c

    .line 199
    .line 200
    iget v2, v11, Ljig1;->c:I

    .line 201
    .line 202
    new-instance v3, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_c
    move-object v3, v14

    .line 209
    :goto_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v11, :cond_d

    .line 214
    .line 215
    iget v3, v11, Ljig1;->b:I

    .line 216
    .line 217
    new-instance v4, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_d
    move-object v4, v14

    .line 224
    :goto_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v4, Lgig1;

    .line 229
    .line 230
    invoke-direct {v4, v1, v2, v3}, Lgig1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Lgig1;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    new-instance v1, Lr0r0;

    .line 238
    .line 239
    if-eqz v12, :cond_e

    .line 240
    .line 241
    iget-object v2, v12, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_e
    move-object v2, v14

    .line 245
    :goto_c
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v12, :cond_f

    .line 250
    .line 251
    iget v3, v12, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 252
    .line 253
    new-instance v4, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_f
    move-object v4, v14

    .line 260
    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v12, :cond_10

    .line 265
    .line 266
    iget-object v4, v12, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 267
    .line 268
    if-eqz v4, :cond_10

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_10

    .line 275
    .line 276
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v5, "toLowerCase(...)"

    .line 283
    .line 284
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_10
    move-object v4, v14

    .line 289
    :goto_e
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-direct {v1, v2, v3, v4}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lr0r0;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lxlu0;

    .line 309
    .line 310
    iget-object v2, v2, Lxlu0;->a:Ljava/util/List;

    .line 311
    .line 312
    if-nez v2, :cond_11

    .line 313
    .line 314
    sget-object v2, Ld1x;->a:Ld1x;

    .line 315
    .line 316
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_12

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 331
    .line 332
    new-instance v4, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {v4, v5, v3}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_f

    .line 357
    :cond_12
    new-instance v2, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;

    .line 358
    .line 359
    const-string v3, "QR_CODE"

    .line 360
    .line 361
    invoke-direct {v2, v3, v3}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Lj4d0;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v20

    .line 379
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lxlu0;

    .line 384
    .line 385
    iget-object v1, v1, Lxlu0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 386
    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;->getTitle()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_10

    .line 394
    :cond_13
    move-object v1, v14

    .line 395
    :goto_10
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v22

    .line 399
    iget-object v1, v7, Lmmu0;->j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 400
    .line 401
    if-eqz v1, :cond_14

    .line 402
    .line 403
    new-instance v2, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v2, v3, v1}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_14
    move-object v2, v14

    .line 422
    :goto_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v23

    .line 426
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lxlu0;

    .line 431
    .line 432
    iget-object v0, v0, Lxlu0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 433
    .line 434
    if-eqz v0, :cond_15

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;->getVideoUrl()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_15

    .line 441
    .line 442
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    xor-int/2addr v0, v13

    .line 447
    if-ne v0, v13, :cond_15

    .line 448
    .line 449
    move v10, v13

    .line 450
    :cond_15
    invoke-static {v12}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v26

    .line 454
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 455
    .line 456
    const/4 v1, -0x1

    .line 457
    if-nez v0, :cond_16

    .line 458
    .line 459
    move v0, v1

    .line 460
    goto :goto_12

    .line 461
    :cond_16
    sget-object v2, Lw4b$a;->d:[I

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    aget v0, v2, v0

    .line 468
    .line 469
    :goto_12
    if-eq v0, v1, :cond_17

    .line 470
    .line 471
    if-eq v0, v13, :cond_19

    .line 472
    .line 473
    if-ne v0, v9, :cond_18

    .line 474
    .line 475
    const-string v14, "ezpay"

    .line 476
    .line 477
    :cond_17
    :goto_13
    move-object/from16 v27, v14

    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_18
    new-instance v0, Ltok0;

    .line 481
    .line 482
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_19
    const-string v14, "juspay"

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :goto_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v24

    .line 493
    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 494
    .line 495
    iget-object v0, v7, Lmmu0;->n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 496
    .line 497
    iget-object v1, v7, Lmmu0;->k:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v2, v7, Lmmu0;->l:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v3, v7, Lmmu0;->m:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v4, v7, Lmmu0;->g:Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v29, v0

    .line 506
    .line 507
    move-object/from16 v17, v1

    .line 508
    .line 509
    move-object/from16 v19, v2

    .line 510
    .line 511
    move-object/from16 v21, v3

    .line 512
    .line 513
    move-object/from16 v25, v4

    .line 514
    .line 515
    invoke-virtual/range {v15 .. v33}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->onPaymentMethodPageViewedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FFZ)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0
.end method
