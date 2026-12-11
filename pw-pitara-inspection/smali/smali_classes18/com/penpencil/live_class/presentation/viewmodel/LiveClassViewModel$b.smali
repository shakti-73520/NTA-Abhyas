.class public final Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$handleEvent$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x155,
        0x1ee,
        0x1f2,
        0x2aa,
        0x36f,
        0x3a0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$s;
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

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/y;

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/y;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->b:Lcom/penpencil/live_class/presentation/viewmodel/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->b:Lcom/penpencil/live_class/presentation/viewmodel/y;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v9, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 6
    .line 7
    iget-object v1, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 8
    .line 9
    iget-object v2, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->e:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 10
    .line 11
    iget-object v3, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->b:Lcom/penpencil/live_class/presentation/viewmodel/a;

    .line 12
    .line 13
    iget-object v4, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->r:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 14
    .line 15
    iget-object v5, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 16
    .line 17
    sget-object v7, Llqp;->a:Llqp;

    .line 18
    .line 19
    iget v8, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->a:I

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    iget-object v10, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->b:Lcom/penpencil/live_class/presentation/viewmodel/y;

    .line 24
    .line 25
    packed-switch v8, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2b

    .line 40
    .line 41
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_26

    .line 45
    .line 46
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_17

    .line 50
    .line 51
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    instance-of v8, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$f;

    .line 70
    .line 71
    const-string v11, "updateState"

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$f;

    .line 76
    .line 77
    iget-boolean v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$f;->a:Z

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 88
    .line 89
    invoke-virtual {v1}, Ltlq0;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/x$c;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$c;

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_0
    if-nez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 110
    .line 111
    iget-boolean v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->f:Z

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 122
    .line 123
    invoke-virtual {v1}, Ltlq0;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    iget-object v1, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 130
    .line 131
    invoke-virtual {v1}, Lykd0;->u()Z

    .line 132
    .line 133
    .line 134
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$h;

    .line 135
    .line 136
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v8, 0x1

    .line 140
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 141
    .line 142
    move-object v1, v11

    .line 143
    const-string v11, "updateState"

    .line 144
    .line 145
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 155
    .line 156
    invoke-virtual {v2}, Lykd0;->c()V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lhod0;

    .line 160
    .line 161
    invoke-direct {v2, v14}, Lhod0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    move-object v1, v11

    .line 169
    :goto_0
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$n;

    .line 170
    .line 171
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v8, 0x1

    .line 175
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 176
    .line 177
    const-string v11, "updateState"

    .line 178
    .line 179
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7, v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c(Lkotlin/jvm/functions/Function1;Z)V

    .line 183
    .line 184
    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 192
    .line 193
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->e:Z

    .line 194
    .line 195
    if-nez v2, :cond_2

    .line 196
    .line 197
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 204
    .line 205
    invoke-virtual {v2}, Ltlq0;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$o;

    .line 212
    .line 213
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v8, 0x1

    .line 217
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 218
    .line 219
    const-string v11, "updateState"

    .line 220
    .line 221
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 231
    .line 232
    invoke-virtual {v1}, Lykd0;->b()V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$p;

    .line 236
    .line 237
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 238
    .line 239
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 240
    .line 241
    const-string v11, "updateState"

    .line 242
    .line 243
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v7, v15}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Ljod0;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    :cond_2
    if-nez v0, :cond_3

    .line 258
    .line 259
    sget-object v0, Lq2x;->b:Lq2x;

    .line 260
    .line 261
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lq2x;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    goto/16 :goto_2d

    .line 267
    .line 268
    :cond_4
    move-object v8, v11

    .line 269
    instance-of v11, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$o;

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    if-eqz v11, :cond_9

    .line 273
    .line 274
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$o;

    .line 275
    .line 276
    iget-boolean v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$o;->a:Z

    .line 277
    .line 278
    if-nez v0, :cond_5

    .line 279
    .line 280
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 285
    .line 286
    iget-boolean v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->S:Z

    .line 287
    .line 288
    if-eqz v1, :cond_5

    .line 289
    .line 290
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/x$u;

    .line 291
    .line 292
    sget-object v1, Lvib1;->l:Lvib1;

    .line 293
    .line 294
    invoke-direct {v0, v1, v12}, Lcom/penpencil/live_class/presentation/viewmodel/x$u;-><init>(Lvib1;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_5
    if-nez v0, :cond_6

    .line 304
    .line 305
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 310
    .line 311
    iget-boolean v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->e:Z

    .line 312
    .line 313
    if-nez v1, :cond_6

    .line 314
    .line 315
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 320
    .line 321
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 322
    .line 323
    invoke-virtual {v1}, Ltlq0;->b()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_6

    .line 328
    .line 329
    iget-object v1, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 330
    .line 331
    invoke-virtual {v1}, Lykd0;->u()Z

    .line 332
    .line 333
    .line 334
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$q;

    .line 335
    .line 336
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    move-object v1, v8

    .line 340
    const/4 v8, 0x1

    .line 341
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 342
    .line 343
    const-string v11, "updateState"

    .line 344
    .line 345
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 355
    .line 356
    invoke-virtual {v2}, Lykd0;->b()V

    .line 357
    .line 358
    .line 359
    new-instance v2, Luod0;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_6
    move-object v1, v8

    .line 369
    :goto_1
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$r;

    .line 370
    .line 371
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v8, 0x1

    .line 375
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 376
    .line 377
    const-string v11, "updateState"

    .line 378
    .line 379
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v7, v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 383
    .line 384
    .line 385
    if-nez v0, :cond_7

    .line 386
    .line 387
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 392
    .line 393
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->f:Z

    .line 394
    .line 395
    if-nez v2, :cond_7

    .line 396
    .line 397
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 402
    .line 403
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 404
    .line 405
    invoke-virtual {v2}, Ltlq0;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_7

    .line 410
    .line 411
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$a;

    .line 412
    .line 413
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v8, 0x1

    .line 417
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 418
    .line 419
    const-string v11, "updateState"

    .line 420
    .line 421
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 431
    .line 432
    invoke-virtual {v1}, Lykd0;->c()V

    .line 433
    .line 434
    .line 435
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$b;

    .line 436
    .line 437
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 438
    .line 439
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 440
    .line 441
    const-string v11, "updateState"

    .line 442
    .line 443
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v7, v15}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c(Lkotlin/jvm/functions/Function1;Z)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Leeo;

    .line 450
    .line 451
    invoke-direct {v1, v15}, Leeo;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    :cond_7
    if-nez v0, :cond_8

    .line 458
    .line 459
    sget-object v0, Lq2x;->a:Lq2x;

    .line 460
    .line 461
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lq2x;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    goto/16 :goto_2d

    .line 467
    .line 468
    :cond_9
    instance-of v11, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$b1;

    .line 469
    .line 470
    const-string v13, "surfaceView"

    .line 471
    .line 472
    move/from16 v16, v14

    .line 473
    .line 474
    const/4 v14, -0x1

    .line 475
    if-eqz v11, :cond_b

    .line 476
    .line 477
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 482
    .line 483
    iget v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->a:I

    .line 484
    .line 485
    if-ne v0, v14, :cond_a

    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_a
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$b1;

    .line 491
    .line 492
    iget-object v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$b1;->a:Landroid/view/SurfaceView;

    .line 493
    .line 494
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 499
    .line 500
    iget v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->a:I

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 509
    .line 510
    invoke-virtual {v2, v0, v1, v15}, Lykd0;->o(Landroid/view/SurfaceView;IZ)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    goto/16 :goto_2d

    .line 516
    .line 517
    :cond_b
    instance-of v11, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$e1;

    .line 518
    .line 519
    if-eqz v11, :cond_c

    .line 520
    .line 521
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$e1;

    .line 522
    .line 523
    iget-object v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$e1;->a:Landroid/view/TextureView;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 532
    .line 533
    invoke-virtual {v1, v0}, Lykd0;->q(Landroid/view/TextureView;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    goto/16 :goto_2d

    .line 539
    .line 540
    :cond_c
    instance-of v11, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$s0;

    .line 541
    .line 542
    const/16 v17, 0x6

    .line 543
    .line 544
    const/16 v18, 0x5

    .line 545
    .line 546
    const/16 v19, 0x4

    .line 547
    .line 548
    const/16 v20, 0x3

    .line 549
    .line 550
    if-eqz v11, :cond_15

    .line 551
    .line 552
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 553
    .line 554
    iget-object v1, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 561
    .line 562
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 563
    .line 564
    if-eqz v2, :cond_d

    .line 565
    .line 566
    iget-object v12, v2, Llb90;->b:Ljava/lang/String;

    .line 567
    .line 568
    :cond_d
    iget-boolean v2, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 569
    .line 570
    if-eqz v2, :cond_e

    .line 571
    .line 572
    const-string v2, "portrait"

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_e
    const-string v2, "landscape"

    .line 576
    .line 577
    :goto_2
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$s0;

    .line 578
    .line 579
    iget v3, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$s0;->a:I

    .line 580
    .line 581
    invoke-static {v3}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Z(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 590
    .line 591
    iget v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/z;->l:I

    .line 592
    .line 593
    invoke-static {v7}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Z(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 602
    .line 603
    iget-object v10, v10, Lcom/penpencil/live_class/presentation/viewmodel/z;->E:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v11, v0, Ldkd0;->a:Llt4;

    .line 606
    .line 607
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    new-instance v13, Lkotlin/Pair;

    .line 612
    .line 613
    const/16 v21, 0x2

    .line 614
    .line 615
    const-string v14, "user_id"

    .line 616
    .line 617
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    if-nez v1, :cond_f

    .line 621
    .line 622
    sget-object v1, Lzx81;->a:Lzx81;

    .line 623
    .line 624
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :cond_f
    new-instance v11, Lkotlin/Pair;

    .line 629
    .line 630
    const-string v14, "schedule_id"

    .line 631
    .line 632
    invoke-direct {v11, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    if-nez v10, :cond_10

    .line 636
    .line 637
    sget-object v1, Lzx81;->a:Lzx81;

    .line 638
    .line 639
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    :cond_10
    new-instance v1, Lkotlin/Pair;

    .line 644
    .line 645
    const-string v14, "schedule_type"

    .line 646
    .line 647
    invoke-direct {v1, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    if-nez v12, :cond_11

    .line 651
    .line 652
    sget-object v10, Lzx81;->a:Lzx81;

    .line 653
    .line 654
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    :cond_11
    new-instance v10, Lkotlin/Pair;

    .line 659
    .line 660
    const-string v14, "batch_id"

    .line 661
    .line 662
    invoke-direct {v10, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    new-instance v12, Lkotlin/Pair;

    .line 666
    .line 667
    const-string v14, "class_type"

    .line 668
    .line 669
    move/from16 v22, v15

    .line 670
    .line 671
    const-string v15, "live"

    .line 672
    .line 673
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v14, Lkotlin/Pair;

    .line 677
    .line 678
    const-string v15, "screen_type"

    .line 679
    .line 680
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v2, Lkotlin/Pair;

    .line 684
    .line 685
    const-string v15, "quality"

    .line 686
    .line 687
    invoke-direct {v2, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    new-instance v4, Lkotlin/Pair;

    .line 691
    .line 692
    const-string v15, "prev_quality"

    .line 693
    .line 694
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    iget-object v7, v0, Ldkd0;->b:Lynj;

    .line 698
    .line 699
    invoke-virtual {v7}, Lynj;->a()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Lcom/penpencil/live_class/domain/model/CohortConfig;

    .line 704
    .line 705
    invoke-virtual {v7}, Lcom/penpencil/live_class/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-nez v7, :cond_12

    .line 710
    .line 711
    sget-object v7, Lzx81;->a:Lzx81;

    .line 712
    .line 713
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    :cond_12
    new-instance v15, Lkotlin/Pair;

    .line 718
    .line 719
    move-object/from16 p1, v1

    .line 720
    .line 721
    const-string v1, "cohort_name"

    .line 722
    .line 723
    invoke-direct {v15, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const/16 v1, 0x9

    .line 727
    .line 728
    new-array v1, v1, [Lkotlin/Pair;

    .line 729
    .line 730
    aput-object v13, v1, v16

    .line 731
    .line 732
    aput-object v11, v1, v22

    .line 733
    .line 734
    aput-object p1, v1, v21

    .line 735
    .line 736
    aput-object v10, v1, v20

    .line 737
    .line 738
    aput-object v12, v1, v19

    .line 739
    .line 740
    aput-object v14, v1, v18

    .line 741
    .line 742
    aput-object v2, v1, v17

    .line 743
    .line 744
    const/4 v2, 0x7

    .line 745
    aput-object v4, v1, v2

    .line 746
    .line 747
    const/16 v2, 0x8

    .line 748
    .line 749
    aput-object v15, v1, v2

    .line 750
    .line 751
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const-string v2, "pvp_setting_selection"

    .line 756
    .line 757
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$c;

    .line 761
    .line 762
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    move-object v1, v8

    .line 766
    const/4 v8, 0x1

    .line 767
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 768
    .line 769
    const-string v11, "updateState"

    .line 770
    .line 771
    move-object v14, v1

    .line 772
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v5, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 776
    .line 777
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v1, Lws61;

    .line 781
    .line 782
    invoke-direct {v1, v3}, Lws61;-><init>(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    invoke-static {}, Ldnj1;->values()[Ldnj1;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    aget-object v1, v1, v3

    .line 793
    .line 794
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/b0$a;->a:[I

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    aget v1, v2, v1

    .line 801
    .line 802
    move/from16 v2, v22

    .line 803
    .line 804
    if-eq v1, v2, :cond_14

    .line 805
    .line 806
    move/from16 v2, v21

    .line 807
    .line 808
    if-ne v1, v2, :cond_13

    .line 809
    .line 810
    invoke-virtual {v0}, Lykd0;->m()V

    .line 811
    .line 812
    .line 813
    goto :goto_3

    .line 814
    :cond_13
    new-instance v0, Ltok0;

    .line 815
    .line 816
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_14
    invoke-virtual {v0}, Lykd0;->l()V

    .line 821
    .line 822
    .line 823
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    goto/16 :goto_2d

    .line 826
    .line 827
    :cond_15
    move-object v14, v8

    .line 828
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$b0;

    .line 829
    .line 830
    if-eqz v5, :cond_16

    .line 831
    .line 832
    move-object v0, v10

    .line 833
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/y$b0;

    .line 834
    .line 835
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/y$b0;->a:Ln8x;

    .line 836
    .line 837
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$d;

    .line 838
    .line 839
    const-string v12, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 840
    .line 841
    const/4 v13, 0x0

    .line 842
    const/4 v8, 0x1

    .line 843
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 844
    .line 845
    const-string v11, "updateState"

    .line 846
    .line 847
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 848
    .line 849
    .line 850
    move-object v2, v7

    .line 851
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;

    .line 852
    .line 853
    const-string v12, "setEffect(Lcom/penpencil/core/ui/viewmodel/UiEffect;)V"

    .line 854
    .line 855
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 856
    .line 857
    const-string v11, "setEffect"

    .line 858
    .line 859
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    move-object v4, v7

    .line 863
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 868
    .line 869
    iget-boolean v14, v0, Lcom/penpencil/live_class/presentation/viewmodel/y$b0;->b:Z

    .line 870
    .line 871
    new-instance v15, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$f;

    .line 872
    .line 873
    const-string v12, "onRaiseHandClick(ZLcom/penpencil/live_class/presentation/utils/EngagementItem;Z)Lkotlinx/coroutines/Job;"

    .line 874
    .line 875
    const/16 v13, 0x8

    .line 876
    .line 877
    const/4 v8, 0x2

    .line 878
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 879
    .line 880
    const-string v11, "onRaiseHandClick"

    .line 881
    .line 882
    move-object v7, v15

    .line 883
    invoke-direct/range {v7 .. v13}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    new-instance v16, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;

    .line 887
    .line 888
    const-string v12, "setEvent(Lcom/penpencil/core/ui/viewmodel/UiEvent;)V"

    .line 889
    .line 890
    const/4 v13, 0x0

    .line 891
    const/4 v8, 0x1

    .line 892
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 893
    .line 894
    const-string v11, "setEvent"

    .line 895
    .line 896
    move-object/from16 v7, v16

    .line 897
    .line 898
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    move-object v10, v1

    .line 905
    move-object v11, v2

    .line 906
    move-object v12, v4

    .line 907
    move-object v13, v5

    .line 908
    invoke-static/range {v10 .. v16}, Lcom/penpencil/live_class/presentation/viewmodel/a;->a(Ln8x;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$d;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$e;Lcom/penpencil/live_class/presentation/viewmodel/z;ZLcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$f;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$g;)V

    .line 909
    .line 910
    .line 911
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    goto/16 :goto_2d

    .line 914
    .line 915
    :cond_16
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$o0;

    .line 916
    .line 917
    if-eqz v5, :cond_18

    .line 918
    .line 919
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->f:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 920
    .line 921
    const/4 v2, 0x1

    .line 922
    iput v2, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->a:I

    .line 923
    .line 924
    invoke-interface {v0, v2, v6}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setOpenSpamDialogFlow(ZLhap;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-ne v0, v7, :cond_17

    .line 929
    .line 930
    goto/16 :goto_2a

    .line 931
    .line 932
    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    .line 934
    goto/16 :goto_2d

    .line 935
    .line 936
    :cond_18
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$f1;

    .line 937
    .line 938
    if-eqz v5, :cond_19

    .line 939
    .line 940
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->b0()Lj161;

    .line 941
    .line 942
    .line 943
    goto/16 :goto_2d

    .line 944
    .line 945
    :cond_19
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$h1;

    .line 946
    .line 947
    if-eqz v5, :cond_1a

    .line 948
    .line 949
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->b0()Lj161;

    .line 950
    .line 951
    .line 952
    goto/16 :goto_2d

    .line 953
    .line 954
    :cond_1a
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$f0;

    .line 955
    .line 956
    if-eqz v5, :cond_1b

    .line 957
    .line 958
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/l;

    .line 963
    .line 964
    invoke-direct {v1, v9, v12}, Lcom/penpencil/live_class/presentation/viewmodel/l;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 965
    .line 966
    .line 967
    move/from16 v5, v20

    .line 968
    .line 969
    invoke-static {v0, v12, v12, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 970
    .line 971
    .line 972
    goto/16 :goto_2d

    .line 973
    .line 974
    :cond_1b
    move/from16 v5, v20

    .line 975
    .line 976
    instance-of v8, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$m;

    .line 977
    .line 978
    if-eqz v8, :cond_1c

    .line 979
    .line 980
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/l;

    .line 985
    .line 986
    invoke-direct {v1, v9, v12}, Lcom/penpencil/live_class/presentation/viewmodel/l;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v0, v12, v12, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 990
    .line 991
    .line 992
    goto/16 :goto_2d

    .line 993
    .line 994
    :cond_1c
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$l0;

    .line 995
    .line 996
    if-eqz v5, :cond_1d

    .line 997
    .line 998
    new-instance v0, Lzod0;

    .line 999
    .line 1000
    invoke-direct {v0, v10}, Lzod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    goto/16 :goto_2d

    .line 1009
    .line 1010
    :cond_1d
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$k0;

    .line 1011
    .line 1012
    if-eqz v5, :cond_22

    .line 1013
    .line 1014
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->i()Ls7x;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    const/4 v2, 0x1

    .line 1028
    iput-boolean v2, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 1029
    .line 1030
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->i()Ls7x;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-nez v0, :cond_1e

    .line 1041
    .line 1042
    const/4 v14, -0x1

    .line 1043
    goto :goto_5

    .line 1044
    :cond_1e
    sget-object v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$s;->a:[I

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    aget v14, v1, v0

    .line 1051
    .line 1052
    :goto_5
    if-eq v14, v2, :cond_21

    .line 1053
    .line 1054
    const/4 v2, 0x2

    .line 1055
    if-eq v14, v2, :cond_20

    .line 1056
    .line 1057
    const/4 v5, 0x3

    .line 1058
    if-eq v14, v5, :cond_1f

    .line 1059
    .line 1060
    new-instance v0, Lapd0;

    .line 1061
    .line 1062
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1069
    .line 1070
    goto/16 :goto_2d

    .line 1071
    .line 1072
    :cond_1f
    new-instance v0, Lbpd0;

    .line 1073
    .line 1074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1081
    .line 1082
    goto/16 :goto_2d

    .line 1083
    .line 1084
    :cond_20
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/x$e;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$e;

    .line 1085
    .line 1086
    invoke-virtual {v9, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v0, Lcpd0;

    .line 1090
    .line 1091
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1098
    .line 1099
    goto/16 :goto_2d

    .line 1100
    .line 1101
    :cond_21
    new-instance v0, Ldpd0;

    .line 1102
    .line 1103
    move/from16 v5, v16

    .line 1104
    .line 1105
    invoke-direct {v0, v5}, Ldpd0;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1112
    .line 1113
    goto/16 :goto_2d

    .line 1114
    .line 1115
    :cond_22
    move/from16 v5, v16

    .line 1116
    .line 1117
    instance-of v8, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$g0;

    .line 1118
    .line 1119
    if-eqz v8, :cond_26

    .line 1120
    .line 1121
    iput-boolean v5, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 1122
    .line 1123
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1128
    .line 1129
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->y:Ls7x;

    .line 1130
    .line 1131
    if-eqz v0, :cond_23

    .line 1132
    .line 1133
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1138
    .line 1139
    iget-object v12, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->y:Ls7x;

    .line 1140
    .line 1141
    goto :goto_6

    .line 1142
    :cond_23
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->i()Ls7x;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    sget-object v1, Ls7x;->b:Ls7x;

    .line 1153
    .line 1154
    if-eq v0, v1, :cond_24

    .line 1155
    .line 1156
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->i()Ls7x;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    :cond_24
    :goto_6
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->i()Ls7x;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    sget-object v0, Ls7x;->c:Ls7x;

    .line 1180
    .line 1181
    if-ne v12, v0, :cond_25

    .line 1182
    .line 1183
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/x$e;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$e;

    .line 1184
    .line 1185
    invoke-virtual {v9, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_25
    new-instance v0, Lepd0;

    .line 1189
    .line 1190
    const/4 v5, 0x0

    .line 1191
    invoke-direct {v0, v12, v5}, Lepd0;-><init>(Ljava/lang/Object;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1198
    .line 1199
    goto/16 :goto_2d

    .line 1200
    .line 1201
    :cond_26
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$a0;

    .line 1202
    .line 1203
    if-eqz v5, :cond_27

    .line 1204
    .line 1205
    new-instance v0, Lsod0;

    .line 1206
    .line 1207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1214
    .line 1215
    goto/16 :goto_2d

    .line 1216
    .line 1217
    :cond_27
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$q;

    .line 1218
    .line 1219
    if-eqz v5, :cond_28

    .line 1220
    .line 1221
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1226
    .line 1227
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$i;

    .line 1228
    .line 1229
    const-string v12, "enableAllEngagements()V"

    .line 1230
    .line 1231
    const/4 v13, 0x0

    .line 1232
    const/4 v8, 0x0

    .line 1233
    const-class v10, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 1234
    .line 1235
    const-string v11, "enableAllEngagements"

    .line 1236
    .line 1237
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$j;

    .line 1241
    .line 1242
    invoke-direct {v1, v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$j;-><init>(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    iget-boolean v2, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Q:Z

    .line 1246
    .line 1247
    invoke-static {v0, v7, v1, v2}, Lb9x;->b(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$i;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$j;Z)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1251
    .line 1252
    goto/16 :goto_2d

    .line 1253
    .line 1254
    :cond_28
    instance-of v5, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$r0;

    .line 1255
    .line 1256
    if-eqz v5, :cond_29

    .line 1257
    .line 1258
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    new-instance v1, Lsqd0;

    .line 1263
    .line 1264
    invoke-direct {v1, v9, v12}, Lsqd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v5, 0x3

    .line 1268
    invoke-static {v0, v12, v12, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1276
    .line 1277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v0}, Lcom/penpencil/live_class/presentation/viewmodel/a;->b(Lcom/penpencil/live_class/presentation/viewmodel/z;)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1284
    .line 1285
    goto/16 :goto_2d

    .line 1286
    .line 1287
    :cond_29
    instance-of v3, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;

    .line 1288
    .line 1289
    if-eqz v3, :cond_2d

    .line 1290
    .line 1291
    move-object v0, v10

    .line 1292
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->b()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_2a

    .line 1299
    .line 1300
    new-instance v0, Lmp8;

    .line 1301
    .line 1302
    const/4 v2, 0x1

    .line 1303
    invoke-direct {v0, v10, v2}, Lmp8;-><init>(Ljava/lang/Object;I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_8

    .line 1310
    :cond_2a
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_2b

    .line 1315
    .line 1316
    sget-object v12, Ls7x;->c:Ls7x;

    .line 1317
    .line 1318
    goto :goto_7

    .line 1319
    :cond_2b
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1324
    .line 1325
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-nez v0, :cond_2c

    .line 1332
    .line 1333
    sget-object v12, Ls7x;->a:Ls7x;

    .line 1334
    .line 1335
    :cond_2c
    :goto_7
    new-instance v0, Lfpd0;

    .line 1336
    .line 1337
    const/4 v5, 0x0

    .line 1338
    invoke-direct {v0, v5, v12, v10}, Lfpd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1342
    .line 1343
    .line 1344
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    goto/16 :goto_2d

    .line 1347
    .line 1348
    :cond_2d
    instance-of v3, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$j0;

    .line 1349
    .line 1350
    if-eqz v3, :cond_31

    .line 1351
    .line 1352
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->m(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v23

    .line 1356
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v25

    .line 1360
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    if-eqz v0, :cond_2e

    .line 1371
    .line 1372
    invoke-virtual {v0}, Llb90;->a()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v12

    .line 1376
    :cond_2e
    move-object/from16 v26, v12

    .line 1377
    .line 1378
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 1379
    .line 1380
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v0

    .line 1384
    const/16 v3, 0x3e8

    .line 1385
    .line 1386
    int-to-long v3, v3

    .line 1387
    div-long/2addr v0, v3

    .line 1388
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v28

    .line 1392
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1397
    .line 1398
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->y:Ls7x;

    .line 1399
    .line 1400
    sget-object v1, Ls7x;->c:Ls7x;

    .line 1401
    .line 1402
    if-ne v0, v1, :cond_2f

    .line 1403
    .line 1404
    const/4 v0, 0x1

    .line 1405
    goto :goto_9

    .line 1406
    :cond_2f
    const/4 v0, 0x0

    .line 1407
    :goto_9
    invoke-static {v0}, Lb9c;->a(Z)Ljava/lang/Boolean;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v29

    .line 1411
    const/16 v30, 0x9

    .line 1412
    .line 1413
    const/16 v31, 0x0

    .line 1414
    .line 1415
    const/16 v24, 0x0

    .line 1416
    .line 1417
    const/16 v27, 0x0

    .line 1418
    .line 1419
    invoke-static/range {v23 .. v31}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollIconClicked$default(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/util/Map;

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v2}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->getCurrentPollState()Lp461;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 1431
    .line 1432
    invoke-interface {v2}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->getCurrentPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    if-eqz v1, :cond_30

    .line 1437
    .line 1438
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 1439
    .line 1440
    if-eq v0, v1, :cond_30

    .line 1441
    .line 1442
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_RESULT_LEADERBOARD:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 1443
    .line 1444
    if-eq v0, v1, :cond_30

    .line 1445
    .line 1446
    const/4 v14, 0x1

    .line 1447
    :goto_a
    const/4 v2, 0x1

    .line 1448
    goto :goto_b

    .line 1449
    :cond_30
    const/4 v14, 0x0

    .line 1450
    goto :goto_a

    .line 1451
    :goto_b
    xor-int/lit8 v0, v14, 0x1

    .line 1452
    .line 1453
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;

    .line 1454
    .line 1455
    iget-boolean v3, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 1456
    .line 1457
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;-><init>(ZZZ)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v9, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 1461
    .line 1462
    .line 1463
    iput-boolean v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Q:Z

    .line 1464
    .line 1465
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1466
    .line 1467
    goto/16 :goto_2d

    .line 1468
    .line 1469
    :cond_31
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/y$n;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$n;

    .line 1470
    .line 1471
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-eqz v2, :cond_35

    .line 1476
    .line 1477
    invoke-virtual {v9}, Lk9f0;->getUiState()Lp461;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1486
    .line 1487
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1488
    .line 1489
    new-instance v2, Ljava/util/ArrayList;

    .line 1490
    .line 1491
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    :cond_32
    :goto_c
    move-object v3, v0

    .line 1499
    check-cast v3, Lq561;

    .line 1500
    .line 1501
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    if-eqz v4, :cond_33

    .line 1506
    .line 1507
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    move-object v4, v3

    .line 1512
    check-cast v4, Loem0;

    .line 1513
    .line 1514
    invoke-virtual {v4}, Loem0;->b()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-nez v4, :cond_32

    .line 1519
    .line 1520
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    goto :goto_c

    .line 1524
    :cond_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->H(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getLocalUserName()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    const/4 v2, 0x2

    .line 1536
    iput v2, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->a:I

    .line 1537
    .line 1538
    invoke-virtual {v1, v0, v6}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->b(Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-ne v0, v7, :cond_34

    .line 1543
    .line 1544
    goto/16 :goto_2a

    .line 1545
    .line 1546
    :cond_34
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1547
    .line 1548
    goto/16 :goto_2d

    .line 1549
    .line 1550
    :cond_35
    instance-of v2, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$t0;

    .line 1551
    .line 1552
    if-eqz v2, :cond_38

    .line 1553
    .line 1554
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 1555
    .line 1556
    move-object v1, v10

    .line 1557
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/y$t0;

    .line 1558
    .line 1559
    move-object v2, v1

    .line 1560
    iget-boolean v1, v2, Lcom/penpencil/live_class/presentation/viewmodel/y$t0;->a:Z

    .line 1561
    .line 1562
    move-object v3, v2

    .line 1563
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getLocalUserName()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    move-object v4, v3

    .line 1568
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$k;

    .line 1569
    .line 1570
    invoke-direct {v3, v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$k;-><init>(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1578
    .line 1579
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/viewmodel/z;->q()Ltlq0;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    invoke-virtual {v4}, Lcom/penpencil/live_class/presentation/viewmodel/y$t0;->a()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    const/4 v8, 0x3

    .line 1588
    iput v8, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->a:I

    .line 1589
    .line 1590
    move-object/from16 v32, v5

    .line 1591
    .line 1592
    move v5, v4

    .line 1593
    move-object/from16 v4, v32

    .line 1594
    .line 1595
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ltlq0;ZLlap;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    if-ne v0, v7, :cond_36

    .line 1600
    .line 1601
    goto/16 :goto_2a

    .line 1602
    .line 1603
    :cond_36
    :goto_e
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$t0;

    .line 1604
    .line 1605
    iget-boolean v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$t0;->a:Z

    .line 1606
    .line 1607
    if-eqz v0, :cond_37

    .line 1608
    .line 1609
    new-instance v0, Lgpd0;

    .line 1610
    .line 1611
    const/4 v5, 0x0

    .line 1612
    invoke-direct {v0, v5}, Lgpd0;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1616
    .line 1617
    .line 1618
    const-string v0, "accept"

    .line 1619
    .line 1620
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->I(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_f

    .line 1624
    :cond_37
    new-instance v0, Leig;

    .line 1625
    .line 1626
    const/4 v2, 0x1

    .line 1627
    invoke-direct {v0, v2}, Leig;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1631
    .line 1632
    .line 1633
    const-string v0, "deny"

    .line 1634
    .line 1635
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->I(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1639
    .line 1640
    goto/16 :goto_2d

    .line 1641
    .line 1642
    :cond_38
    instance-of v2, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$c1;

    .line 1643
    .line 1644
    if-eqz v2, :cond_39

    .line 1645
    .line 1646
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->n(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$c1;

    .line 1651
    .line 1652
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$c1;->b()Landroid/view/SurfaceView;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$c1;->a()Loem0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-virtual {v2}, Loem0;->a()I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    invoke-static {v0, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->d(Lcom/penpencil/live_class/presentation/viewmodel/b0;Landroid/view/SurfaceView;I)V

    .line 1665
    .line 1666
    .line 1667
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1668
    .line 1669
    goto/16 :goto_2d

    .line 1670
    .line 1671
    :cond_39
    instance-of v2, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$g1;

    .line 1672
    .line 1673
    if-eqz v2, :cond_3a

    .line 1674
    .line 1675
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$l;

    .line 1676
    .line 1677
    invoke-direct {v0, v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$l;-><init>(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v1, Lgem0;

    .line 1687
    .line 1688
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1695
    .line 1696
    goto/16 :goto_2d

    .line 1697
    .line 1698
    :cond_3a
    instance-of v1, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$h0;

    .line 1699
    .line 1700
    if-eqz v1, :cond_3b

    .line 1701
    .line 1702
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/x$p;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$p;

    .line 1703
    .line 1704
    invoke-virtual {v9, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Lhpd0;

    .line 1708
    .line 1709
    invoke-direct {v0, v9}, Lhpd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1716
    .line 1717
    goto/16 :goto_2d

    .line 1718
    .line 1719
    :cond_3b
    instance-of v1, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$d1;

    .line 1720
    .line 1721
    if-eqz v1, :cond_3d

    .line 1722
    .line 1723
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1728
    .line 1729
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->j()Ljava/lang/Integer;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    if-eqz v0, :cond_3c

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    goto :goto_10

    .line 1740
    :cond_3c
    const/16 v0, 0xc

    .line 1741
    .line 1742
    :goto_10
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->n(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$d1;

    .line 1747
    .line 1748
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$d1;->a()Landroid/view/SurfaceView;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 1759
    .line 1760
    invoke-virtual {v1, v2, v0}, Lykd0;->p(Landroid/view/SurfaceView;I)V

    .line 1761
    .line 1762
    .line 1763
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1764
    .line 1765
    goto/16 :goto_2d

    .line 1766
    .line 1767
    :cond_3d
    instance-of v1, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$e0;

    .line 1768
    .line 1769
    if-eqz v1, :cond_3e

    .line 1770
    .line 1771
    move-object v0, v10

    .line 1772
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/y$e0;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$e0;->a()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$e0;->b()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    invoke-virtual {v9, v1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->i0(ZZ)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v0, Lipd0;

    .line 1786
    .line 1787
    const/4 v5, 0x0

    .line 1788
    invoke-direct {v0, v10, v5}, Lipd0;-><init>(Ljava/lang/Object;I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1792
    .line 1793
    .line 1794
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1795
    .line 1796
    goto/16 :goto_2d

    .line 1797
    .line 1798
    :cond_3e
    instance-of v1, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$n0;

    .line 1799
    .line 1800
    if-eqz v1, :cond_3f

    .line 1801
    .line 1802
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;

    .line 1807
    .line 1808
    invoke-direct {v1, v9, v12}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1812
    .line 1813
    .line 1814
    goto/16 :goto_2d

    .line 1815
    .line 1816
    :cond_3f
    instance-of v1, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$r;

    .line 1817
    .line 1818
    if-eqz v1, :cond_41

    .line 1819
    .line 1820
    invoke-interface {v0}, Lcld0;->c()V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->p(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 1824
    .line 1825
    .line 1826
    iget-boolean v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->H:Z

    .line 1827
    .line 1828
    if-eqz v0, :cond_40

    .line 1829
    .line 1830
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->U()J

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v0

    .line 1834
    const-wide/16 v2, 0x0

    .line 1835
    .line 1836
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->handlePlayEvent(JJ)V

    .line 1837
    .line 1838
    .line 1839
    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1840
    .line 1841
    goto/16 :goto_2d

    .line 1842
    .line 1843
    :cond_41
    instance-of v1, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$s;

    .line 1844
    .line 1845
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/y$v;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$v;

    .line 1846
    .line 1847
    sget-object v3, Lcom/penpencil/live_class/presentation/viewmodel/y$t;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$t;

    .line 1848
    .line 1849
    if-eqz v1, :cond_43

    .line 1850
    .line 1851
    iget-boolean v1, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->H:Z

    .line 1852
    .line 1853
    if-eqz v1, :cond_42

    .line 1854
    .line 1855
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->U()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v7

    .line 1859
    invoke-interface {v4, v7, v8}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->handlePauseEvent(J)V

    .line 1860
    .line 1861
    .line 1862
    const/4 v1, 0x1

    .line 1863
    invoke-interface {v4, v1, v7, v8}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->handleExitEvent(ZJ)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->G(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_42
    invoke-interface {v0}, Lcld0;->p()V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->r(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v9, v3}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v9, v2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v0, Ljpd0;

    .line 1882
    .line 1883
    invoke-direct {v0}, Ljpd0;-><init>()V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1887
    .line 1888
    .line 1889
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1890
    .line 1891
    goto/16 :goto_2d

    .line 1892
    .line 1893
    :cond_43
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$p0;

    .line 1894
    .line 1895
    if-eqz v0, :cond_46

    .line 1896
    .line 1897
    new-instance v0, Liig;

    .line 1898
    .line 1899
    const/4 v2, 0x1

    .line 1900
    invoke-direct {v0, v10, v2}, Liig;-><init>(Ljava/lang/Object;I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ldkd0;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1919
    .line 1920
    invoke-virtual {v2}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    if-eqz v2, :cond_44

    .line 1925
    .line 1926
    invoke-virtual {v2}, Llb90;->a()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v12

    .line 1930
    :cond_44
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$p0;

    .line 1931
    .line 1932
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$p0;->a()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    if-eqz v2, :cond_45

    .line 1937
    .line 1938
    const-string v2, "minimise"

    .line 1939
    .line 1940
    goto :goto_11

    .line 1941
    :cond_45
    const-string v2, "maximise"

    .line 1942
    .line 1943
    :goto_11
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1948
    .line 1949
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->o()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    invoke-virtual {v0, v1, v12, v2, v3}, Ldkd0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    goto/16 :goto_2d

    .line 1957
    .line 1958
    :cond_46
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$q0;

    .line 1959
    .line 1960
    if-eqz v0, :cond_4a

    .line 1961
    .line 1962
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1967
    .line 1968
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->F:Lcom/penpencil/live_class/presentation/viewmodel/c0;

    .line 1969
    .line 1970
    instance-of v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$c;

    .line 1971
    .line 1972
    if-nez v0, :cond_47

    .line 1973
    .line 1974
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1975
    .line 1976
    return-object v0

    .line 1977
    :cond_47
    new-instance v0, Liod0;

    .line 1978
    .line 1979
    invoke-direct {v0, v10}, Liod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ldkd0;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    if-eqz v2, :cond_48

    .line 2004
    .line 2005
    invoke-virtual {v2}, Llb90;->a()Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v12

    .line 2009
    :cond_48
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$q0;

    .line 2010
    .line 2011
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$q0;->a()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    if-eqz v2, :cond_49

    .line 2016
    .line 2017
    const-string v2, "zoom_in"

    .line 2018
    .line 2019
    goto :goto_12

    .line 2020
    :cond_49
    const-string v2, "zoom_out"

    .line 2021
    .line 2022
    :goto_12
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2027
    .line 2028
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->o()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    invoke-virtual {v0, v1, v12, v2, v3}, Ldkd0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    goto/16 :goto_2d

    .line 2036
    .line 2037
    :cond_4a
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$j;

    .line 2038
    .line 2039
    if-eqz v0, :cond_4d

    .line 2040
    .line 2041
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$j;

    .line 2042
    .line 2043
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$j;->a()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$j;->b()Ljava/lang/Long;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    if-eqz v1, :cond_4b

    .line 2052
    .line 2053
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v1

    .line 2057
    sget-object v3, Lxyj0;->a:Lxyj0;

    .line 2058
    .line 2059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 2067
    .line 2068
    .line 2069
    move-result-wide v3

    .line 2070
    sub-long/2addr v1, v3

    .line 2071
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2072
    .line 2073
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2077
    .line 2078
    .line 2079
    const-string v0, " : "

    .line 2080
    .line 2081
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2092
    .line 2093
    :cond_4b
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ldkd0;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getScheduleId()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2106
    .line 2107
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    if-eqz v3, :cond_4c

    .line 2112
    .line 2113
    invoke-virtual {v3}, Llb90;->a()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v12

    .line 2117
    :cond_4c
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2122
    .line 2123
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->o()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    invoke-virtual {v1, v2, v12, v0, v3}, Ldkd0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    goto/16 :goto_2d

    .line 2131
    .line 2132
    :cond_4d
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$h;

    .line 2133
    .line 2134
    if-eqz v0, :cond_52

    .line 2135
    .line 2136
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ldkd0;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v2

    .line 2148
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2149
    .line 2150
    invoke-virtual {v2}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    if-eqz v2, :cond_4e

    .line 2155
    .line 2156
    invoke-virtual {v2}, Llb90;->a()Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    goto :goto_13

    .line 2161
    :cond_4e
    move-object v2, v12

    .line 2162
    :goto_13
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$h;

    .line 2163
    .line 2164
    iget-object v3, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$h;->a:Ljava/lang/String;

    .line 2165
    .line 2166
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v4

    .line 2170
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2171
    .line 2172
    invoke-virtual {v4}, Lcom/penpencil/live_class/presentation/viewmodel/z;->o()Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v4

    .line 2176
    invoke-virtual {v0, v1, v2, v3, v4}, Ldkd0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->B:Ljava/lang/String;

    .line 2180
    .line 2181
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2186
    .line 2187
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    if-eqz v1, :cond_50

    .line 2192
    .line 2193
    invoke-virtual {v1}, Llb90;->f()Z

    .line 2194
    .line 2195
    .line 2196
    move-result v1

    .line 2197
    const/4 v2, 0x1

    .line 2198
    if-ne v1, v2, :cond_50

    .line 2199
    .line 2200
    if-eqz v0, :cond_50

    .line 2201
    .line 2202
    iget-boolean v1, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 2203
    .line 2204
    if-eqz v1, :cond_4f

    .line 2205
    .line 2206
    goto :goto_14

    .line 2207
    :cond_4f
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/s;

    .line 2212
    .line 2213
    invoke-direct {v2, v9, v0, v12}, Lcom/penpencil/live_class/presentation/viewmodel/s;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Lhap;)V

    .line 2214
    .line 2215
    .line 2216
    const/4 v5, 0x3

    .line 2217
    invoke-static {v1, v12, v12, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 2218
    .line 2219
    .line 2220
    goto :goto_14

    .line 2221
    :cond_50
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->f(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->n(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a()V

    .line 2229
    .line 2230
    .line 2231
    const-string v0, "auto"

    .line 2232
    .line 2233
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v0

    .line 2237
    if-eqz v0, :cond_51

    .line 2238
    .line 2239
    new-instance v0, Lkod0;

    .line 2240
    .line 2241
    invoke-direct {v0}, Lkod0;-><init>()V

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2245
    .line 2246
    .line 2247
    :cond_51
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2248
    .line 2249
    goto/16 :goto_2d

    .line 2250
    .line 2251
    :cond_52
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 2252
    .line 2253
    if-eqz v0, :cond_55

    .line 2254
    .line 2255
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ldkd0;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v23

    .line 2259
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v24

    .line 2263
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2268
    .line 2269
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    if-eqz v0, :cond_53

    .line 2274
    .line 2275
    invoke-virtual {v0}, Llb90;->a()Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v12

    .line 2279
    :cond_53
    move-object/from16 v25, v12

    .line 2280
    .line 2281
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 2282
    .line 2283
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;->b()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v26

    .line 2287
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;->c()Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v27

    .line 2291
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2296
    .line 2297
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->A()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v0

    .line 2301
    if-eqz v0, :cond_54

    .line 2302
    .line 2303
    const-string v0, "minimised"

    .line 2304
    .line 2305
    :goto_15
    move-object/from16 v28, v0

    .line 2306
    .line 2307
    goto :goto_16

    .line 2308
    :cond_54
    const-string v0, "maximised"

    .line 2309
    .line 2310
    goto :goto_15

    .line 2311
    :goto_16
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;->a()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v29

    .line 2315
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2320
    .line 2321
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->o()Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v30

    .line 2325
    invoke-virtual/range {v23 .. v30}, Ldkd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    goto/16 :goto_2d

    .line 2329
    .line 2330
    :cond_55
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$m0;

    .line 2331
    .line 2332
    if-eqz v0, :cond_57

    .line 2333
    .line 2334
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->o(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    move/from16 v1, v19

    .line 2339
    .line 2340
    iput v1, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->a:I

    .line 2341
    .line 2342
    const/4 v2, 0x1

    .line 2343
    invoke-interface {v0, v2, v6}, Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;->onRefreshWhiteBoardClick(ZLhap;)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    if-ne v0, v7, :cond_56

    .line 2348
    .line 2349
    goto/16 :goto_2a

    .line 2350
    .line 2351
    :cond_56
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2352
    .line 2353
    goto/16 :goto_2d

    .line 2354
    .line 2355
    :cond_57
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$k;

    .line 2356
    .line 2357
    if-eqz v0, :cond_58

    .line 2358
    .line 2359
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$k;

    .line 2360
    .line 2361
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$k;->a()Lkotlin/jvm/functions/Function1;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->K(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2366
    .line 2367
    .line 2368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2369
    .line 2370
    goto/16 :goto_2d

    .line 2371
    .line 2372
    :cond_58
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$d0;

    .line 2373
    .line 2374
    if-eqz v0, :cond_5b

    .line 2375
    .line 2376
    move-object v0, v10

    .line 2377
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/y$d0;

    .line 2378
    .line 2379
    iget v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/y$d0;->a:I

    .line 2380
    .line 2381
    const/4 v1, -0x1

    .line 2382
    if-ne v0, v1, :cond_59

    .line 2383
    .line 2384
    new-instance v0, Llod0;

    .line 2385
    .line 2386
    const/4 v5, 0x0

    .line 2387
    invoke-direct {v0, v5}, Llod0;-><init>(I)V

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2391
    .line 2392
    .line 2393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2394
    .line 2395
    return-object v0

    .line 2396
    :cond_59
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;I)V

    .line 2397
    .line 2398
    .line 2399
    iget-boolean v1, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 2400
    .line 2401
    if-eqz v1, :cond_5a

    .line 2402
    .line 2403
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/x$r;

    .line 2404
    .line 2405
    invoke-direct {v1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/x$r;-><init>(I)V

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v9, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v0, Lmod0;

    .line 2412
    .line 2413
    invoke-direct {v0}, Lmod0;-><init>()V

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_18

    .line 2420
    :cond_5a
    new-instance v0, Lnod0;

    .line 2421
    .line 2422
    const/4 v5, 0x0

    .line 2423
    invoke-direct {v0, v10, v5}, Lnod0;-><init>(Ljava/lang/Object;I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2427
    .line 2428
    .line 2429
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2430
    .line 2431
    goto/16 :goto_2d

    .line 2432
    .line 2433
    :cond_5b
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$c0;

    .line 2434
    .line 2435
    if-eqz v0, :cond_5c

    .line 2436
    .line 2437
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$c0;

    .line 2438
    .line 2439
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$c0;->a()I

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$c0;->b()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v1

    .line 2447
    invoke-static {v9, v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->F(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ILjava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->J(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2451
    .line 2452
    .line 2453
    goto/16 :goto_2d

    .line 2454
    .line 2455
    :cond_5c
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$b;

    .line 2456
    .line 2457
    if-eqz v0, :cond_5d

    .line 2458
    .line 2459
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$b;

    .line 2460
    .line 2461
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$b;->a()Li64;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->O(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Li64;)V

    .line 2466
    .line 2467
    .line 2468
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2469
    .line 2470
    goto/16 :goto_2d

    .line 2471
    .line 2472
    :cond_5d
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    if-eqz v0, :cond_5e

    .line 2477
    .line 2478
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->N(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2479
    .line 2480
    .line 2481
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2482
    .line 2483
    goto/16 :goto_2d

    .line 2484
    .line 2485
    :cond_5e
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$u;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$u;

    .line 2486
    .line 2487
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    if-eqz v0, :cond_5f

    .line 2492
    .line 2493
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->N(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2494
    .line 2495
    .line 2496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2497
    .line 2498
    goto/16 :goto_2d

    .line 2499
    .line 2500
    :cond_5f
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v0

    .line 2504
    if-eqz v0, :cond_60

    .line 2505
    .line 2506
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Q(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2507
    .line 2508
    .line 2509
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2510
    .line 2511
    goto/16 :goto_2d

    .line 2512
    .line 2513
    :cond_60
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$e;

    .line 2514
    .line 2515
    if-eqz v0, :cond_61

    .line 2516
    .line 2517
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$e;

    .line 2518
    .line 2519
    invoke-static {v9, v10}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->S(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/viewmodel/y$e;)V

    .line 2520
    .line 2521
    .line 2522
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2523
    .line 2524
    goto/16 :goto_2d

    .line 2525
    .line 2526
    :cond_61
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$c;

    .line 2527
    .line 2528
    if-eqz v0, :cond_62

    .line 2529
    .line 2530
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$c;

    .line 2531
    .line 2532
    invoke-static {v9, v10}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/viewmodel/y$c;)V

    .line 2533
    .line 2534
    .line 2535
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2536
    .line 2537
    goto/16 :goto_2d

    .line 2538
    .line 2539
    :cond_62
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$d;

    .line 2540
    .line 2541
    if-eqz v0, :cond_63

    .line 2542
    .line 2543
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$d;

    .line 2544
    .line 2545
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$d;->a()Lge6;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->R(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lge6;)V

    .line 2550
    .line 2551
    .line 2552
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2553
    .line 2554
    goto/16 :goto_2d

    .line 2555
    .line 2556
    :cond_63
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$y;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$y;

    .line 2557
    .line 2558
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v0

    .line 2562
    if-eqz v0, :cond_64

    .line 2563
    .line 2564
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->y(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2565
    .line 2566
    .line 2567
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2568
    .line 2569
    goto/16 :goto_2d

    .line 2570
    .line 2571
    :cond_64
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$z;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$z;

    .line 2572
    .line 2573
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v0

    .line 2577
    if-eqz v0, :cond_65

    .line 2578
    .line 2579
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->x(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2580
    .line 2581
    .line 2582
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2583
    .line 2584
    goto/16 :goto_2d

    .line 2585
    .line 2586
    :cond_65
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$x;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$x;

    .line 2587
    .line 2588
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2589
    .line 2590
    .line 2591
    move-result v0

    .line 2592
    if-eqz v0, :cond_66

    .line 2593
    .line 2594
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->u(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2595
    .line 2596
    .line 2597
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2598
    .line 2599
    goto/16 :goto_2d

    .line 2600
    .line 2601
    :cond_66
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$w;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$w;

    .line 2602
    .line 2603
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v0

    .line 2607
    if-eqz v0, :cond_67

    .line 2608
    .line 2609
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->w(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2610
    .line 2611
    .line 2612
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2613
    .line 2614
    goto/16 :goto_2d

    .line 2615
    .line 2616
    :cond_67
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$p;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$p;

    .line 2617
    .line 2618
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v0

    .line 2622
    if-eqz v0, :cond_68

    .line 2623
    .line 2624
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->B(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2625
    .line 2626
    .line 2627
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2628
    .line 2629
    goto/16 :goto_2d

    .line 2630
    .line 2631
    :cond_68
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$u0;

    .line 2632
    .line 2633
    if-eqz v0, :cond_72

    .line 2634
    .line 2635
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2640
    .line 2641
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->m()Z

    .line 2642
    .line 2643
    .line 2644
    move-result v0

    .line 2645
    if-eqz v0, :cond_69

    .line 2646
    .line 2647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2648
    .line 2649
    return-object v0

    .line 2650
    :cond_69
    new-instance v0, Lood0;

    .line 2651
    .line 2652
    invoke-direct {v0, v10}, Lood0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2663
    .line 2664
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->r()Ljava/util/List;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    :cond_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2673
    .line 2674
    .line 2675
    move-result v1

    .line 2676
    if-eqz v1, :cond_6b

    .line 2677
    .line 2678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v1

    .line 2682
    move-object v2, v1

    .line 2683
    check-cast v2, Lwit0;

    .line 2684
    .line 2685
    iget-object v2, v2, Lwit0;->a:Ljava/lang/String;

    .line 2686
    .line 2687
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v3

    .line 2691
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2692
    .line 2693
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->v()Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v3

    .line 2697
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2698
    .line 2699
    .line 2700
    move-result v2

    .line 2701
    if-eqz v2, :cond_6a

    .line 2702
    .line 2703
    goto :goto_19

    .line 2704
    :cond_6b
    move-object v1, v12

    .line 2705
    :goto_19
    check-cast v1, Lwit0;

    .line 2706
    .line 2707
    if-eqz v1, :cond_6c

    .line 2708
    .line 2709
    iget-boolean v0, v1, Lwit0;->c:Z

    .line 2710
    .line 2711
    if-nez v0, :cond_6c

    .line 2712
    .line 2713
    const/16 v22, 0x1

    .line 2714
    .line 2715
    :goto_1a
    const/4 v2, 0x1

    .line 2716
    goto :goto_1b

    .line 2717
    :cond_6c
    const/16 v22, 0x0

    .line 2718
    .line 2719
    goto :goto_1a

    .line 2720
    :goto_1b
    xor-int/lit8 v0, v22, 0x1

    .line 2721
    .line 2722
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v1

    .line 2726
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2727
    .line 2728
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->t()Ljava/util/List;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v1

    .line 2732
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v1

    .line 2736
    :cond_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2737
    .line 2738
    .line 2739
    move-result v2

    .line 2740
    if-eqz v2, :cond_6e

    .line 2741
    .line 2742
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v2

    .line 2746
    move-object v3, v2

    .line 2747
    check-cast v3, Lwit0;

    .line 2748
    .line 2749
    iget-object v3, v3, Lwit0;->a:Ljava/lang/String;

    .line 2750
    .line 2751
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v4

    .line 2755
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2756
    .line 2757
    invoke-virtual {v4}, Lcom/penpencil/live_class/presentation/viewmodel/z;->w()Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v4

    .line 2761
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v3

    .line 2765
    if-eqz v3, :cond_6d

    .line 2766
    .line 2767
    move-object v12, v2

    .line 2768
    :cond_6e
    check-cast v12, Lwit0;

    .line 2769
    .line 2770
    if-eqz v12, :cond_6f

    .line 2771
    .line 2772
    invoke-virtual {v12}, Lwit0;->a()I

    .line 2773
    .line 2774
    .line 2775
    move-result v14

    .line 2776
    goto :goto_1c

    .line 2777
    :cond_6f
    const/4 v14, 0x0

    .line 2778
    :goto_1c
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->n(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v2

    .line 2786
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2787
    .line 2788
    invoke-virtual {v2}, Lcom/penpencil/live_class/presentation/viewmodel/z;->w()Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v3

    .line 2796
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2797
    .line 2798
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->v()Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v3

    .line 2802
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 2803
    .line 2804
    invoke-virtual {v1, v14, v2, v3, v0}, Lykd0;->n(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 2805
    .line 2806
    .line 2807
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v0

    .line 2811
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2812
    .line 2813
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v0

    .line 2817
    if-nez v0, :cond_70

    .line 2818
    .line 2819
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2820
    .line 2821
    return-object v0

    .line 2822
    :cond_70
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->i(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v1

    .line 2826
    if-nez v1, :cond_71

    .line 2827
    .line 2828
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2829
    .line 2830
    return-object v0

    .line 2831
    :cond_71
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g0(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Llb90;)V

    .line 2832
    .line 2833
    .line 2834
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2835
    .line 2836
    goto/16 :goto_2d

    .line 2837
    .line 2838
    :cond_72
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$a1;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$a1;

    .line 2839
    .line 2840
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2841
    .line 2842
    .line 2843
    move-result v0

    .line 2844
    if-eqz v0, :cond_73

    .line 2845
    .line 2846
    new-instance v0, Lpod0;

    .line 2847
    .line 2848
    invoke-direct {v0}, Lpod0;-><init>()V

    .line 2849
    .line 2850
    .line 2851
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2852
    .line 2853
    .line 2854
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2855
    .line 2856
    goto/16 :goto_2d

    .line 2857
    .line 2858
    :cond_73
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$z0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$z0;

    .line 2859
    .line 2860
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    move-result v0

    .line 2864
    if-eqz v0, :cond_74

    .line 2865
    .line 2866
    new-instance v0, Lqod0;

    .line 2867
    .line 2868
    invoke-direct {v0}, Lqod0;-><init>()V

    .line 2869
    .line 2870
    .line 2871
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2872
    .line 2873
    .line 2874
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2875
    .line 2876
    goto/16 :goto_2d

    .line 2877
    .line 2878
    :cond_74
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$w0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$w0;

    .line 2879
    .line 2880
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2881
    .line 2882
    .line 2883
    move-result v0

    .line 2884
    if-eqz v0, :cond_75

    .line 2885
    .line 2886
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/x$d;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$d;

    .line 2887
    .line 2888
    invoke-virtual {v9, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 2889
    .line 2890
    .line 2891
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2892
    .line 2893
    goto/16 :goto_2d

    .line 2894
    .line 2895
    :cond_75
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$v0;

    .line 2896
    .line 2897
    if-eqz v0, :cond_7f

    .line 2898
    .line 2899
    move-object v0, v10

    .line 2900
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/y$v0;

    .line 2901
    .line 2902
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/y$v0;->b:Ljava/util/List;

    .line 2903
    .line 2904
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$v0;->a()Ljava/util/List;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    check-cast v0, Lwit0;

    .line 2913
    .line 2914
    if-eqz v0, :cond_76

    .line 2915
    .line 2916
    iget-object v0, v0, Lwit0;->a:Ljava/lang/String;

    .line 2917
    .line 2918
    goto :goto_1d

    .line 2919
    :cond_76
    move-object v0, v12

    .line 2920
    :goto_1d
    const-string v2, ""

    .line 2921
    .line 2922
    if-nez v0, :cond_77

    .line 2923
    .line 2924
    move-object v0, v2

    .line 2925
    :cond_77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v3

    .line 2929
    :cond_78
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2930
    .line 2931
    .line 2932
    move-result v4

    .line 2933
    if-eqz v4, :cond_79

    .line 2934
    .line 2935
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v4

    .line 2939
    move-object v5, v4

    .line 2940
    check-cast v5, Lwit0;

    .line 2941
    .line 2942
    iget-boolean v5, v5, Lwit0;->c:Z

    .line 2943
    .line 2944
    if-eqz v5, :cond_78

    .line 2945
    .line 2946
    goto :goto_1e

    .line 2947
    :cond_79
    move-object v4, v12

    .line 2948
    :goto_1e
    check-cast v4, Lwit0;

    .line 2949
    .line 2950
    if-eqz v4, :cond_7b

    .line 2951
    .line 2952
    iget-object v3, v4, Lwit0;->a:Ljava/lang/String;

    .line 2953
    .line 2954
    if-nez v3, :cond_7a

    .line 2955
    .line 2956
    goto :goto_1f

    .line 2957
    :cond_7a
    move-object v2, v3

    .line 2958
    goto :goto_20

    .line 2959
    :cond_7b
    :goto_1f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v1

    .line 2963
    check-cast v1, Lwit0;

    .line 2964
    .line 2965
    if-eqz v1, :cond_7c

    .line 2966
    .line 2967
    iget-object v12, v1, Lwit0;->a:Ljava/lang/String;

    .line 2968
    .line 2969
    :cond_7c
    if-nez v12, :cond_7d

    .line 2970
    .line 2971
    goto :goto_20

    .line 2972
    :cond_7d
    move-object v2, v12

    .line 2973
    :goto_20
    new-instance v1, Lrod0;

    .line 2974
    .line 2975
    const/4 v5, 0x0

    .line 2976
    invoke-direct {v1, v5, v10, v0, v2}, Lrod0;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    invoke-static {v9, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2987
    .line 2988
    iget-boolean v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->V:Z

    .line 2989
    .line 2990
    if-eqz v0, :cond_7e

    .line 2991
    .line 2992
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 2993
    .line 2994
    .line 2995
    :cond_7e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2996
    .line 2997
    goto/16 :goto_2d

    .line 2998
    .line 2999
    :cond_7f
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$y0;

    .line 3000
    .line 3001
    if-eqz v0, :cond_81

    .line 3002
    .line 3003
    new-instance v0, Ltod0;

    .line 3004
    .line 3005
    invoke-direct {v0, v10}, Ltod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 3006
    .line 3007
    .line 3008
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3016
    .line 3017
    iget-boolean v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->V:Z

    .line 3018
    .line 3019
    if-eqz v0, :cond_80

    .line 3020
    .line 3021
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 3022
    .line 3023
    .line 3024
    :cond_80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3025
    .line 3026
    goto/16 :goto_2d

    .line 3027
    .line 3028
    :cond_81
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$x0;

    .line 3029
    .line 3030
    if-eqz v0, :cond_83

    .line 3031
    .line 3032
    new-instance v0, Lep8;

    .line 3033
    .line 3034
    const/4 v2, 0x1

    .line 3035
    invoke-direct {v0, v10, v2}, Lep8;-><init>(Ljava/lang/Object;I)V

    .line 3036
    .line 3037
    .line 3038
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v0

    .line 3045
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3046
    .line 3047
    iget-boolean v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->V:Z

    .line 3048
    .line 3049
    if-eqz v0, :cond_82

    .line 3050
    .line 3051
    invoke-static {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 3052
    .line 3053
    .line 3054
    :cond_82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3055
    .line 3056
    goto/16 :goto_2d

    .line 3057
    .line 3058
    :cond_83
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$g;

    .line 3059
    .line 3060
    if-eqz v0, :cond_95

    .line 3061
    .line 3062
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v0

    .line 3066
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3067
    .line 3068
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->k()Ljava/util/List;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v0

    .line 3072
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    :cond_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3077
    .line 3078
    .line 3079
    move-result v1

    .line 3080
    if-eqz v1, :cond_85

    .line 3081
    .line 3082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v1

    .line 3086
    move-object v2, v1

    .line 3087
    check-cast v2, Luqd0;

    .line 3088
    .line 3089
    invoke-virtual {v2}, Luqd0;->b()Lq2x;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v2

    .line 3093
    move-object v3, v10

    .line 3094
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/y$g;

    .line 3095
    .line 3096
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a()Lq2x;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v3

    .line 3100
    if-ne v2, v3, :cond_84

    .line 3101
    .line 3102
    goto :goto_21

    .line 3103
    :cond_85
    move-object v1, v12

    .line 3104
    :goto_21
    check-cast v1, Luqd0;

    .line 3105
    .line 3106
    if-nez v1, :cond_86

    .line 3107
    .line 3108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3109
    .line 3110
    return-object v0

    .line 3111
    :cond_86
    move-object v0, v10

    .line 3112
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/y$g;

    .line 3113
    .line 3114
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->b:Lr2x;

    .line 3115
    .line 3116
    sget-object v3, Lr2x;->a:Lr2x;

    .line 3117
    .line 3118
    if-ne v2, v3, :cond_87

    .line 3119
    .line 3120
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a()Lq2x;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v4

    .line 3124
    sget-object v5, Lq2x;->a:Lq2x;

    .line 3125
    .line 3126
    if-ne v4, v5, :cond_87

    .line 3127
    .line 3128
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v4

    .line 3132
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3133
    .line 3134
    iget-boolean v4, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->S:Z

    .line 3135
    .line 3136
    if-eqz v4, :cond_87

    .line 3137
    .line 3138
    new-instance v0, Lqhg;

    .line 3139
    .line 3140
    const/4 v2, 0x1

    .line 3141
    invoke-direct {v0, v10, v2}, Lqhg;-><init>(Ljava/lang/Object;I)V

    .line 3142
    .line 3143
    .line 3144
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 3145
    .line 3146
    .line 3147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3148
    .line 3149
    return-object v0

    .line 3150
    :cond_87
    invoke-virtual {v1}, Luqd0;->a()Ljava/lang/String;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v1

    .line 3154
    if-eqz v1, :cond_8a

    .line 3155
    .line 3156
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v4

    .line 3160
    if-nez v4, :cond_88

    .line 3161
    .line 3162
    goto :goto_22

    .line 3163
    :cond_88
    move-object v1, v12

    .line 3164
    :goto_22
    if-nez v1, :cond_89

    .line 3165
    .line 3166
    goto :goto_23

    .line 3167
    :cond_89
    move-object v4, v1

    .line 3168
    goto :goto_25

    .line 3169
    :cond_8a
    :goto_23
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v1

    .line 3173
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3174
    .line 3175
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->z()Ljava/lang/String;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v1

    .line 3179
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 3180
    .line 3181
    .line 3182
    move-result v4

    .line 3183
    if-nez v4, :cond_8b

    .line 3184
    .line 3185
    goto :goto_24

    .line 3186
    :cond_8b
    move-object v1, v12

    .line 3187
    :goto_24
    if-nez v1, :cond_89

    .line 3188
    .line 3189
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3194
    .line 3195
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v1

    .line 3199
    if-eqz v1, :cond_8c

    .line 3200
    .line 3201
    invoke-virtual {v1}, Llb90;->d()Ljava/util/List;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v1

    .line 3205
    if-eqz v1, :cond_8c

    .line 3206
    .line 3207
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v1

    .line 3211
    move-object v12, v1

    .line 3212
    check-cast v12, Ljava/lang/String;

    .line 3213
    .line 3214
    :cond_8c
    move-object v4, v12

    .line 3215
    :goto_25
    if-eq v2, v3, :cond_8e

    .line 3216
    .line 3217
    iget-object v1, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 3218
    .line 3219
    move-object v2, v1

    .line 3220
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a()Lq2x;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v1

    .line 3224
    move-object v3, v2

    .line 3225
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->b:Lr2x;

    .line 3226
    .line 3227
    move-object v0, v3

    .line 3228
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getLocalUserName()Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v3

    .line 3232
    iget-object v5, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 3233
    .line 3234
    move/from16 v8, v18

    .line 3235
    .line 3236
    iput v8, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->a:I

    .line 3237
    .line 3238
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e(Lq2x;Lr2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v0

    .line 3242
    if-ne v0, v7, :cond_8d

    .line 3243
    .line 3244
    goto/16 :goto_2a

    .line 3245
    .line 3246
    :cond_8d
    :goto_26
    new-instance v0, Lvod0;

    .line 3247
    .line 3248
    invoke-direct {v0, v10}, Lvod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 3249
    .line 3250
    .line 3251
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 3252
    .line 3253
    .line 3254
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3255
    .line 3256
    return-object v0

    .line 3257
    :cond_8e
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a()Lq2x;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v1

    .line 3261
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$s;->b:[I

    .line 3262
    .line 3263
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3264
    .line 3265
    .line 3266
    move-result v1

    .line 3267
    aget v1, v2, v1

    .line 3268
    .line 3269
    const/4 v5, 0x1

    .line 3270
    if-eq v1, v5, :cond_90

    .line 3271
    .line 3272
    const/4 v5, 0x2

    .line 3273
    if-ne v1, v5, :cond_8f

    .line 3274
    .line 3275
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v1

    .line 3279
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3280
    .line 3281
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->q()Ltlq0;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v1

    .line 3285
    invoke-virtual {v1}, Ltlq0;->a()Z

    .line 3286
    .line 3287
    .line 3288
    move-result v1

    .line 3289
    goto :goto_27

    .line 3290
    :cond_8f
    new-instance v0, Ltok0;

    .line 3291
    .line 3292
    invoke-direct {v0}, Ltok0;-><init>()V

    .line 3293
    .line 3294
    .line 3295
    throw v0

    .line 3296
    :cond_90
    invoke-virtual {v9}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v1

    .line 3300
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 3301
    .line 3302
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->q()Ltlq0;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v1

    .line 3306
    invoke-virtual {v1}, Ltlq0;->b()Z

    .line 3307
    .line 3308
    .line 3309
    move-result v1

    .line 3310
    :goto_27
    if-nez v1, :cond_91

    .line 3311
    .line 3312
    new-instance v1, Lwod0;

    .line 3313
    .line 3314
    invoke-direct {v1, v10}, Lwod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 3315
    .line 3316
    .line 3317
    invoke-static {v9, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/x$a;

    .line 3321
    .line 3322
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a()Lq2x;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v0

    .line 3326
    invoke-direct {v1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/x$a;-><init>(Lq2x;)V

    .line 3327
    .line 3328
    .line 3329
    invoke-virtual {v9, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 3330
    .line 3331
    .line 3332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3333
    .line 3334
    return-object v0

    .line 3335
    :cond_91
    new-instance v1, Lxod0;

    .line 3336
    .line 3337
    invoke-direct {v1, v10}, Lxod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 3338
    .line 3339
    .line 3340
    invoke-static {v9, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 3341
    .line 3342
    .line 3343
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a()Lq2x;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v1

    .line 3347
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3348
    .line 3349
    .line 3350
    move-result v1

    .line 3351
    aget v1, v2, v1

    .line 3352
    .line 3353
    const/4 v2, 0x1

    .line 3354
    if-eq v1, v2, :cond_93

    .line 3355
    .line 3356
    const/4 v2, 0x2

    .line 3357
    if-ne v1, v2, :cond_92

    .line 3358
    .line 3359
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/y$f;

    .line 3360
    .line 3361
    const/4 v5, 0x0

    .line 3362
    invoke-direct {v1, v5}, Lcom/penpencil/live_class/presentation/viewmodel/y$f;-><init>(Z)V

    .line 3363
    .line 3364
    .line 3365
    invoke-virtual {v9, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 3366
    .line 3367
    .line 3368
    :goto_28
    move-object v10, v0

    .line 3369
    goto :goto_29

    .line 3370
    :cond_92
    new-instance v0, Ltok0;

    .line 3371
    .line 3372
    invoke-direct {v0}, Ltok0;-><init>()V

    .line 3373
    .line 3374
    .line 3375
    throw v0

    .line 3376
    :cond_93
    const/4 v5, 0x0

    .line 3377
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/y$o;

    .line 3378
    .line 3379
    invoke-direct {v1, v5}, Lcom/penpencil/live_class/presentation/viewmodel/y$o;-><init>(Z)V

    .line 3380
    .line 3381
    .line 3382
    invoke-virtual {v9, v1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 3383
    .line 3384
    .line 3385
    goto :goto_28

    .line 3386
    :goto_29
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 3387
    .line 3388
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;->a()Lq2x;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v1

    .line 3392
    move-object v2, v3

    .line 3393
    invoke-virtual {v9}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getLocalUserName()Ljava/lang/String;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v3

    .line 3397
    iget-object v5, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 3398
    .line 3399
    move/from16 v8, v17

    .line 3400
    .line 3401
    iput v8, v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->a:I

    .line 3402
    .line 3403
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->e(Lq2x;Lr2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v0

    .line 3407
    if-ne v0, v7, :cond_94

    .line 3408
    .line 3409
    :goto_2a
    return-object v7

    .line 3410
    :cond_94
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3411
    .line 3412
    goto :goto_2d

    .line 3413
    :cond_95
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$l;

    .line 3414
    .line 3415
    if-eqz v0, :cond_96

    .line 3416
    .line 3417
    check-cast v10, Lcom/penpencil/live_class/presentation/viewmodel/y$l;

    .line 3418
    .line 3419
    invoke-virtual {v10}, Lcom/penpencil/live_class/presentation/viewmodel/y$l;->a()Ljava/lang/String;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v0

    .line 3423
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->q(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3427
    .line 3428
    goto :goto_2d

    .line 3429
    :cond_96
    instance-of v0, v10, Lcom/penpencil/live_class/presentation/viewmodel/y$a;

    .line 3430
    .line 3431
    if-eqz v0, :cond_99

    .line 3432
    .line 3433
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->B:Ljava/lang/String;

    .line 3434
    .line 3435
    if-eqz v0, :cond_98

    .line 3436
    .line 3437
    iget-boolean v1, v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 3438
    .line 3439
    if-eqz v1, :cond_97

    .line 3440
    .line 3441
    goto :goto_2c

    .line 3442
    :cond_97
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v1

    .line 3446
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/s;

    .line 3447
    .line 3448
    invoke-direct {v2, v9, v0, v12}, Lcom/penpencil/live_class/presentation/viewmodel/s;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Lhap;)V

    .line 3449
    .line 3450
    .line 3451
    const/4 v5, 0x3

    .line 3452
    invoke-static {v1, v12, v12, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 3453
    .line 3454
    .line 3455
    goto :goto_2c

    .line 3456
    :cond_98
    new-instance v0, Lyod0;

    .line 3457
    .line 3458
    invoke-direct {v0}, Lyod0;-><init>()V

    .line 3459
    .line 3460
    .line 3461
    invoke-static {v9, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->T(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 3462
    .line 3463
    .line 3464
    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3465
    .line 3466
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3467
    .line 3468
    return-object v0

    .line 3469
    :cond_99
    new-instance v0, Ltok0;

    .line 3470
    .line 3471
    invoke-direct {v0}, Ltok0;-><init>()V

    .line 3472
    .line 3473
    .line 3474
    throw v0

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
