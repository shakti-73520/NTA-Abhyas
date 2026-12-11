.class public final Lcom/gyanguru/ui/GyanGuruViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x187,
        0x717,
        0x71d,
        0x71e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/GyanGuruViewModel;-><init>(Lfi;Lrm40;Lpf40;Lvf40;Lrmh1;Lig40;Lrls0;Lfj40;Lam20;Lem20;Lgm20;Lehr;Lroj;Lgi;La420;Lsd20;Lms20;Llh30;Lhz20;Lbl41;Lhfh1;Lffh1;Lze30;Lu4b1;Lrg30;Lseh1;Lrz20;Llt4;Lsm40;Lcom/gyanguru/usecase/AIMentorEnabledUseCase;Lcom/gyanguru/usecase/GetAIGuruAnimatedHintTexts;Lx6h1;Lmg;)V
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
.field public a:Lrry0;

.field public b:Lq461;

.field public c:I

.field public final synthetic d:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Lrry0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ui/GyanGuruViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/GyanGuruViewModel$a;->d:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ui/GyanGuruViewModel$a;->e:Lrry0;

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
    new-instance p1, Lcom/gyanguru/ui/GyanGuruViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ui/GyanGuruViewModel$a;->d:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ui/GyanGuruViewModel$a;->e:Lrry0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ui/GyanGuruViewModel$a;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lrry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/GyanGuruViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/GyanGuruViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->d:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 6
    .line 7
    iget-object v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->V0:Lkvx0;

    .line 8
    .line 9
    iget-object v5, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->l:Lehr;

    .line 10
    .line 11
    sget-object v6, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v0, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->c:I

    .line 14
    .line 15
    iget-object v7, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->e:Lrry0;

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    if-eq v0, v11, :cond_3

    .line 26
    .line 27
    if-eq v0, v10, :cond_2

    .line 28
    .line 29
    if-eq v0, v9, :cond_1

    .line 30
    .line 31
    if-ne v0, v8, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->b:Lq461;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->a:Lrry0;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget-object v0, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->b:Lq461;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->a:Lrry0;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    iget-object v0, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->a:Lrry0;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v14, v0

    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput v11, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->c:I

    .line 84
    .line 85
    sget-object v0, Lpj00;->a:Lpj00;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v14, Ls9z0;->b:Ls9z0;

    .line 95
    .line 96
    const-string v14, "is_image_recommendation_enabled"

    .line 97
    .line 98
    invoke-virtual {v0, v14}, Lqj00;->c(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v14, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->L0:Lq461;

    .line 103
    .line 104
    invoke-static {v0, v14, v13}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    if-ne v0, v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_0
    sget-object v0, Lumr;->a:Lumr;

    .line 114
    .line 115
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 116
    .line 117
    sget-object v0, Ltnt;->a:Lobs;

    .line 118
    .line 119
    sget-object v0, Lr8s;->b:Lr8s;

    .line 120
    .line 121
    new-instance v14, Lcom/gyanguru/ui/GyanGuruViewModel$a$c;

    .line 122
    .line 123
    invoke-direct {v14, v5, v13}, Lcom/gyanguru/ui/GyanGuruViewModel$a$c;-><init>(Lxhr;Lhap;)V

    .line 124
    .line 125
    .line 126
    iput-object v7, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->a:Lrry0;

    .line 127
    .line 128
    iput v10, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->c:I

    .line 129
    .line 130
    invoke-static {v0, v14, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v6, :cond_6

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_6
    move-object v14, v7

    .line 139
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    :try_start_0
    sget-object v15, Ll840;->a:Lcom/google/gson/Gson;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    sget-object v0, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :goto_2
    invoke-static {v2}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v15, v0, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_3
    const-string v11, "Parse Error (fromJsonToList):Model Class :: "

    .line 166
    .line 167
    const-string v15, " "

    .line 168
    .line 169
    invoke-static {v11, v2, v15, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Ld1x;->a:Ld1x;

    .line 173
    .line 174
    :goto_4
    iput-object v0, v14, Lrry0;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->S0:Lq461;

    .line 177
    .line 178
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/util/List;

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v13, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->U0:Lq461;

    .line 204
    .line 205
    sget-object v2, Lumr;->a:Lumr;

    .line 206
    .line 207
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Ltnt;->a:Lobs;

    .line 215
    .line 216
    sget-object v7, Lr8s;->b:Lr8s;

    .line 217
    .line 218
    new-instance v11, Lcom/gyanguru/ui/GyanGuruViewModel$a$a;

    .line 219
    .line 220
    invoke-direct {v11, v5, v2, v13}, Lcom/gyanguru/ui/GyanGuruViewModel$a$a;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 221
    .line 222
    .line 223
    iput-object v13, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->a:Lrry0;

    .line 224
    .line 225
    iput-object v0, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->b:Lq461;

    .line 226
    .line 227
    iput v9, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->c:I

    .line 228
    .line 229
    invoke-static {v7, v11, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v6, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    :goto_5
    check-cast v2, Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    move v2, v12

    .line 246
    :goto_6
    new-instance v7, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->a1:Lq461;

    .line 255
    .line 256
    sget-object v2, Lumr;->a:Lumr;

    .line 257
    .line 258
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 259
    .line 260
    sget-object v2, Ltnt;->a:Lobs;

    .line 261
    .line 262
    sget-object v2, Lr8s;->b:Lr8s;

    .line 263
    .line 264
    new-instance v7, Lcom/gyanguru/ui/GyanGuruViewModel$a$b;

    .line 265
    .line 266
    invoke-direct {v7, v5, v13}, Lcom/gyanguru/ui/GyanGuruViewModel$a$b;-><init>(Lxhr;Lhap;)V

    .line 267
    .line 268
    .line 269
    iput-object v13, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->a:Lrry0;

    .line 270
    .line 271
    iput-object v0, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->b:Lq461;

    .line 272
    .line 273
    iput v8, v1, Lcom/gyanguru/ui/GyanGuruViewModel$a;->c:I

    .line 274
    .line 275
    invoke-static {v2, v7, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-ne v2, v6, :cond_c

    .line 280
    .line 281
    :goto_7
    return-object v6

    .line 282
    :cond_c
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    if-eqz v2, :cond_d

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    goto :goto_9

    .line 291
    :cond_d
    const/4 v2, 0x1

    .line 292
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lpj00;->a:Lpj00;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 309
    .line 310
    const-string v2, "gyan_guru_feedback_tags"

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v2, "getString(...)"

    .line 317
    .line 318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-class v2, Lcom/gyanguru/ui/feedback/K8FeedbackTags;

    .line 322
    .line 323
    invoke-static {v2, v0}, Lx740;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/gyanguru/ui/feedback/K8FeedbackTags;

    .line 328
    .line 329
    if-nez v0, :cond_e

    .line 330
    .line 331
    new-instance v0, Lcom/gyanguru/ui/feedback/K8FeedbackTags;

    .line 332
    .line 333
    invoke-direct {v0, v12, v13, v9, v13}, Lcom/gyanguru/ui/feedback/K8FeedbackTags;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    iget-object v2, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Q0:Lq461;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/gyanguru/ui/feedback/K8FeedbackTags;->getTags()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Ljava/lang/Iterable;

    .line 343
    .line 344
    new-instance v6, Ljava/util/ArrayList;

    .line 345
    .line 346
    const/16 v7, 0xa

    .line 347
    .line 348
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_10

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Lcom/gyanguru/ui/feedback/K8FeedbackTag;

    .line 370
    .line 371
    invoke-virtual {v9}, Lcom/gyanguru/ui/feedback/K8FeedbackTag;->getQuestion()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v9}, Lcom/gyanguru/ui/feedback/K8FeedbackTag;->getRating()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-virtual {v9}, Lcom/gyanguru/ui/feedback/K8FeedbackTag;->getTags()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v15, Ljava/util/ArrayList;

    .line 386
    .line 387
    move/from16 v16, v8

    .line 388
    .line 389
    invoke-static {v9, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_f

    .line 405
    .line 406
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Ljava/lang/String;

    .line 411
    .line 412
    new-instance v7, Lcom/gyanguru/ui/feedback/TestRatingTagItem;

    .line 413
    .line 414
    invoke-direct {v7, v9, v12, v10, v13}, Lcom/gyanguru/ui/feedback/TestRatingTagItem;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    const/16 v7, 0xa

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_f
    new-instance v7, Lcom/gyanguru/ui/feedback/TestRatingTagsData;

    .line 424
    .line 425
    invoke-direct {v7, v11, v14, v15}, Lcom/gyanguru/ui/feedback/TestRatingTagsData;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move/from16 v8, v16

    .line 432
    .line 433
    const/16 v7, 0xa

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_10
    move/from16 v16, v8

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v13, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iget-object v2, v4, Lkvx0;->a:Lp461;

    .line 445
    .line 446
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-lez v2, :cond_11

    .line 457
    .line 458
    iget-object v2, v4, Lkvx0;->a:Lp461;

    .line 459
    .line 460
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    rem-int/lit8 v2, v2, 0x4

    .line 471
    .line 472
    if-nez v2, :cond_11

    .line 473
    .line 474
    const/4 v2, 0x1

    .line 475
    goto :goto_c

    .line 476
    :cond_11
    move v2, v12

    .line 477
    :goto_c
    iget-object v3, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->W0:Lq461;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/gyanguru/ui/feedback/K8FeedbackTags;->getFeedbackEnable()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    if-nez v2, :cond_12

    .line 486
    .line 487
    const/4 v11, 0x1

    .line 488
    goto :goto_d

    .line 489
    :cond_12
    move v11, v12

    .line 490
    :goto_d
    invoke-static {v11, v3, v13}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0
.end method
