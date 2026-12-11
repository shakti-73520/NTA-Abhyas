.class public final Lcom/penpencil/uxncc/StudyPageFragment$o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleStudyPageItem$3"
    f = "StudyPageFragment.kt"
    l = {
        0x12bd,
        0x12c4,
        0x12cb,
        0x12d2,
        0x12d9,
        0x12e0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->f1(Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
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
.field public a:Lluh1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public final synthetic j:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic k:Lcom/studypage/domain/args/ExploreItemDataArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/ExploreItemDataArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lcom/studypage/domain/args/ExploreItemDataArgs;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->k:Lcom/studypage/domain/args/ExploreItemDataArgs;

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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$o0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->k:Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$o0;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/ExploreItemDataArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->i:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->k:Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    move-object/from16 v21, v1

    .line 45
    .line 46
    :goto_0
    move-object/from16 v20, v2

    .line 47
    .line 48
    move-object/from16 v19, v6

    .line 49
    .line 50
    move-object/from16 v18, v7

    .line 51
    .line 52
    move-object/from16 v17, v8

    .line 53
    .line 54
    move-object/from16 v16, v9

    .line 55
    .line 56
    move-object v15, v10

    .line 57
    move-object v14, v11

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :pswitch_1
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v12, p1

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_2
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v8, p1

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :pswitch_3
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :pswitch_4
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v7, p1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v6, p1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lmn7;

    .line 141
    .line 142
    iget-object v6, v6, Lmn7;->a:Lehr;

    .line 143
    .line 144
    sget-object v7, Lumr;->a:Lumr;

    .line 145
    .line 146
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 147
    .line 148
    sget-object v7, Ltnt;->a:Lobs;

    .line 149
    .line 150
    sget-object v7, Lr8s;->b:Lr8s;

    .line 151
    .line 152
    new-instance v8, Lcom/penpencil/uxncc/StudyPageFragment$o0$a;

    .line 153
    .line 154
    invoke-direct {v8, v6, v3}, Lcom/penpencil/uxncc/StudyPageFragment$o0$a;-><init>(Lxhr;Lhap;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    iput v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->i:I

    .line 161
    .line 162
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v1, :cond_0

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_0
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v7}, Lbob0;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lmn7;

    .line 185
    .line 186
    iget-object v7, v7, Lmn7;->a:Lehr;

    .line 187
    .line 188
    sget-object v8, Lumr;->a:Lumr;

    .line 189
    .line 190
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 191
    .line 192
    sget-object v8, Ltnt;->a:Lobs;

    .line 193
    .line 194
    sget-object v8, Lr8s;->b:Lr8s;

    .line 195
    .line 196
    new-instance v9, Lcom/penpencil/uxncc/StudyPageFragment$o0$b;

    .line 197
    .line 198
    invoke-direct {v9, v7, v3}, Lcom/penpencil/uxncc/StudyPageFragment$o0$b;-><init>(Lxhr;Lhap;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 202
    .line 203
    iput-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 204
    .line 205
    const/4 v7, 0x2

    .line 206
    iput v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->i:I

    .line 207
    .line 208
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-ne v7, v1, :cond_1

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_1
    move-object/from16 v33, v6

    .line 217
    .line 218
    move-object v6, v2

    .line 219
    move-object/from16 v2, v33

    .line 220
    .line 221
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8}, Lbob0;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lmn7;

    .line 236
    .line 237
    iget-object v8, v8, Lmn7;->a:Lehr;

    .line 238
    .line 239
    sget-object v9, Lumr;->a:Lumr;

    .line 240
    .line 241
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 242
    .line 243
    sget-object v9, Ltnt;->a:Lobs;

    .line 244
    .line 245
    sget-object v9, Lr8s;->b:Lr8s;

    .line 246
    .line 247
    new-instance v10, Lcom/penpencil/uxncc/StudyPageFragment$o0$c;

    .line 248
    .line 249
    invoke-direct {v10, v8, v3}, Lcom/penpencil/uxncc/StudyPageFragment$o0$c;-><init>(Lxhr;Lhap;)V

    .line 250
    .line 251
    .line 252
    iput-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 253
    .line 254
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v8, 0x3

    .line 259
    iput v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->i:I

    .line 260
    .line 261
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-ne v8, v1, :cond_2

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_2
    move-object/from16 v33, v6

    .line 270
    .line 271
    move-object v6, v2

    .line 272
    move-object v2, v7

    .line 273
    move-object/from16 v7, v33

    .line 274
    .line 275
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const-string v9, " "

    .line 282
    .line 283
    invoke-static {v2, v9, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-interface {v8}, Lbob0;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lmn7;

    .line 296
    .line 297
    iget-object v8, v8, Lmn7;->a:Lehr;

    .line 298
    .line 299
    sget-object v9, Lumr;->a:Lumr;

    .line 300
    .line 301
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 302
    .line 303
    sget-object v9, Ltnt;->a:Lobs;

    .line 304
    .line 305
    sget-object v9, Lr8s;->b:Lr8s;

    .line 306
    .line 307
    new-instance v10, Lcom/penpencil/uxncc/StudyPageFragment$o0$d;

    .line 308
    .line 309
    invoke-direct {v10, v8, v3}, Lcom/penpencil/uxncc/StudyPageFragment$o0$d;-><init>(Lxhr;Lhap;)V

    .line 310
    .line 311
    .line 312
    iput-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 313
    .line 314
    iput-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 317
    .line 318
    const/4 v8, 0x4

    .line 319
    iput v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->i:I

    .line 320
    .line 321
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-ne v8, v1, :cond_3

    .line 326
    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_3
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v4}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v4}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Lcom/studypage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v4}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v11}, Lcom/studypage/domain/model/BatchIdData;->getExam()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-eqz v11, :cond_4

    .line 364
    .line 365
    move-object v12, v11

    .line 366
    check-cast v12, Ljava/lang/Iterable;

    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/16 v17, 0x3e

    .line 371
    .line 372
    const-string v13, ","

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-nez v11, :cond_5

    .line 381
    .line 382
    :cond_4
    sget-object v11, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    :cond_5
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-interface {v12}, Lbob0;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    check-cast v12, Lmn7;

    .line 397
    .line 398
    iget-object v12, v12, Lmn7;->a:Lehr;

    .line 399
    .line 400
    sget-object v13, Lumr;->a:Lumr;

    .line 401
    .line 402
    sget-object v13, Lcv41$a;->a:Lcv41$a;

    .line 403
    .line 404
    sget-object v13, Ltnt;->a:Lobs;

    .line 405
    .line 406
    sget-object v13, Lr8s;->b:Lr8s;

    .line 407
    .line 408
    new-instance v14, Lcom/penpencil/uxncc/StudyPageFragment$o0$e;

    .line 409
    .line 410
    invoke-direct {v14, v12, v3}, Lcom/penpencil/uxncc/StudyPageFragment$o0$e;-><init>(Lxhr;Lhap;)V

    .line 411
    .line 412
    .line 413
    iput-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 414
    .line 415
    iput-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->d:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->e:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->f:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->g:Ljava/lang/String;

    .line 426
    .line 427
    const/4 v12, 0x5

    .line 428
    iput v12, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->i:I

    .line 429
    .line 430
    invoke-static {v13, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    if-ne v12, v1, :cond_6

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_6
    move-object/from16 v33, v9

    .line 438
    .line 439
    move-object v9, v2

    .line 440
    move-object v2, v11

    .line 441
    move-object v11, v7

    .line 442
    move-object/from16 v7, v33

    .line 443
    .line 444
    move-object/from16 v33, v10

    .line 445
    .line 446
    move-object v10, v6

    .line 447
    move-object/from16 v6, v33

    .line 448
    .line 449
    :goto_5
    check-cast v12, Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-interface {v13}, Lbob0;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    check-cast v13, Lmn7;

    .line 464
    .line 465
    iget-object v13, v13, Lmn7;->a:Lehr;

    .line 466
    .line 467
    sget-object v14, Lumr;->a:Lumr;

    .line 468
    .line 469
    sget-object v14, Lcv41$a;->a:Lcv41$a;

    .line 470
    .line 471
    sget-object v14, Ltnt;->a:Lobs;

    .line 472
    .line 473
    sget-object v14, Lr8s;->b:Lr8s;

    .line 474
    .line 475
    new-instance v15, Lcom/penpencil/uxncc/StudyPageFragment$o0$f;

    .line 476
    .line 477
    invoke-direct {v15, v13, v3}, Lcom/penpencil/uxncc/StudyPageFragment$o0$f;-><init>(Lxhr;Lhap;)V

    .line 478
    .line 479
    .line 480
    iput-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->a:Lluh1;

    .line 481
    .line 482
    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->b:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->c:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->d:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->e:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->f:Ljava/lang/String;

    .line 491
    .line 492
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->g:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v12, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->h:Ljava/lang/String;

    .line 495
    .line 496
    const/4 v13, 0x6

    .line 497
    iput v13, v0, Lcom/penpencil/uxncc/StudyPageFragment$o0;->i:I

    .line 498
    .line 499
    invoke-static {v14, v15, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    if-ne v13, v1, :cond_7

    .line 504
    .line 505
    :goto_6
    return-object v1

    .line 506
    :cond_7
    move-object/from16 v21, v12

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :goto_7
    check-cast v13, Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v22

    .line 516
    invoke-virtual {v4}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v23

    .line 528
    invoke-virtual {v4}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getPurchaseText()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v25

    .line 536
    iget-object v1, v5, Lcom/penpencil/uxncc/StudyPageFragment;->D:Lk5k0;

    .line 537
    .line 538
    if-eqz v1, :cond_a

    .line 539
    .line 540
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-nez v1, :cond_8

    .line 545
    .line 546
    sget-object v1, Lzx81;->a:Lzx81;

    .line 547
    .line 548
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :cond_8
    move-object/from16 v27, v1

    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v28

    .line 568
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 573
    .line 574
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v29

    .line 578
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 583
    .line 584
    invoke-virtual {v1}, Lyu41;->h()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v30

    .line 588
    invoke-virtual {v4}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isPremiumCohort()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_9

    .line 597
    .line 598
    const-string v1, "yes"

    .line 599
    .line 600
    :goto_8
    move-object/from16 v31, v1

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_9
    const-string v1, "no"

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :goto_9
    const-string v32, "study_page_cta"

    .line 607
    .line 608
    const-string v24, "Study Page"

    .line 609
    .line 610
    const-string v26, "explore_click"

    .line 611
    .line 612
    invoke-static/range {v14 .. v32}, Lluh1;->c(Lluh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->W0()Lbob0;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Ltv91;

    .line 624
    .line 625
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-interface {v1, v2, v4}, Ltv91;->n(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/ExploreItemDataArgs;)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v1

    .line 635
    :cond_a
    const-string v1, "networkUtils"

    .line 636
    .line 637
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v3

    .line 641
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
