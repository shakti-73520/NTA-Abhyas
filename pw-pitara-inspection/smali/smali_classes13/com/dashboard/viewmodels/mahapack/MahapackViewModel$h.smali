.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$loadActiveTabs$1"
    f = "MahapackViewModel.kt"
    l = {
        0x194,
        0x1a5,
        0x1a7,
        0x1a9,
        0x1ab,
        0x1ae,
        0x1af,
        0x1b0,
        0x1b5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->o(Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

.field public d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

.field public e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

.field public f:Ljava/lang/String;

.field public g:Lcom/penpencil/core/network/result/MyResult;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->m:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->n:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->m:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->m:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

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
    iget-object v1, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 24
    .line 25
    check-cast v1, Laal;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :pswitch_1
    iget-object v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 33
    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_f

    .line 42
    .line 43
    :pswitch_2
    iget v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 44
    .line 45
    iget v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 46
    .line 47
    iget v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 48
    .line 49
    iget-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 50
    .line 51
    check-cast v8, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 54
    .line 55
    iget-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 56
    .line 57
    iget-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v5, v4

    .line 63
    move v4, v2

    .line 64
    move-object v2, v10

    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :pswitch_3
    iget v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 68
    .line 69
    iget v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 70
    .line 71
    iget v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 72
    .line 73
    iget-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v8, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 80
    .line 81
    iget-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 82
    .line 83
    iget-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v5, v9

    .line 89
    move-object v9, v10

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :pswitch_4
    iget v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 93
    .line 94
    iget v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 95
    .line 96
    iget v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 97
    .line 98
    iget-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 99
    .line 100
    iget-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 101
    .line 102
    iget-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 103
    .line 104
    iget-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 105
    .line 106
    iget-object v12, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :pswitch_5
    iget v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->k:I

    .line 114
    .line 115
    iget v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 116
    .line 117
    iget v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 118
    .line 119
    iget v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 120
    .line 121
    iget-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 122
    .line 123
    iget-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 124
    .line 125
    iget-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 128
    .line 129
    iget-object v13, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 130
    .line 131
    iget-object v14, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :pswitch_6
    iget v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->k:I

    .line 139
    .line 140
    iget v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 141
    .line 142
    iget v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 143
    .line 144
    iget v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 145
    .line 146
    iget-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 149
    .line 150
    iget-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 151
    .line 152
    iget-object v12, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 153
    .line 154
    iget-object v13, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 155
    .line 156
    iget-object v14, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v15, v14

    .line 162
    move-object v14, v13

    .line 163
    move-object v13, v12

    .line 164
    move-object v12, v11

    .line 165
    move-object v11, v10

    .line 166
    move-object v10, v9

    .line 167
    move v9, v8

    .line 168
    move v8, v7

    .line 169
    move v7, v4

    .line 170
    move-object/from16 v4, p1

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->d:Ly720;

    .line 184
    .line 185
    iput v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 186
    .line 187
    iget-object v2, v2, Ly720;->a:Lxif0;

    .line 188
    .line 189
    const-string v7, "SAARTHI,KHAZANA,PITARA"

    .line 190
    .line 191
    iget-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->n:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v8, v7, v0}, Lxif0;->e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v1, :cond_0

    .line 198
    .line 199
    goto/16 :goto_10

    .line 200
    .line 201
    :cond_0
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 202
    .line 203
    instance-of v7, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 204
    .line 205
    if-eqz v7, :cond_15

    .line 206
    .line 207
    move-object v7, v2

    .line 208
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/util/List;

    .line 215
    .line 216
    if-eqz v7, :cond_15

    .line 217
    .line 218
    check-cast v7, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_2

    .line 229
    .line 230
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-object v10, v9

    .line 235
    check-cast v10, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 236
    .line 237
    if-eqz v10, :cond_1

    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->isSarthiAvailable()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-ne v10, v4, :cond_1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    move-object v9, v6

    .line 247
    :goto_1
    check-cast v9, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_4

    .line 258
    .line 259
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    move-object v11, v10

    .line 264
    check-cast v11, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 265
    .line 266
    if-eqz v11, :cond_3

    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->isKhazanaAvailable()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-ne v11, v4, :cond_3

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    move-object v10, v6

    .line 276
    :goto_2
    check-cast v10, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_6

    .line 287
    .line 288
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    move-object v12, v11

    .line 293
    check-cast v12, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 294
    .line 295
    if-eqz v12, :cond_5

    .line 296
    .line 297
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->isInfinitePracticeAvailable()Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-ne v12, v4, :cond_5

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_6
    move-object v11, v6

    .line 305
    :goto_3
    check-cast v11, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_8

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object v12, v8

    .line 322
    check-cast v12, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 323
    .line 324
    if-eqz v12, :cond_7

    .line 325
    .line 326
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->isPitaraAvailable()Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-ne v12, v4, :cond_7

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    move-object v8, v6

    .line 334
    :goto_4
    check-cast v8, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 335
    .line 336
    if-eqz v9, :cond_f

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->getTypeId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-eqz v9, :cond_f

    .line 343
    .line 344
    iget-object v4, v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r:Lbob0;

    .line 345
    .line 346
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Le411;

    .line 351
    .line 352
    iput-object v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 353
    .line 354
    iput-object v3, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 355
    .line 356
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 357
    .line 358
    iput-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 359
    .line 360
    iput-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 361
    .line 362
    iput-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 363
    .line 364
    iput v5, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 365
    .line 366
    iput v5, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 367
    .line 368
    iput v5, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 369
    .line 370
    iput v5, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->k:I

    .line 371
    .line 372
    const/4 v7, 0x2

    .line 373
    iput v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 374
    .line 375
    invoke-interface {v4, v9, v0}, Le411;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-ne v4, v1, :cond_9

    .line 380
    .line 381
    goto/16 :goto_10

    .line 382
    .line 383
    :cond_9
    move-object v15, v2

    .line 384
    move-object v14, v3

    .line 385
    move v2, v5

    .line 386
    move v7, v2

    .line 387
    move-object v13, v10

    .line 388
    move-object v12, v11

    .line 389
    move-object v11, v8

    .line 390
    move-object v10, v9

    .line 391
    move v8, v7

    .line 392
    move v9, v8

    .line 393
    :goto_5
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 394
    .line 395
    instance-of v5, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 396
    .line 397
    if-eqz v5, :cond_c

    .line 398
    .line 399
    move-object v5, v4

    .line 400
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 401
    .line 402
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lcom/dashboard/network/response/SaarthiActivePlan;

    .line 407
    .line 408
    if-eqz v5, :cond_b

    .line 409
    .line 410
    iget-object v5, v14, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->z:Lot41;

    .line 411
    .line 412
    iput-object v15, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 413
    .line 414
    iput-object v14, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 415
    .line 416
    iput-object v13, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 417
    .line 418
    iput-object v12, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 419
    .line 420
    iput-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 421
    .line 422
    iput-object v6, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 425
    .line 426
    iput v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 427
    .line 428
    iput v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 429
    .line 430
    iput v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 431
    .line 432
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->k:I

    .line 433
    .line 434
    const/4 v6, 0x3

    .line 435
    iput v6, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 436
    .line 437
    invoke-virtual {v5, v10, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-ne v5, v1, :cond_a

    .line 442
    .line 443
    goto/16 :goto_10

    .line 444
    .line 445
    :cond_a
    move v10, v9

    .line 446
    move-object v9, v4

    .line 447
    move v4, v7

    .line 448
    move v7, v8

    .line 449
    move v8, v10

    .line 450
    move-object v10, v11

    .line 451
    move-object v11, v12

    .line 452
    move-object v12, v13

    .line 453
    move-object v13, v14

    .line 454
    move-object v14, v15

    .line 455
    :goto_6
    move/from16 v16, v4

    .line 456
    .line 457
    move v4, v2

    .line 458
    move/from16 v2, v16

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_b
    iget-object v5, v14, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->z:Lot41;

    .line 462
    .line 463
    iput-object v15, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 464
    .line 465
    iput-object v14, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 466
    .line 467
    iput-object v13, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 468
    .line 469
    iput-object v12, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 470
    .line 471
    iput-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    iput-object v6, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 477
    .line 478
    iput v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 479
    .line 480
    iput v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 481
    .line 482
    iput v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 483
    .line 484
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->k:I

    .line 485
    .line 486
    const/4 v10, 0x4

    .line 487
    iput v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 488
    .line 489
    invoke-virtual {v5, v6, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-ne v5, v1, :cond_a

    .line 494
    .line 495
    goto/16 :goto_10

    .line 496
    .line 497
    :cond_c
    move-object v10, v4

    .line 498
    move v4, v2

    .line 499
    move v2, v7

    .line 500
    move v7, v8

    .line 501
    move v8, v9

    .line 502
    move-object v9, v10

    .line 503
    move-object v10, v11

    .line 504
    move-object v11, v12

    .line 505
    move-object v12, v13

    .line 506
    move-object v13, v14

    .line 507
    move-object v14, v15

    .line 508
    :goto_7
    instance-of v5, v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 509
    .line 510
    if-eqz v5, :cond_e

    .line 511
    .line 512
    move-object v5, v9

    .line 513
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 514
    .line 515
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lly10;

    .line 520
    .line 521
    iget-object v5, v13, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->z:Lot41;

    .line 522
    .line 523
    iput-object v14, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 524
    .line 525
    iput-object v13, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 526
    .line 527
    iput-object v12, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 528
    .line 529
    iput-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 530
    .line 531
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    iput-object v6, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 537
    .line 538
    iput v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 539
    .line 540
    iput v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 541
    .line 542
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 543
    .line 544
    iput v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->k:I

    .line 545
    .line 546
    const/4 v4, 0x5

    .line 547
    iput v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 548
    .line 549
    invoke-virtual {v5, v6, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-ne v4, v1, :cond_d

    .line 554
    .line 555
    goto/16 :goto_10

    .line 556
    .line 557
    :cond_d
    move v4, v7

    .line 558
    move v7, v8

    .line 559
    move-object v8, v10

    .line 560
    move-object v9, v11

    .line 561
    move-object v10, v12

    .line 562
    move-object v11, v13

    .line 563
    move-object v12, v14

    .line 564
    :goto_8
    move-object v13, v11

    .line 565
    move-object v14, v12

    .line 566
    move-object v11, v9

    .line 567
    move-object v12, v10

    .line 568
    move-object v10, v8

    .line 569
    move v8, v7

    .line 570
    move v7, v4

    .line 571
    :cond_e
    move v4, v8

    .line 572
    move-object v8, v10

    .line 573
    move-object v9, v11

    .line 574
    move-object v10, v12

    .line 575
    move-object v11, v14

    .line 576
    goto :goto_9

    .line 577
    :cond_f
    move-object v13, v3

    .line 578
    move-object v9, v11

    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v7, 0x0

    .line 581
    move-object v11, v2

    .line 582
    const/4 v2, 0x0

    .line 583
    :goto_9
    iget-object v5, v13, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->B:Lq461;

    .line 584
    .line 585
    if-eqz v10, :cond_10

    .line 586
    .line 587
    invoke-virtual {v10}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->getTypeId()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    goto :goto_a

    .line 592
    :cond_10
    const/4 v6, 0x0

    .line 593
    :goto_a
    iput-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 594
    .line 595
    iput-object v13, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 599
    .line 600
    iput-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 601
    .line 602
    iput-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 603
    .line 604
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 607
    .line 608
    iput v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 609
    .line 610
    iput v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 611
    .line 612
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 613
    .line 614
    const/4 v10, 0x6

    .line 615
    iput v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 616
    .line 617
    invoke-virtual {v5, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    if-ne v5, v1, :cond_11

    .line 623
    .line 624
    goto/16 :goto_10

    .line 625
    .line 626
    :cond_11
    move v5, v7

    .line 627
    move v7, v4

    .line 628
    move v4, v5

    .line 629
    move-object v5, v9

    .line 630
    move-object v9, v13

    .line 631
    :goto_b
    iget-object v6, v9, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->F:Lq461;

    .line 632
    .line 633
    if-eqz v5, :cond_12

    .line 634
    .line 635
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->getTypeId()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    goto :goto_c

    .line 640
    :cond_12
    const/4 v5, 0x0

    .line 641
    :goto_c
    iput-object v11, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 642
    .line 643
    iput-object v9, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 647
    .line 648
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 649
    .line 650
    iput-object v8, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 651
    .line 652
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 653
    .line 654
    iput v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 655
    .line 656
    iput v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 657
    .line 658
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 659
    .line 660
    const/4 v10, 0x7

    .line 661
    iput v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 662
    .line 663
    invoke-virtual {v6, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    if-ne v5, v1, :cond_13

    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_13
    move v5, v4

    .line 672
    move v4, v2

    .line 673
    move-object v2, v11

    .line 674
    :goto_d
    iget-object v6, v9, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->u0:Lq461;

    .line 675
    .line 676
    if-eqz v8, :cond_14

    .line 677
    .line 678
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->getTypeId()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    goto :goto_e

    .line 683
    :cond_14
    const/4 v8, 0x0

    .line 684
    :goto_e
    iput-object v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 688
    .line 689
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 690
    .line 691
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 692
    .line 693
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 694
    .line 695
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->f:Ljava/lang/String;

    .line 696
    .line 697
    iput v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 698
    .line 699
    iput v5, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 700
    .line 701
    iput v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->j:I

    .line 702
    .line 703
    const/16 v4, 0x8

    .line 704
    .line 705
    iput v4, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 706
    .line 707
    invoke-virtual {v6, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    if-ne v4, v1, :cond_15

    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_15
    :goto_f
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 716
    .line 717
    if-eqz v4, :cond_16

    .line 718
    .line 719
    move-object v4, v2

    .line 720
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 721
    .line 722
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Laal;

    .line 727
    .line 728
    invoke-static {v4}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    iput-object v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 735
    .line 736
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->c:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 737
    .line 738
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->d:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 739
    .line 740
    iput-object v10, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->e:Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->h:I

    .line 744
    .line 745
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->i:I

    .line 746
    .line 747
    const/16 v2, 0x9

    .line 748
    .line 749
    iput v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$h;->l:I

    .line 750
    .line 751
    invoke-static {v3, v4, v0}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->d(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-ne v2, v1, :cond_16

    .line 756
    .line 757
    :goto_10
    return-object v1

    .line 758
    :cond_16
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v1

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
