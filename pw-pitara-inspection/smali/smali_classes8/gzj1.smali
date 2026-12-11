.class public final Lgzj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$postRegData$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x409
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
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgzj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgzj1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lgzj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lgzj1;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lgzj1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgzj1;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 10
    .line 11
    iput-object p6, p0, Lgzj1;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lgzj1;

    .line 2
    .line 3
    iget-object v5, p0, Lgzj1;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 4
    .line 5
    iget-object v6, p0, Lgzj1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgzj1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lgzj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 10
    .line 11
    iget-boolean v3, p0, Lgzj1;->d:Z

    .line 12
    .line 13
    iget-object v4, p0, Lgzj1;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgzj1;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lgzj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgzj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgzj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lgzj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->h2:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H0:Lq461;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v0, Lgzj1;->a:I

    .line 14
    .line 15
    const/16 v7, 0x190

    .line 16
    .line 17
    iget-object v8, v0, Lgzj1;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 18
    .line 19
    iget-boolean v9, v0, Lgzj1;->d:Z

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const-string v11, "Something went wrong"

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    if-ne v6, v10, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lgzj1;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-static {v11, v7, v4, v13}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    if-eqz v9, :cond_4

    .line 62
    .line 63
    iget-object v6, v0, Lgzj1;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const-string v15, "RESCHEDULE"

    .line 70
    .line 71
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-eqz v15, :cond_3

    .line 76
    .line 77
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    invoke-static {v11, v7, v4, v13}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    const-string v15, "NEW_USER"

    .line 90
    .line 91
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-object v6, v3, Lkvx0;->a:Lp461;

    .line 98
    .line 99
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-static {v11, v7, v4, v13}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_4
    iget-object v6, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->h1:Lq461;

    .line 124
    .line 125
    new-instance v14, Lgyz0$a;

    .line 126
    .line 127
    invoke-direct {v14}, Lgyz0;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v13, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v6, Lgyz0$c;

    .line 137
    .line 138
    invoke-direct {v6}, Lgyz0;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v13, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v6, v0, Lgzj1;->e:Ljava/lang/String;

    .line 148
    .line 149
    iget-boolean v14, v0, Lgzj1;->d:Z

    .line 150
    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    :goto_0
    move-object/from16 v27, v15

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    sget-object v15, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    goto :goto_0

    .line 167
    :goto_1
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getCategoryName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    iget-object v15, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L:Lq461;

    .line 172
    .line 173
    invoke-virtual {v15}, Lq461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v12, Lt4y;->b:Lt4y;

    .line 178
    .line 179
    if-ne v15, v12, :cond_6

    .line 180
    .line 181
    move v12, v10

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const/4 v12, 0x0

    .line 184
    :goto_2
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 189
    .line 190
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->K0()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v25

    .line 204
    move/from16 v26, v14

    .line 205
    .line 206
    new-instance v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;

    .line 207
    .line 208
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    const/16 v28, 0x38

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    iget-object v15, v0, Lgzj1;->b:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    iget-object v3, v0, Lgzj1;->g:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v22, v3

    .line 227
    .line 228
    move-object/from16 v23, v6

    .line 229
    .line 230
    invoke-direct/range {v14 .. v29}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->k:Ldrs0;

    .line 234
    .line 235
    iput v10, v0, Lgzj1;->a:I

    .line 236
    .line 237
    invoke-virtual {v3, v14, v0}, Ldrs0;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPayloadData;Llap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v5, :cond_7

    .line 242
    .line 243
    return-object v5

    .line 244
    :cond_7
    :goto_3
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 245
    .line 246
    instance-of v5, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 247
    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    move-object v5, v3

    .line 251
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;

    .line 258
    .line 259
    if-nez v5, :cond_8

    .line 260
    .line 261
    invoke-static {v11, v7, v4, v13}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_8
    if-nez v9, :cond_9

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;->getRegistrationId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v2, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;->getRegistrationId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L2:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    sget-object v6, Lzx81;->a:Lzx81;

    .line 284
    .line 285
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v2, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    new-instance v2, Lgyz0$d;

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-direct {v2, v5, v6}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v13, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStep()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const/4 v5, 0x2

    .line 313
    if-ne v2, v5, :cond_a

    .line 314
    .line 315
    const/16 v2, 0xfe

    .line 316
    .line 317
    iget-object v5, v0, Lgzj1;->g:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1, v5, v13, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->v0(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M1:Lq461;

    .line 323
    .line 324
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v13, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_a
    instance-of v1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 333
    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Laal;

    .line 343
    .line 344
    new-instance v2, Lgyz0$b;

    .line 345
    .line 346
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v1, :cond_b

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    move-object v11, v1

    .line 354
    :goto_5
    invoke-direct {v2, v11, v7}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v13, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1
.end method
