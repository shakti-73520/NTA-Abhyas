.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$landingPageEvent$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x2b0,
        0x2b1,
        0x2bc,
        0x2bd,
        0x2be,
        0x2bf,
        0x2c0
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->k:Ljava/util/List;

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
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/powerBatch/presentation/stateHolder/i;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 6
    .line 7
    const-string v3, "user_segment"

    .line 8
    .line 9
    const-string v4, "No"

    .line 10
    .line 11
    const-string v5, "Yes"

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->k:Ljava/util/List;

    .line 14
    .line 15
    const-string v7, "demo_scheduled"

    .line 16
    .line 17
    const-string v8, "user_id"

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->i:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, "source"

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x6

    .line 26
    .line 27
    const/16 v18, 0x5

    .line 28
    .line 29
    const/16 v19, 0x4

    .line 30
    .line 31
    iget-object v14, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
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
    :pswitch_0
    iget v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 45
    .line 46
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 53
    .line 54
    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v13, v1

    .line 60
    move-object/from16 v24, v4

    .line 61
    .line 62
    move-object/from16 v23, v5

    .line 63
    .line 64
    move-object v4, v2

    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :pswitch_1
    iget v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 70
    .line 71
    iget-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 78
    .line 79
    iget-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v24, v4

    .line 85
    .line 86
    move-object/from16 v23, v5

    .line 87
    .line 88
    move-object v4, v9

    .line 89
    move-object v9, v10

    .line 90
    move-object v10, v11

    .line 91
    move-object v11, v12

    .line 92
    move v5, v2

    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :pswitch_2
    iget v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 98
    .line 99
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 106
    .line 107
    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v24, v4

    .line 113
    .line 114
    move-object/from16 v23, v5

    .line 115
    .line 116
    move-object v4, v2

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :pswitch_3
    iget v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 122
    .line 123
    iget-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 126
    .line 127
    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 130
    .line 131
    iget-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v24, v4

    .line 137
    .line 138
    move-object/from16 v23, v5

    .line 139
    .line 140
    move v13, v11

    .line 141
    move-object v11, v2

    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :pswitch_4
    iget v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 147
    .line 148
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 151
    .line 152
    iget-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 155
    .line 156
    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v24, v4

    .line 162
    .line 163
    move-object/from16 v23, v5

    .line 164
    .line 165
    move-object/from16 v4, p1

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :pswitch_5
    iget v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 170
    .line 171
    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 174
    .line 175
    const/16 v20, 0x1

    .line 176
    .line 177
    iget-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 180
    .line 181
    move/from16 v22, v2

    .line 182
    .line 183
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v24, v4

    .line 189
    .line 190
    move-object/from16 v23, v5

    .line 191
    .line 192
    move-object/from16 v4, p1

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_6
    const/16 v20, 0x1

    .line 197
    .line 198
    iget v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 199
    .line 200
    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 203
    .line 204
    iget-object v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 207
    .line 208
    move/from16 v22, v2

    .line 209
    .line 210
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v25, v13

    .line 216
    .line 217
    move-object v13, v12

    .line 218
    move-object/from16 v12, v25

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_7
    const/16 v20, 0x1

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x7

    .line 227
    new-array v12, v2, [Lkotlin/Pair;

    .line 228
    .line 229
    new-instance v2, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aput-object v2, v12, v16

    .line 235
    .line 236
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->j:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v11, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v13, "page_name"

    .line 245
    .line 246
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    aput-object v11, v12, v20

    .line 250
    .line 251
    sget-object v2, Lcir;->a:Lcir;

    .line 252
    .line 253
    iput-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 254
    .line 255
    iput-object v14, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 256
    .line 257
    const-string v11, "small_group_page"

    .line 258
    .line 259
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 262
    .line 263
    iput-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v13, 0x2

    .line 266
    iput v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 267
    .line 268
    move/from16 v13, v20

    .line 269
    .line 270
    iput v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v1, :cond_0

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_0
    move-object/from16 p1, v2

    .line 281
    .line 282
    move-object v2, v12

    .line 283
    move-object v13, v2

    .line 284
    move-object v15, v14

    .line 285
    const/16 v22, 0x2

    .line 286
    .line 287
    move-object v12, v11

    .line 288
    move-object v11, v8

    .line 289
    :goto_0
    move-object/from16 v23, p1

    .line 290
    .line 291
    check-cast v23, Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v24, v4

    .line 294
    .line 295
    invoke-static/range {v23 .. v23}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object/from16 v23, v5

    .line 300
    .line 301
    new-instance v5, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aput-object v5, v13, v22

    .line 307
    .line 308
    sget-object v4, Lcir;->a:Lcir;

    .line 309
    .line 310
    iput-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 311
    .line 312
    iput-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 313
    .line 314
    iput-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 317
    .line 318
    const-string v11, "cohort_id"

    .line 319
    .line 320
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 321
    .line 322
    const/4 v5, 0x3

    .line 323
    iput v5, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    iput v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 327
    .line 328
    invoke-virtual {v4, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-ne v4, v1, :cond_1

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_1
    move-object v13, v15

    .line 337
    const/16 v22, 0x3

    .line 338
    .line 339
    move-object v15, v2

    .line 340
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-instance v5, Lkotlin/Pair;

    .line 347
    .line 348
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    aput-object v5, v15, v22

    .line 352
    .line 353
    invoke-static {v6}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->o(Ljava/util/List;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_2

    .line 358
    .line 359
    move-object/from16 v4, v23

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_2
    move-object/from16 v4, v24

    .line 363
    .line 364
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 365
    .line 366
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    aput-object v5, v2, v19

    .line 370
    .line 371
    invoke-virtual {v14}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    new-instance v5, Lkotlin/Pair;

    .line 376
    .line 377
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    aput-object v5, v2, v18

    .line 381
    .line 382
    new-instance v4, Lkotlin/Pair;

    .line 383
    .line 384
    const-string v5, "is_logged_in"

    .line 385
    .line 386
    const-string v11, "true"

    .line 387
    .line 388
    invoke-direct {v4, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    aput-object v4, v2, v17

    .line 392
    .line 393
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v4, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 398
    .line 399
    invoke-direct {v4, v12, v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 403
    .line 404
    .line 405
    const/16 v2, 0x9

    .line 406
    .line 407
    new-array v2, v2, [Lkotlin/Pair;

    .line 408
    .line 409
    new-instance v4, Lkotlin/Pair;

    .line 410
    .line 411
    invoke-direct {v4, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    aput-object v4, v2, v16

    .line 415
    .line 416
    sget-object v4, Lcir;->a:Lcir;

    .line 417
    .line 418
    iput-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 419
    .line 420
    iput-object v14, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 421
    .line 422
    const-string v10, "power_batch_landing"

    .line 423
    .line 424
    iput-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 427
    .line 428
    const-string v5, "UserPhoneNumber"

    .line 429
    .line 430
    iput-object v5, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 431
    .line 432
    const/4 v13, 0x1

    .line 433
    iput v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 434
    .line 435
    const/4 v9, 0x3

    .line 436
    iput v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 437
    .line 438
    invoke-virtual {v4, v0}, Lcir;->n(Llap;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-ne v4, v1, :cond_3

    .line 443
    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :cond_3
    move-object v9, v2

    .line 447
    move-object v11, v9

    .line 448
    move-object v2, v5

    .line 449
    move v12, v13

    .line 450
    move-object v15, v14

    .line 451
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    new-instance v5, Lkotlin/Pair;

    .line 458
    .line 459
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    aput-object v5, v9, v12

    .line 463
    .line 464
    sget-object v2, Lcir;->a:Lcir;

    .line 465
    .line 466
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 467
    .line 468
    iput-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 469
    .line 470
    iput-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 473
    .line 474
    iput-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 475
    .line 476
    const/4 v13, 0x2

    .line 477
    iput v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 478
    .line 479
    move/from16 v4, v19

    .line 480
    .line 481
    iput v4, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-ne v2, v1, :cond_4

    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :cond_4
    move-object v9, v10

    .line 492
    move-object v12, v11

    .line 493
    move-object v10, v15

    .line 494
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v4, Lkotlin/Pair;

    .line 501
    .line 502
    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    aput-object v4, v11, v13

    .line 506
    .line 507
    sget-object v2, Lcir;->a:Lcir;

    .line 508
    .line 509
    iput-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 510
    .line 511
    iput-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 512
    .line 513
    iput-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 516
    .line 517
    const-string v4, "username"

    .line 518
    .line 519
    iput-object v4, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 520
    .line 521
    const/4 v5, 0x3

    .line 522
    iput v5, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 523
    .line 524
    move/from16 v8, v18

    .line 525
    .line 526
    iput v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 527
    .line 528
    invoke-virtual {v2, v0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-ne v2, v1, :cond_5

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_5
    move v15, v5

    .line 536
    move-object v8, v12

    .line 537
    move-object v11, v8

    .line 538
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    new-instance v5, Lkotlin/Pair;

    .line 545
    .line 546
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aput-object v5, v8, v15

    .line 550
    .line 551
    sget-object v2, Lcir;->a:Lcir;

    .line 552
    .line 553
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 554
    .line 555
    iput-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 556
    .line 557
    iput-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 558
    .line 559
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 560
    .line 561
    const-string v8, "user_cohort_id"

    .line 562
    .line 563
    iput-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 564
    .line 565
    const/4 v4, 0x4

    .line 566
    iput v4, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 567
    .line 568
    move/from16 v5, v17

    .line 569
    .line 570
    iput v5, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 571
    .line 572
    invoke-virtual {v2, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-ne v2, v1, :cond_6

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_6
    move v5, v4

    .line 580
    move-object v4, v11

    .line 581
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v12, Lkotlin/Pair;

    .line 588
    .line 589
    invoke-direct {v12, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    aput-object v12, v4, v5

    .line 593
    .line 594
    sget-object v2, Lcir;->a:Lcir;

    .line 595
    .line 596
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->a:[Lkotlin/Pair;

    .line 597
    .line 598
    iput-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 599
    .line 600
    iput-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->c:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->d:[Lkotlin/Pair;

    .line 603
    .line 604
    const-string v4, "user_email"

    .line 605
    .line 606
    iput-object v4, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->e:Ljava/lang/String;

    .line 607
    .line 608
    const/4 v8, 0x5

    .line 609
    iput v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->f:I

    .line 610
    .line 611
    const/4 v5, 0x7

    .line 612
    iput v5, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/i;->g:I

    .line 613
    .line 614
    invoke-virtual {v2, v0}, Lcir;->l(Llap;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-ne v2, v1, :cond_7

    .line 619
    .line 620
    :goto_7
    return-object v1

    .line 621
    :cond_7
    move v13, v8

    .line 622
    move-object v8, v11

    .line 623
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    new-instance v2, Lkotlin/Pair;

    .line 630
    .line 631
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    aput-object v2, v8, v13

    .line 635
    .line 636
    invoke-static {v6}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->o(Ljava/util/List;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_8

    .line 641
    .line 642
    move-object/from16 v4, v23

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_8
    move-object/from16 v4, v24

    .line 646
    .line 647
    :goto_9
    new-instance v1, Lkotlin/Pair;

    .line 648
    .line 649
    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    const/16 v17, 0x6

    .line 653
    .line 654
    aput-object v1, v11, v17

    .line 655
    .line 656
    invoke-virtual {v14}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    new-instance v2, Lkotlin/Pair;

    .line 661
    .line 662
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const/16 v21, 0x7

    .line 666
    .line 667
    aput-object v2, v11, v21

    .line 668
    .line 669
    new-instance v1, Lkotlin/Pair;

    .line 670
    .line 671
    const-string v2, "user_type"

    .line 672
    .line 673
    const-string v3, "logged_in"

    .line 674
    .line 675
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const/16 v2, 0x8

    .line 679
    .line 680
    aput-object v1, v11, v2

    .line 681
    .line 682
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;

    .line 687
    .line 688
    invoke-direct {v2, v9, v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 692
    .line 693
    .line 694
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 695
    .line 696
    return-object v1

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
