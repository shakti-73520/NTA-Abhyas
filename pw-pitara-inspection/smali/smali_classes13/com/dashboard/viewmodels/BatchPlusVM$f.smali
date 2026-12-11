.class public final Lcom/dashboard/viewmodels/BatchPlusVM$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.BatchPlusVM$loadBatchPlusComparison$2"
    f = "BatchPlusVM.kt"
    l = {
        0xa5,
        0xa7,
        0xb0,
        0xb2,
        0xb5,
        0xbe,
        0xc0,
        0xca,
        0xcd,
        0xd7,
        0xeb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/BatchPlusVM;->o(Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public c:Ljava/lang/String;

.field public d:Lcom/dashboard/model/Plan;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/util/Iterator;

.field public j:Lcom/dashboard/model/Plan;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/dashboard/model/Plan;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/model/Plan;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/BatchPlusVM$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->r:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->u:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->w:Lcom/dashboard/model/Plan;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->x:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->w:Lcom/dashboard/model/Plan;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->x:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->r:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->s:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->t:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->u:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->v:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/dashboard/viewmodels/BatchPlusVM$f;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/BatchPlusVM$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->r:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->S:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 10
    .line 11
    iget-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->u:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v4, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :pswitch_0
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 25
    .line 26
    check-cast v1, Laal;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_37

    .line 32
    .line 33
    :pswitch_1
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 38
    .line 39
    check-cast v1, Lrry0;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 42
    .line 43
    check-cast v1, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v19, v2

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    goto/16 :goto_2e

    .line 54
    .line 55
    :pswitch_2
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 56
    .line 57
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 58
    .line 59
    iget-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v6, Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Lrry0;

    .line 66
    .line 67
    iget-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 70
    .line 71
    iget-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v19, v2

    .line 85
    .line 86
    move-object v2, v3

    .line 87
    const/16 v17, 0x1

    .line 88
    .line 89
    goto/16 :goto_29

    .line 90
    .line 91
    :pswitch_3
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 92
    .line 93
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 94
    .line 95
    iget-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lrry0;

    .line 102
    .line 103
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 106
    .line 107
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 110
    .line 111
    iget-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 114
    .line 115
    iget-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v17, v6

    .line 121
    .line 122
    move-object v6, v5

    .line 123
    move-object v5, v15

    .line 124
    move-object v15, v13

    .line 125
    move-object v13, v11

    .line 126
    move-object/from16 v11, v17

    .line 127
    .line 128
    move-object/from16 v17, v12

    .line 129
    .line 130
    move-object v12, v7

    .line 131
    move-object v7, v14

    .line 132
    move-object/from16 v14, v17

    .line 133
    .line 134
    move-object/from16 v19, v2

    .line 135
    .line 136
    move-object v2, v3

    .line 137
    const/16 v17, 0x1

    .line 138
    .line 139
    goto/16 :goto_27

    .line 140
    .line 141
    :pswitch_4
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 142
    .line 143
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 144
    .line 145
    iget-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lrry0;

    .line 148
    .line 149
    iget-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 152
    .line 153
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 156
    .line 157
    iget-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 160
    .line 161
    iget-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    move-object v2, v3

    .line 169
    goto/16 :goto_1b

    .line 170
    .line 171
    :pswitch_5
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 172
    .line 173
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 174
    .line 175
    iget-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Lrry0;

    .line 178
    .line 179
    iget-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 182
    .line 183
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 186
    .line 187
    iget-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 190
    .line 191
    iget-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v19, v2

    .line 197
    .line 198
    move-object v2, v3

    .line 199
    goto/16 :goto_18

    .line 200
    .line 201
    :pswitch_6
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->n:I

    .line 202
    .line 203
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->m:I

    .line 204
    .line 205
    iget v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 206
    .line 207
    iget v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 208
    .line 209
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->j:Lcom/dashboard/model/Plan;

    .line 210
    .line 211
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->i:Ljava/util/Iterator;

    .line 212
    .line 213
    iget-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 214
    .line 215
    check-cast v12, Lrry0;

    .line 216
    .line 217
    iget-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v13, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 220
    .line 221
    iget-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 228
    .line 229
    iget-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 232
    .line 233
    move/from16 v18, v1

    .line 234
    .line 235
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v19, v2

    .line 241
    .line 242
    move-object v2, v3

    .line 243
    goto/16 :goto_e

    .line 244
    .line 245
    :pswitch_7
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->p:I

    .line 246
    .line 247
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->o:I

    .line 248
    .line 249
    iget v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->n:I

    .line 250
    .line 251
    iget v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->m:I

    .line 252
    .line 253
    iget v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 254
    .line 255
    iget v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 256
    .line 257
    iget-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->j:Lcom/dashboard/model/Plan;

    .line 258
    .line 259
    iget-object v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->i:Ljava/util/Iterator;

    .line 260
    .line 261
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 262
    .line 263
    check-cast v11, Lrry0;

    .line 264
    .line 265
    iget-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v12, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 268
    .line 269
    iget-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v13, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 276
    .line 277
    move/from16 v18, v1

    .line 278
    .line 279
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 284
    .line 285
    move-object/from16 v20, v1

    .line 286
    .line 287
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v21, v20

    .line 293
    .line 294
    move-object/from16 v20, v1

    .line 295
    .line 296
    move-object/from16 v1, v21

    .line 297
    .line 298
    move/from16 v21, v6

    .line 299
    .line 300
    move-object v6, v3

    .line 301
    move-object v3, v9

    .line 302
    move-object/from16 v9, v19

    .line 303
    .line 304
    move-object/from16 v19, v2

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :pswitch_8
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->p:I

    .line 309
    .line 310
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->o:I

    .line 311
    .line 312
    iget v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->n:I

    .line 313
    .line 314
    iget v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->m:I

    .line 315
    .line 316
    iget v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 317
    .line 318
    iget v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 319
    .line 320
    iget-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->j:Lcom/dashboard/model/Plan;

    .line 321
    .line 322
    iget-object v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->i:Ljava/util/Iterator;

    .line 323
    .line 324
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 325
    .line 326
    check-cast v11, Lrry0;

    .line 327
    .line 328
    iget-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v12, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 331
    .line 332
    iget-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v13, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 339
    .line 340
    move/from16 v18, v1

    .line 341
    .line 342
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 343
    .line 344
    move-object/from16 v19, v1

    .line 345
    .line 346
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 347
    .line 348
    move-object/from16 v20, v1

    .line 349
    .line 350
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move/from16 v21, v6

    .line 356
    .line 357
    move-object v6, v3

    .line 358
    move-object v3, v9

    .line 359
    move-object/from16 v9, v19

    .line 360
    .line 361
    move-object/from16 v19, v2

    .line 362
    .line 363
    move-object v2, v1

    .line 364
    move-object/from16 v1, v20

    .line 365
    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :pswitch_9
    iget v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 369
    .line 370
    iget v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 371
    .line 372
    iget-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v5, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 375
    .line 376
    iget-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 383
    .line 384
    iget-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 387
    .line 388
    iget-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 389
    .line 390
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v23, v10

    .line 394
    .line 395
    move v10, v1

    .line 396
    move-object/from16 v1, v23

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v4, p1

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->a:Lg720;

    .line 410
    .line 411
    new-instance v5, Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;

    .line 412
    .line 413
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->s:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->t:Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {v5, v7, v8, v6}, Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 v7, 0x1

    .line 421
    iput v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 422
    .line 423
    iget-object v4, v4, Lg720;->a:Lxif0;

    .line 424
    .line 425
    invoke-virtual {v4, v5, v0}, Lxif0;->j(Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;Llap;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-ne v4, v3, :cond_0

    .line 430
    .line 431
    :goto_0
    move-object v2, v3

    .line 432
    goto/16 :goto_36

    .line 433
    .line 434
    :cond_0
    :goto_1
    move-object v11, v4

    .line 435
    check-cast v11, Lcom/penpencil/core/network/result/MyResult;

    .line 436
    .line 437
    instance-of v4, v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 438
    .line 439
    if-eqz v4, :cond_3e

    .line 440
    .line 441
    move-object v4, v11

    .line 442
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    move-object v5, v4

    .line 449
    check-cast v5, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 450
    .line 451
    if-eqz v5, :cond_1

    .line 452
    .line 453
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    goto :goto_2

    .line 458
    :cond_1
    const/4 v4, 0x0

    .line 459
    :goto_2
    check-cast v4, Ljava/util/Collection;

    .line 460
    .line 461
    iget-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->v:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->w:Lcom/dashboard/model/Plan;

    .line 464
    .line 465
    iget-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->x:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v4, :cond_3

    .line 468
    .line 469
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_2

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_2
    const/4 v4, 0x0

    .line 477
    const/4 v10, 0x0

    .line 478
    goto :goto_5

    .line 479
    :cond_3
    :goto_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 480
    .line 481
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 482
    .line 483
    iput-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 484
    .line 485
    iput-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 488
    .line 489
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    iput v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 497
    .line 498
    iput v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 499
    .line 500
    const/4 v10, 0x2

    .line 501
    iput v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-virtual {v2, v10, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    if-ne v4, v3, :cond_4

    .line 513
    .line 514
    goto :goto_0

    .line 515
    :cond_4
    move-object v4, v7

    .line 516
    move-object v7, v6

    .line 517
    move-object v6, v4

    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    :goto_4
    move/from16 v23, v10

    .line 521
    .line 522
    move v10, v4

    .line 523
    move/from16 v4, v23

    .line 524
    .line 525
    move-object/from16 v23, v7

    .line 526
    .line 527
    move-object v7, v6

    .line 528
    move-object/from16 v6, v23

    .line 529
    .line 530
    :goto_5
    new-instance v12, Lrry0;

    .line 531
    .line 532
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 533
    .line 534
    .line 535
    if-eqz v5, :cond_18

    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    if-eqz v13, :cond_18

    .line 542
    .line 543
    check-cast v13, Ljava/lang/Iterable;

    .line 544
    .line 545
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    move-object v14, v6

    .line 550
    move-object v15, v8

    .line 551
    move v8, v10

    .line 552
    move-object v10, v13

    .line 553
    const/4 v6, 0x0

    .line 554
    move-object v13, v7

    .line 555
    move v7, v4

    .line 556
    move-object v4, v1

    .line 557
    move-object v1, v11

    .line 558
    move-object v11, v12

    .line 559
    move-object v12, v5

    .line 560
    const/4 v5, 0x0

    .line 561
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v18

    .line 565
    if-eqz v18, :cond_17

    .line 566
    .line 567
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    move-object/from16 v19, v2

    .line 572
    .line 573
    add-int/lit8 v2, v5, 0x1

    .line 574
    .line 575
    if-ltz v5, :cond_16

    .line 576
    .line 577
    move-object/from16 v20, v3

    .line 578
    .line 579
    move-object/from16 v3, v18

    .line 580
    .line 581
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 582
    .line 583
    if-eqz v3, :cond_5

    .line 584
    .line 585
    move/from16 p1, v5

    .line 586
    .line 587
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    move/from16 v18, v2

    .line 592
    .line 593
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    goto :goto_7

    .line 600
    :cond_5
    move/from16 v18, v2

    .line 601
    .line 602
    move/from16 p1, v5

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    :goto_7
    if-eqz v2, :cond_8

    .line 606
    .line 607
    iget-boolean v2, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->s0:Z

    .line 608
    .line 609
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_6

    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    iput-boolean v2, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->s0:Z

    .line 623
    .line 624
    :cond_6
    iget-object v2, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->w:Lq461;

    .line 625
    .line 626
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 627
    .line 628
    iput-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 629
    .line 630
    iput-object v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 631
    .line 632
    iput-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 635
    .line 636
    iput-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 637
    .line 638
    iput-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 643
    .line 644
    iput-object v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->i:Ljava/util/Iterator;

    .line 645
    .line 646
    iput-object v3, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->j:Lcom/dashboard/model/Plan;

    .line 647
    .line 648
    iput v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 649
    .line 650
    iput v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 651
    .line 652
    iput v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->m:I

    .line 653
    .line 654
    move/from16 v21, v6

    .line 655
    .line 656
    move/from16 v6, v18

    .line 657
    .line 658
    iput v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->n:I

    .line 659
    .line 660
    move/from16 v6, p1

    .line 661
    .line 662
    iput v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->o:I

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    iput v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->p:I

    .line 666
    .line 667
    const/4 v6, 0x3

    .line 668
    iput v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    invoke-virtual {v2, v6, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    move-object/from16 v6, v20

    .line 680
    .line 681
    if-ne v2, v6, :cond_7

    .line 682
    .line 683
    :goto_8
    move-object v2, v6

    .line 684
    goto/16 :goto_36

    .line 685
    .line 686
    :cond_7
    move-object v2, v1

    .line 687
    move-object v1, v4

    .line 688
    move/from16 v5, v18

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    move/from16 v4, p1

    .line 693
    .line 694
    :goto_9
    move/from16 v22, v18

    .line 695
    .line 696
    move-object/from16 v18, v6

    .line 697
    .line 698
    move-object v6, v14

    .line 699
    move-object v14, v13

    .line 700
    move-object v13, v12

    .line 701
    move-object v12, v11

    .line 702
    move-object v11, v10

    .line 703
    move-object v10, v9

    .line 704
    move-object v9, v1

    .line 705
    move-object v1, v2

    .line 706
    :goto_a
    move v2, v4

    .line 707
    move/from16 v4, v21

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_8
    move/from16 v21, v6

    .line 711
    .line 712
    move-object/from16 v6, v20

    .line 713
    .line 714
    iget-object v2, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->G:Lq461;

    .line 715
    .line 716
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 717
    .line 718
    iput-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 719
    .line 720
    iput-object v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 721
    .line 722
    iput-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 723
    .line 724
    iput-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 725
    .line 726
    iput-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 727
    .line 728
    iput-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 733
    .line 734
    iput-object v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->i:Ljava/util/Iterator;

    .line 735
    .line 736
    iput-object v3, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->j:Lcom/dashboard/model/Plan;

    .line 737
    .line 738
    iput v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 739
    .line 740
    iput v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 741
    .line 742
    move-object/from16 v20, v1

    .line 743
    .line 744
    move/from16 v1, v21

    .line 745
    .line 746
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->m:I

    .line 747
    .line 748
    move/from16 v1, v18

    .line 749
    .line 750
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->n:I

    .line 751
    .line 752
    move/from16 v1, p1

    .line 753
    .line 754
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->o:I

    .line 755
    .line 756
    const/4 v1, 0x0

    .line 757
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->p:I

    .line 758
    .line 759
    const/4 v1, 0x4

    .line 760
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    const/4 v1, 0x0

    .line 766
    invoke-virtual {v2, v1, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    if-ne v1, v6, :cond_9

    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_9
    move-object v1, v4

    .line 775
    move/from16 v5, v18

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    move/from16 v4, p1

    .line 780
    .line 781
    :goto_b
    move/from16 v22, v18

    .line 782
    .line 783
    move-object/from16 v18, v6

    .line 784
    .line 785
    move-object v6, v14

    .line 786
    move-object v14, v13

    .line 787
    move-object v13, v12

    .line 788
    move-object v12, v11

    .line 789
    move-object v11, v10

    .line 790
    move-object v10, v9

    .line 791
    move-object v9, v1

    .line 792
    move-object/from16 v1, v20

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :goto_c
    move/from16 v20, v2

    .line 796
    .line 797
    if-eqz v3, :cond_a

    .line 798
    .line 799
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    move/from16 v21, v5

    .line 804
    .line 805
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    goto :goto_d

    .line 812
    :cond_a
    move/from16 v21, v5

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    :goto_d
    if-eqz v2, :cond_c

    .line 816
    .line 817
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->isHighest()Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_c

    .line 828
    .line 829
    iget-object v2, v9, Lcom/dashboard/viewmodels/BatchPlusVM;->y:Lq461;

    .line 830
    .line 831
    iput-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 832
    .line 833
    iput-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 834
    .line 835
    iput-object v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 836
    .line 837
    iput-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 838
    .line 839
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 840
    .line 841
    iput-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 846
    .line 847
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->i:Ljava/util/Iterator;

    .line 848
    .line 849
    iput-object v3, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->j:Lcom/dashboard/model/Plan;

    .line 850
    .line 851
    iput v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 852
    .line 853
    iput v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 854
    .line 855
    iput v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->m:I

    .line 856
    .line 857
    move-object/from16 p1, v1

    .line 858
    .line 859
    move/from16 v1, v21

    .line 860
    .line 861
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->n:I

    .line 862
    .line 863
    move/from16 v1, v20

    .line 864
    .line 865
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->o:I

    .line 866
    .line 867
    move/from16 v1, v22

    .line 868
    .line 869
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->p:I

    .line 870
    .line 871
    const/4 v1, 0x5

    .line 872
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    const/4 v1, 0x0

    .line 878
    invoke-virtual {v2, v1, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 882
    .line 883
    move-object/from16 v2, v18

    .line 884
    .line 885
    if-ne v1, v2, :cond_b

    .line 886
    .line 887
    goto/16 :goto_36

    .line 888
    .line 889
    :cond_b
    move-object v1, v15

    .line 890
    move-object v15, v6

    .line 891
    move v6, v8

    .line 892
    move-object v8, v9

    .line 893
    move-object v9, v10

    .line 894
    move-object v10, v1

    .line 895
    move-object/from16 v1, p1

    .line 896
    .line 897
    move v5, v7

    .line 898
    move/from16 v18, v21

    .line 899
    .line 900
    move-object v7, v3

    .line 901
    :goto_e
    move/from16 p1, v6

    .line 902
    .line 903
    move v6, v4

    .line 904
    move-object v4, v8

    .line 905
    move/from16 v8, p1

    .line 906
    .line 907
    move-object/from16 p1, v15

    .line 908
    .line 909
    move-object v15, v10

    .line 910
    move-object v10, v11

    .line 911
    move-object v11, v12

    .line 912
    move-object v12, v13

    .line 913
    move-object v13, v14

    .line 914
    move-object/from16 v14, p1

    .line 915
    .line 916
    move-object/from16 p1, v1

    .line 917
    .line 918
    move-object v3, v7

    .line 919
    move v7, v5

    .line 920
    move/from16 v5, v18

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_c
    move-object/from16 p1, v1

    .line 924
    .line 925
    move-object/from16 v2, v18

    .line 926
    .line 927
    move-object v5, v6

    .line 928
    move v6, v4

    .line 929
    move-object v4, v9

    .line 930
    move-object v9, v10

    .line 931
    move-object v10, v11

    .line 932
    move-object v11, v12

    .line 933
    move-object v12, v13

    .line 934
    move-object v13, v14

    .line 935
    move-object v14, v5

    .line 936
    move/from16 v5, v21

    .line 937
    .line 938
    :goto_f
    iget-object v1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 939
    .line 940
    if-nez v1, :cond_14

    .line 941
    .line 942
    if-eqz v14, :cond_e

    .line 943
    .line 944
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_d

    .line 949
    .line 950
    goto :goto_10

    .line 951
    :cond_d
    const/4 v1, 0x0

    .line 952
    goto :goto_11

    .line 953
    :cond_e
    :goto_10
    const/4 v1, 0x1

    .line 954
    :goto_11
    if-nez v1, :cond_14

    .line 955
    .line 956
    if-eqz v3, :cond_13

    .line 957
    .line 958
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->getItemsIncluded()Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-eqz v1, :cond_13

    .line 963
    .line 964
    check-cast v1, Ljava/lang/Iterable;

    .line 965
    .line 966
    move-object/from16 v18, v4

    .line 967
    .line 968
    instance-of v4, v1, Ljava/util/Collection;

    .line 969
    .line 970
    if-eqz v4, :cond_10

    .line 971
    .line 972
    move-object v4, v1

    .line 973
    check-cast v4, Ljava/util/Collection;

    .line 974
    .line 975
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    if-eqz v4, :cond_10

    .line 980
    .line 981
    :cond_f
    const/4 v1, 0x0

    .line 982
    :goto_12
    const/4 v4, 0x1

    .line 983
    goto :goto_13

    .line 984
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_f

    .line 993
    .line 994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v4, Lcom/dashboard/model/ItemsIncluded;

    .line 999
    .line 1000
    invoke-virtual {v4}, Lcom/dashboard/model/ItemsIncluded;->getType()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-eqz v4, :cond_11

    .line 1009
    .line 1010
    const/4 v1, 0x1

    .line 1011
    goto :goto_12

    .line 1012
    :goto_13
    if-ne v1, v4, :cond_12

    .line 1013
    .line 1014
    const/4 v1, 0x1

    .line 1015
    goto :goto_15

    .line 1016
    :cond_12
    :goto_14
    const/4 v1, 0x0

    .line 1017
    goto :goto_15

    .line 1018
    :cond_13
    move-object/from16 v18, v4

    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :goto_15
    if-eqz v1, :cond_15

    .line 1022
    .line 1023
    iput-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    .line 1024
    .line 1025
    goto :goto_16

    .line 1026
    :cond_14
    move-object/from16 v18, v4

    .line 1027
    .line 1028
    :cond_15
    :goto_16
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    move-object v3, v2

    .line 1031
    move-object/from16 v4, v18

    .line 1032
    .line 1033
    move-object/from16 v2, v19

    .line 1034
    .line 1035
    goto/16 :goto_6

    .line 1036
    .line 1037
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 1038
    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    throw v16

    .line 1043
    :cond_17
    move-object/from16 v20, v1

    .line 1044
    .line 1045
    move-object/from16 v19, v2

    .line 1046
    .line 1047
    move-object v2, v3

    .line 1048
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1049
    .line 1050
    move-object v1, v4

    .line 1051
    move v4, v7

    .line 1052
    move v10, v8

    .line 1053
    move-object v5, v12

    .line 1054
    move-object v7, v13

    .line 1055
    move-object v8, v15

    .line 1056
    move-object v12, v11

    .line 1057
    move-object/from16 v11, v20

    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :cond_18
    move-object/from16 v19, v2

    .line 1061
    .line 1062
    move-object v2, v3

    .line 1063
    :goto_17
    iget-object v3, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->g:Lq461;

    .line 1064
    .line 1065
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1066
    .line 1067
    iput-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 1068
    .line 1069
    iput-object v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 1070
    .line 1071
    iput-object v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 1072
    .line 1073
    iput-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 1074
    .line 1075
    iput-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 1081
    .line 1082
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->i:Ljava/util/Iterator;

    .line 1083
    .line 1084
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->j:Lcom/dashboard/model/Plan;

    .line 1085
    .line 1086
    iput v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 1087
    .line 1088
    iput v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 1089
    .line 1090
    const/4 v6, 0x6

    .line 1091
    iput v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 1092
    .line 1093
    invoke-virtual {v3, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1097
    .line 1098
    if-ne v3, v2, :cond_19

    .line 1099
    .line 1100
    goto/16 :goto_36

    .line 1101
    .line 1102
    :cond_19
    move-object v13, v1

    .line 1103
    move v1, v4

    .line 1104
    move-object v6, v5

    .line 1105
    move v4, v10

    .line 1106
    move-object v14, v11

    .line 1107
    move-object v5, v12

    .line 1108
    move-object v11, v8

    .line 1109
    move-object v12, v9

    .line 1110
    :goto_18
    iget-object v3, v13, Lcom/dashboard/viewmodels/BatchPlusVM;->g:Lq461;

    .line 1111
    .line 1112
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 1117
    .line 1118
    if-eqz v3, :cond_1a

    .line 1119
    .line 1120
    invoke-virtual {v3}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    if-eqz v3, :cond_1a

    .line 1125
    .line 1126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    const/4 v8, 0x1

    .line 1131
    if-ne v3, v8, :cond_1a

    .line 1132
    .line 1133
    const/4 v3, 0x1

    .line 1134
    goto :goto_19

    .line 1135
    :cond_1a
    const/4 v3, 0x0

    .line 1136
    :goto_19
    if-eqz v3, :cond_1c

    .line 1137
    .line 1138
    iget-object v3, v13, Lcom/dashboard/viewmodels/BatchPlusVM;->i:Lq461;

    .line 1139
    .line 1140
    iget-object v8, v13, Lcom/dashboard/viewmodels/BatchPlusVM;->g:Lq461;

    .line 1141
    .line 1142
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    check-cast v8, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 1147
    .line 1148
    if-eqz v8, :cond_1b

    .line 1149
    .line 1150
    invoke-virtual {v8}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    if-eqz v8, :cond_1b

    .line 1155
    .line 1156
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    check-cast v8, Lcom/dashboard/model/Plan;

    .line 1161
    .line 1162
    if-eqz v8, :cond_1b

    .line 1163
    .line 1164
    invoke-virtual {v8}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    goto :goto_1a

    .line 1169
    :cond_1b
    const/4 v8, 0x0

    .line 1170
    :goto_1a
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    iput-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1175
    .line 1176
    iput-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 1177
    .line 1178
    iput-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 1179
    .line 1180
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 1181
    .line 1182
    iput-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 1183
    .line 1184
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 1185
    .line 1186
    iput-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 1187
    .line 1188
    iput v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 1189
    .line 1190
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 1191
    .line 1192
    const/4 v9, 0x7

    .line 1193
    iput v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 1194
    .line 1195
    invoke-virtual {v3, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1199
    .line 1200
    if-ne v3, v2, :cond_1c

    .line 1201
    .line 1202
    goto/16 :goto_36

    .line 1203
    .line 1204
    :cond_1c
    :goto_1b
    if-eqz v6, :cond_20

    .line 1205
    .line 1206
    invoke-virtual {v6}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    if-eqz v3, :cond_20

    .line 1211
    .line 1212
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    invoke-interface {v3, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    :cond_1d
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    if-eqz v8, :cond_1f

    .line 1225
    .line 1226
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    check-cast v8, Lcom/dashboard/model/Plan;

    .line 1231
    .line 1232
    if-eqz v8, :cond_1e

    .line 1233
    .line 1234
    invoke-virtual {v8}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v10

    .line 1244
    goto :goto_1c

    .line 1245
    :cond_1e
    const/4 v10, 0x0

    .line 1246
    :goto_1c
    if-eqz v10, :cond_1d

    .line 1247
    .line 1248
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    goto :goto_1d

    .line 1253
    :cond_1f
    const/4 v3, -0x1

    .line 1254
    :goto_1d
    new-instance v8, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1e

    .line 1260
    :cond_20
    const/4 v8, 0x0

    .line 1261
    :goto_1e
    if-nez v8, :cond_21

    .line 1262
    .line 1263
    goto :goto_1f

    .line 1264
    :cond_21
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    const/4 v9, -0x1

    .line 1269
    if-eq v3, v9, :cond_27

    .line 1270
    .line 1271
    :goto_1f
    if-eqz v6, :cond_23

    .line 1272
    .line 1273
    invoke-virtual {v6}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    if-eqz v3, :cond_23

    .line 1278
    .line 1279
    if-eqz v8, :cond_22

    .line 1280
    .line 1281
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    goto :goto_20

    .line 1286
    :cond_22
    const/4 v9, -0x1

    .line 1287
    :goto_20
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 1292
    .line 1293
    goto :goto_21

    .line 1294
    :cond_23
    const/4 v3, 0x0

    .line 1295
    :goto_21
    iput-object v3, v13, Lcom/dashboard/viewmodels/BatchPlusVM;->l0:Lcom/dashboard/model/Plan;

    .line 1296
    .line 1297
    if-eqz v6, :cond_24

    .line 1298
    .line 1299
    invoke-virtual {v6}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    if-eqz v3, :cond_24

    .line 1304
    .line 1305
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    new-instance v9, Ljava/lang/Integer;

    .line 1310
    .line 1311
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_22

    .line 1315
    :cond_24
    const/4 v9, 0x0

    .line 1316
    :goto_22
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    if-nez v3, :cond_27

    .line 1321
    .line 1322
    if-eqz v6, :cond_26

    .line 1323
    .line 1324
    invoke-virtual {v6}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    if-eqz v3, :cond_26

    .line 1329
    .line 1330
    if-eqz v8, :cond_25

    .line 1331
    .line 1332
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v9

    .line 1336
    const/16 v17, 0x1

    .line 1337
    .line 1338
    add-int/lit8 v9, v9, 0x1

    .line 1339
    .line 1340
    goto :goto_23

    .line 1341
    :cond_25
    const/16 v17, 0x1

    .line 1342
    .line 1343
    const/4 v9, -0x1

    .line 1344
    :goto_23
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 1349
    .line 1350
    goto :goto_24

    .line 1351
    :cond_26
    const/16 v17, 0x1

    .line 1352
    .line 1353
    const/4 v3, 0x0

    .line 1354
    :goto_24
    iput-object v3, v13, Lcom/dashboard/viewmodels/BatchPlusVM;->r0:Lcom/dashboard/model/Plan;

    .line 1355
    .line 1356
    goto :goto_25

    .line 1357
    :cond_27
    const/16 v17, 0x1

    .line 1358
    .line 1359
    :goto_25
    iget-object v3, v13, Lcom/dashboard/viewmodels/BatchPlusVM;->A:Lq461;

    .line 1360
    .line 1361
    if-eqz v8, :cond_28

    .line 1362
    .line 1363
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    goto :goto_26

    .line 1368
    :cond_28
    const/4 v9, -0x1

    .line 1369
    :goto_26
    new-instance v10, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1372
    .line 1373
    .line 1374
    iput-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1375
    .line 1376
    iput-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 1377
    .line 1378
    iput-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 1379
    .line 1380
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 1381
    .line 1382
    iput-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 1383
    .line 1384
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 1385
    .line 1386
    iput-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-object v8, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 1389
    .line 1390
    iput v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 1391
    .line 1392
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 1393
    .line 1394
    const/16 v9, 0x8

    .line 1395
    .line 1396
    iput v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 1397
    .line 1398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    const/4 v9, 0x0

    .line 1402
    invoke-virtual {v3, v9, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1406
    .line 1407
    if-ne v3, v2, :cond_29

    .line 1408
    .line 1409
    goto/16 :goto_36

    .line 1410
    .line 1411
    :cond_29
    move-object v15, v11

    .line 1412
    move-object v11, v5

    .line 1413
    move-object v5, v14

    .line 1414
    move-object v14, v15

    .line 1415
    move-object v15, v13

    .line 1416
    move-object v13, v7

    .line 1417
    move-object v7, v15

    .line 1418
    move-object v15, v12

    .line 1419
    move-object v12, v6

    .line 1420
    move-object v6, v8

    .line 1421
    :goto_27
    if-eqz v6, :cond_2b

    .line 1422
    .line 1423
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    if-ltz v3, :cond_2b

    .line 1428
    .line 1429
    invoke-virtual {v12}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1434
    .line 1435
    .line 1436
    move-result v8

    .line 1437
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 1442
    .line 1443
    if-eqz v3, :cond_2a

    .line 1444
    .line 1445
    invoke-virtual {v3}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    goto :goto_28

    .line 1450
    :cond_2a
    const/4 v3, 0x0

    .line 1451
    :goto_28
    iget-object v8, v7, Lcom/dashboard/viewmodels/BatchPlusVM;->C:Lq461;

    .line 1452
    .line 1453
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    iput-object v5, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1458
    .line 1459
    iput-object v7, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 1460
    .line 1461
    iput-object v15, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 1462
    .line 1463
    iput-object v14, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 1464
    .line 1465
    iput-object v13, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 1466
    .line 1467
    iput-object v12, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 1470
    .line 1471
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 1472
    .line 1473
    iput v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 1474
    .line 1475
    iput v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 1476
    .line 1477
    const/16 v9, 0x9

    .line 1478
    .line 1479
    iput v9, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 1480
    .line 1481
    invoke-virtual {v8, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1485
    .line 1486
    if-ne v3, v2, :cond_2b

    .line 1487
    .line 1488
    goto/16 :goto_36

    .line 1489
    .line 1490
    :cond_2b
    :goto_29
    move v3, v1

    .line 1491
    move-object v1, v5

    .line 1492
    if-eqz v12, :cond_2d

    .line 1493
    .line 1494
    invoke-virtual {v12}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    if-eqz v5, :cond_2d

    .line 1499
    .line 1500
    if-eqz v6, :cond_2c

    .line 1501
    .line 1502
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v9

    .line 1506
    goto :goto_2a

    .line 1507
    :cond_2c
    const/4 v9, -0x1

    .line 1508
    :goto_2a
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    check-cast v5, Lcom/dashboard/model/Plan;

    .line 1513
    .line 1514
    if-eqz v5, :cond_2d

    .line 1515
    .line 1516
    invoke-virtual {v5}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    goto :goto_2b

    .line 1521
    :cond_2d
    const/4 v5, 0x0

    .line 1522
    :goto_2b
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    const-string v6, "<set-?>"

    .line 1530
    .line 1531
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v5, v7, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 1535
    .line 1536
    const-string v5, "fbt"

    .line 1537
    .line 1538
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    if-eqz v5, :cond_2e

    .line 1543
    .line 1544
    invoke-virtual {v7}, Lcom/dashboard/viewmodels/BatchPlusVM;->r()V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_2e

    .line 1548
    :cond_2e
    iget-object v5, v7, Lcom/dashboard/viewmodels/BatchPlusVM;->B:Lkvx0;

    .line 1549
    .line 1550
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 1551
    .line 1552
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    check-cast v5, Ljava/lang/Number;

    .line 1557
    .line 1558
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    const/4 v9, -0x1

    .line 1563
    if-ne v5, v9, :cond_32

    .line 1564
    .line 1565
    invoke-virtual {v14}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    if-eqz v5, :cond_30

    .line 1570
    .line 1571
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-nez v5, :cond_2f

    .line 1576
    .line 1577
    goto :goto_2c

    .line 1578
    :cond_2f
    const/4 v8, 0x0

    .line 1579
    goto :goto_2d

    .line 1580
    :cond_30
    :goto_2c
    move/from16 v8, v17

    .line 1581
    .line 1582
    :goto_2d
    if-nez v8, :cond_32

    .line 1583
    .line 1584
    invoke-virtual {v7, v14}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v5, v7, Lcom/dashboard/viewmodels/BatchPlusVM;->Y:Lq461;

    .line 1588
    .line 1589
    iput-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1590
    .line 1591
    const/4 v6, 0x0

    .line 1592
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 1593
    .line 1594
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 1595
    .line 1596
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 1597
    .line 1598
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 1599
    .line 1600
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 1601
    .line 1602
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 1605
    .line 1606
    iput v4, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 1607
    .line 1608
    iput v3, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 1609
    .line 1610
    const/16 v3, 0xa

    .line 1611
    .line 1612
    iput v3, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 1613
    .line 1614
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v5, v6, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1621
    .line 1622
    if-ne v3, v2, :cond_31

    .line 1623
    .line 1624
    goto/16 :goto_36

    .line 1625
    .line 1626
    :cond_31
    :goto_2e
    move-object v11, v1

    .line 1627
    goto/16 :goto_35

    .line 1628
    .line 1629
    :cond_32
    iget-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 1632
    .line 1633
    if-nez v3, :cond_3b

    .line 1634
    .line 1635
    if-eqz v12, :cond_36

    .line 1636
    .line 1637
    invoke-virtual {v12}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    if-eqz v3, :cond_36

    .line 1642
    .line 1643
    check-cast v3, Ljava/lang/Iterable;

    .line 1644
    .line 1645
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    if-eqz v4, :cond_35

    .line 1654
    .line 1655
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    move-object v5, v4

    .line 1660
    check-cast v5, Lcom/dashboard/model/Plan;

    .line 1661
    .line 1662
    if-eqz v5, :cond_34

    .line 1663
    .line 1664
    invoke-virtual {v5}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    goto :goto_2f

    .line 1669
    :cond_34
    const/4 v5, 0x0

    .line 1670
    :goto_2f
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_33

    .line 1675
    .line 1676
    goto :goto_30

    .line 1677
    :cond_35
    const/4 v4, 0x0

    .line 1678
    :goto_30
    move-object v3, v4

    .line 1679
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 1680
    .line 1681
    goto :goto_31

    .line 1682
    :cond_36
    const/4 v3, 0x0

    .line 1683
    :goto_31
    if-nez v3, :cond_3b

    .line 1684
    .line 1685
    if-eqz v12, :cond_3a

    .line 1686
    .line 1687
    invoke-virtual {v12}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    if-eqz v3, :cond_3a

    .line 1692
    .line 1693
    check-cast v3, Ljava/lang/Iterable;

    .line 1694
    .line 1695
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    if-eqz v4, :cond_39

    .line 1704
    .line 1705
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v4

    .line 1709
    move-object v5, v4

    .line 1710
    check-cast v5, Lcom/dashboard/model/Plan;

    .line 1711
    .line 1712
    if-eqz v5, :cond_38

    .line 1713
    .line 1714
    invoke-virtual {v5}, Lcom/dashboard/model/Plan;->isRecommended()Ljava/lang/Boolean;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v10

    .line 1724
    goto :goto_32

    .line 1725
    :cond_38
    const/4 v10, 0x0

    .line 1726
    :goto_32
    if-eqz v10, :cond_37

    .line 1727
    .line 1728
    goto :goto_33

    .line 1729
    :cond_39
    const/4 v4, 0x0

    .line 1730
    :goto_33
    move-object v3, v4

    .line 1731
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 1732
    .line 1733
    goto :goto_34

    .line 1734
    :cond_3a
    const/4 v3, 0x0

    .line 1735
    :goto_34
    if-nez v3, :cond_3b

    .line 1736
    .line 1737
    iget-object v3, v7, Lcom/dashboard/viewmodels/BatchPlusVM;->r0:Lcom/dashboard/model/Plan;

    .line 1738
    .line 1739
    :cond_3b
    if-nez v3, :cond_3d

    .line 1740
    .line 1741
    iget-object v3, v7, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 1742
    .line 1743
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1744
    .line 1745
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    check-cast v3, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 1750
    .line 1751
    if-eqz v3, :cond_3c

    .line 1752
    .line 1753
    invoke-virtual {v3}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    if-eqz v3, :cond_3c

    .line 1758
    .line 1759
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    check-cast v3, Lcom/dashboard/model/Plan;

    .line 1764
    .line 1765
    if-eqz v3, :cond_3c

    .line 1766
    .line 1767
    invoke-virtual {v7, v3}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    new-instance v5, Ln99;

    .line 1775
    .line 1776
    const/4 v6, 0x0

    .line 1777
    invoke-direct {v5, v7, v3, v6}, Ln99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Plan;Lhap;)V

    .line 1778
    .line 1779
    .line 1780
    const/4 v8, 0x3

    .line 1781
    invoke-static {v4, v6, v6, v5, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_2e

    .line 1785
    .line 1786
    :cond_3c
    const/4 v6, 0x0

    .line 1787
    goto/16 :goto_2e

    .line 1788
    .line 1789
    :cond_3d
    const/4 v6, 0x0

    .line 1790
    const/4 v8, 0x3

    .line 1791
    invoke-virtual {v7, v3}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    new-instance v5, Lo99;

    .line 1799
    .line 1800
    invoke-direct {v5, v7, v3, v6}, Lo99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Plan;Lhap;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v4, v6, v6, v5, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1804
    .line 1805
    .line 1806
    goto/16 :goto_2e

    .line 1807
    .line 1808
    :cond_3e
    move-object/from16 v19, v2

    .line 1809
    .line 1810
    move-object v2, v3

    .line 1811
    :goto_35
    instance-of v1, v11, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1812
    .line 1813
    if-eqz v1, :cond_3f

    .line 1814
    .line 1815
    move-object v1, v11

    .line 1816
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1817
    .line 1818
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    check-cast v1, Laal;

    .line 1823
    .line 1824
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1825
    .line 1826
    iput-object v11, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1827
    .line 1828
    const/4 v6, 0x0

    .line 1829
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 1830
    .line 1831
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->c:Ljava/lang/String;

    .line 1832
    .line 1833
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->d:Lcom/dashboard/model/Plan;

    .line 1834
    .line 1835
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->e:Ljava/lang/String;

    .line 1836
    .line 1837
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->f:Ljava/lang/Object;

    .line 1838
    .line 1839
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->g:Ljava/lang/Object;

    .line 1840
    .line 1841
    iput-object v6, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->h:Ljava/io/Serializable;

    .line 1842
    .line 1843
    const/4 v10, 0x0

    .line 1844
    iput v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->k:I

    .line 1845
    .line 1846
    iput v10, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->l:I

    .line 1847
    .line 1848
    const/16 v3, 0xb

    .line 1849
    .line 1850
    iput v3, v0, Lcom/dashboard/viewmodels/BatchPlusVM$f;->q:I

    .line 1851
    .line 1852
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v3, v19

    .line 1856
    .line 1857
    invoke-virtual {v3, v6, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1861
    .line 1862
    if-ne v1, v2, :cond_3f

    .line 1863
    .line 1864
    :goto_36
    return-object v2

    .line 1865
    :cond_3f
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1866
    .line 1867
    return-object v1

    .line 1868
    nop

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
