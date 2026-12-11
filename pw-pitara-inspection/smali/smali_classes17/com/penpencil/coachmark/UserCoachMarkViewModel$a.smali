.class public final Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.UserCoachMarkViewModel$getCoachMarkData$1"
    f = "UserCoachMarkViewModel.kt"
    l = {
        0x1b0,
        0x1b1,
        0x9d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/coachmark/UserCoachMarkViewModel;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
.field public a:Lal9;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->e:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->i:Ljava/util/List;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->i:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->e:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->f:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;-><init>(Lhap;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->e:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 4
    .line 5
    iget-object v1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->b:Lehr;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->d:I

    .line 10
    .line 11
    iget-object v8, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    if-eq v4, v6, :cond_2

    .line 21
    .line 22
    if-eq v4, v9, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto/16 :goto_4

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
    iget v1, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->c:I

    .line 44
    .line 45
    iget-object v4, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->b:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v4, Lxhr;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->a:Lal9;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v4

    .line 55
    move v4, v1

    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v4, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    check-cast v4, Lumr;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->a:Lal9;

    .line 64
    .line 65
    check-cast v4, Lxhr;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Lumr;->a:Lumr;

    .line 77
    .line 78
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 79
    .line 80
    sget-object v4, Ltnt;->a:Lobs;

    .line 81
    .line 82
    sget-object v4, Lr8s;->b:Lr8s;

    .line 83
    .line 84
    new-instance v11, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a$b;

    .line 85
    .line 86
    invoke-direct {v11, v1, v10}, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a$b;-><init>(Lxhr;Lhap;)V

    .line 87
    .line 88
    .line 89
    iput-object v10, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->a:Lal9;

    .line 90
    .line 91
    iput-object v10, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput v7, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->c:I

    .line 94
    .line 95
    iput v6, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->d:I

    .line 96
    .line 97
    invoke-static {v4, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v3, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v4, v7

    .line 114
    :goto_1
    if-nez v4, :cond_6

    .line 115
    .line 116
    invoke-static {}, Lpjj;->b()Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v8, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    iget-object v6, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->a:Lyu41;

    .line 127
    .line 128
    invoke-virtual {v6}, Lyu41;->i()Lal9;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v11, Lumr;->a:Lumr;

    .line 133
    .line 134
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 135
    .line 136
    sget-object v11, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Ltnt;->a:Lobs;

    .line 143
    .line 144
    sget-object v12, Lr8s;->b:Lr8s;

    .line 145
    .line 146
    new-instance v13, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a$a;

    .line 147
    .line 148
    invoke-direct {v13, v1, v11, v10}, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 149
    .line 150
    .line 151
    iput-object v6, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->a:Lal9;

    .line 152
    .line 153
    iput-object v10, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput v4, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->c:I

    .line 156
    .line 157
    iput v9, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->d:I

    .line 158
    .line 159
    invoke-static {v12, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v3, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v11, Lcom/penpencil/coachmark/domain/usecase/CoachMarkParams;

    .line 173
    .line 174
    iget-object v12, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->h:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v6, v6, Lal9;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v13, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v11, v13, v12, v6}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->c:Lle20;

    .line 184
    .line 185
    iput-object v10, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->a:Lal9;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->b:Ljava/lang/String;

    .line 188
    .line 189
    iput v4, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->c:I

    .line 190
    .line 191
    iput v5, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->d:I

    .line 192
    .line 193
    invoke-virtual {v6, v11, v0}, Lle20;->a(Lcom/penpencil/coachmark/domain/usecase/CoachMarkParams;Llap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v3, :cond_8

    .line 198
    .line 199
    :goto_3
    return-object v3

    .line 200
    :cond_8
    :goto_4
    move-object v11, v4

    .line 201
    check-cast v11, Lcom/penpencil/core/network/result/MyResult;

    .line 202
    .line 203
    instance-of v3, v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 204
    .line 205
    if-eqz v3, :cond_10

    .line 206
    .line 207
    move-object v3, v11

    .line 208
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iget-object v6, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->f:Ljava/lang/Boolean;

    .line 225
    .line 226
    if-lez v4, :cond_f

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_f

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getAreCoachmarksEnabledForPage()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_f

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Iterable;

    .line 251
    .line 252
    new-instance v5, Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v12, 0xa

    .line 255
    .line 256
    invoke-static {v4, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_c

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 278
    .line 279
    iget-object v13, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel$a;->i:Ljava/util/List;

    .line 280
    .line 281
    if-eqz v13, :cond_b

    .line 282
    .line 283
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    move v14, v7

    .line 288
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    const/4 v7, -0x1

    .line 293
    if-eqz v15, :cond_a

    .line 294
    .line 295
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_9

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v9, 0x2

    .line 316
    goto :goto_6

    .line 317
    :cond_a
    move v14, v7

    .line 318
    :goto_7
    if-eq v14, v7, :cond_b

    .line 319
    .line 320
    add-int/lit16 v14, v14, 0x26a9

    .line 321
    .line 322
    invoke-virtual {v12, v14}, Lcom/penpencil/coachmark/data/CoachMarkData;->setDisplayOrder(I)V

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v9, 0x2

    .line 330
    goto :goto_5

    .line 331
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_e

    .line 345
    .line 346
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    move-object v9, v7

    .line 351
    check-cast v9, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 352
    .line 353
    invoke-virtual {v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->isCoachMarkActive()Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_d

    .line 358
    .line 359
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    new-instance v5, Lfrh1;

    .line 364
    .line 365
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/Iterable;

    .line 373
    .line 374
    new-instance v5, Lerh1;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    sget-object v4, Ltnt;->a:Lobs;

    .line 388
    .line 389
    sget-object v12, Lr8s;->b:Lr8s;

    .line 390
    .line 391
    move-object v4, v1

    .line 392
    new-instance v1, Lgrh1;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-direct/range {v1 .. v7}, Lgrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lhap;)V

    .line 396
    .line 397
    .line 398
    move-object v3, v2

    .line 399
    const/4 v2, 0x2

    .line 400
    invoke-static {v9, v12, v10, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_f
    move-object v3, v2

    .line 405
    invoke-static {}, Lpjj;->b()Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v3, v6, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_10
    move-object v3, v2

    .line 414
    :goto_9
    instance-of v1, v11, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 415
    .line 416
    if-eqz v1, :cond_11

    .line 417
    .line 418
    check-cast v11, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 419
    .line 420
    invoke-virtual {v11}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Laal;

    .line 425
    .line 426
    invoke-static {}, Lpjj;->b()Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v3, v8, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1
.end method
