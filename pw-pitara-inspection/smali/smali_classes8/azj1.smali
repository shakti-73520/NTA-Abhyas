.class public final Lazj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$loadTestDetails$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x7d0,
        0x7dc,
        0x7e6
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

.field public b:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazj1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lazj1;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lazj1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lazj1;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lazj1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lazj1;->i:Ljava/lang/String;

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
    new-instance v0, Lazj1;

    .line 2
    .line 3
    iget-object v5, p0, Lazj1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lazj1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lazj1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lazj1;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lazj1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lazj1;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lazj1;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lazj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lazj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lazj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lazj1;->c:I

    .line 6
    .line 7
    const/16 v3, 0x190

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "Something went wrong"

    .line 12
    .line 13
    iget-object v7, v0, Lazj1;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v5, :cond_3

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget-object v2, v0, Lazj1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;

    .line 41
    .line 42
    iget-object v5, v0, Lazj1;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    check-cast v9, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    iget-object v1, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0:Lq461;

    .line 58
    .line 59
    invoke-static {v6, v3, v1, v8}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    move-object v11, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v2, v0, Lazj1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;

    .line 68
    .line 69
    iget-object v5, v0, Lazj1;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v9, p1

    .line 75
    .line 76
    check-cast v9, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    iget-object v1, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0:Lq461;

    .line 85
    .line 86
    invoke-static {v6, v3, v1, v8}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lazj1;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0:Lq461;

    .line 107
    .line 108
    new-instance v9, Lgyz0$c;

    .line 109
    .line 110
    invoke-direct {v9}, Lgyz0;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v8, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 120
    .line 121
    invoke-virtual {v2}, Lvqj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v7, v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L(I)Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v11, v2

    .line 138
    move-object v2, v5

    .line 139
    :goto_0
    iget-object v5, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m:Lhc30;

    .line 140
    .line 141
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;

    .line 142
    .line 143
    iget-object v10, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 144
    .line 145
    invoke-virtual {v10}, Lvqj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;->getRegId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;->getPhaseId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 166
    .line 167
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 168
    .line 169
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    iget-object v10, v0, Lazj1;->d:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v13, 0x1

    .line 182
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    iput-object v8, v0, Lazj1;->a:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v8, v0, Lazj1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;

    .line 188
    .line 189
    iput v4, v0, Lazj1;->c:I

    .line 190
    .line 191
    invoke-virtual {v5, v9, v0}, Lhc30;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsArgs;Llap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v1, :cond_6

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_6
    :goto_1
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 199
    .line 200
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    move-object v1, v2

    .line 205
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 212
    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    iget-object v1, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0:Lq461;

    .line 216
    .line 217
    invoke-static {v6, v3, v1, v8}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_7
    iget-object v4, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0:Lq461;

    .line 224
    .line 225
    new-instance v5, Lgyz0$d;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-direct {v5, v1, v9}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lazj1;->i:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-lez v4, :cond_8

    .line 244
    .line 245
    iget-object v4, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->d1:Lq461;

    .line 246
    .line 247
    new-instance v5, Lkotlin/Pair;

    .line 248
    .line 249
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-direct {v5, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v8, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_8
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 261
    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Laal;

    .line 271
    .line 272
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->N0:Lq461;

    .line 273
    .line 274
    new-instance v4, Lgyz0$b;

    .line 275
    .line 276
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v1, :cond_9

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_9
    move-object v6, v1

    .line 284
    :goto_2
    invoke-direct {v4, v6, v3}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v8, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1
.end method
