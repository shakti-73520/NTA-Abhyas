.class public final Lcom/penpencil/batchlisting/b$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$batchEnrollSuccessFullMoEngageEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x7e2,
        0x7e3,
        0x7e4,
        0x7e5,
        0x7ec,
        0x7ed,
        0x7f3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchlisting/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/batchlisting/b;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/batchlisting/b;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/b$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/b$d;->h:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/b$d;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/b$d;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/batchlisting/b$d;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/batchlisting/b$d;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/batchlisting/b$d;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/penpencil/batchlisting/b$d;->n:F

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
    new-instance v0, Lcom/penpencil/batchlisting/b$d;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/batchlisting/b$d;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget v7, p0, Lcom/penpencil/batchlisting/b$d;->n:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$d;->h:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/batchlisting/b$d;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/batchlisting/b$d;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/batchlisting/b$d;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/batchlisting/b$d;->l:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/batchlisting/b$d;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/b$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/b$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    iget v9, v5, Lcom/penpencil/batchlisting/b$d;->n:F

    .line 12
    .line 13
    iget-object v10, v5, Lcom/penpencil/batchlisting/b$d;->h:Lcom/penpencil/batchlisting/b;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :pswitch_1
    iget v0, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 32
    .line 33
    iget-object v2, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 36
    .line 37
    iget-object v4, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 40
    .line 41
    iget-object v8, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v1, v0

    .line 47
    const/16 v16, 0x7

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :pswitch_2
    iget v0, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 54
    .line 55
    iget-object v3, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v7, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 62
    .line 63
    iget-object v11, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v2, v0

    .line 69
    move-object v1, v4

    .line 70
    move-object v4, v7

    .line 71
    move-object v7, v8

    .line 72
    move-object v14, v11

    .line 73
    const/16 v16, 0x7

    .line 74
    .line 75
    const/16 v17, 0x6

    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_3
    iget v4, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 82
    .line 83
    iget-object v0, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v8, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 90
    .line 91
    iget-object v12, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v0

    .line 97
    move-object v14, v12

    .line 98
    const/16 v16, 0x7

    .line 99
    .line 100
    const/16 v17, 0x6

    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_4
    iget v7, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 107
    .line 108
    iget-object v0, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v11, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 115
    .line 116
    iget-object v13, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v0

    .line 122
    move-object v2, v8

    .line 123
    move-object v8, v11

    .line 124
    move-object v11, v12

    .line 125
    move-object v14, v13

    .line 126
    const/16 v16, 0x7

    .line 127
    .line 128
    const/16 v17, 0x6

    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :pswitch_5
    iget v8, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 135
    .line 136
    iget-object v0, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 139
    .line 140
    iget-object v12, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v13, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 143
    .line 144
    iget-object v14, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v2, v0

    .line 150
    const/16 v16, 0x7

    .line 151
    .line 152
    const/16 v17, 0x6

    .line 153
    .line 154
    move-object/from16 v0, p1

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    iget v0, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 159
    .line 160
    iget-object v11, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 163
    .line 164
    iget-object v13, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v14, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 167
    .line 168
    iget-object v15, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v13

    .line 174
    move-object v13, v12

    .line 175
    move-object v12, v1

    .line 176
    move-object v1, v14

    .line 177
    move v14, v0

    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    :goto_0
    const/16 v16, 0x7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0xd

    .line 187
    .line 188
    new-array v12, v0, [Lkotlin/Pair;

    .line 189
    .line 190
    sget-object v0, Lnir;->a:Lnir;

    .line 191
    .line 192
    iput-object v12, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 193
    .line 194
    iput-object v10, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 195
    .line 196
    const-string v11, "batch_enroll_successfull"

    .line 197
    .line 198
    iput-object v11, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v12, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 201
    .line 202
    const-string v13, "user_id"

    .line 203
    .line 204
    iput-object v13, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    iput v14, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 208
    .line 209
    iput v8, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Lnir;->l(Lhap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v6, :cond_0

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_0
    move-object v1, v10

    .line 220
    move-object v15, v12

    .line 221
    move-object v12, v11

    .line 222
    move-object v11, v13

    .line 223
    move-object v13, v15

    .line 224
    goto :goto_0

    .line 225
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v17, 0x6

    .line 232
    .line 233
    new-instance v2, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-direct {v2, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aput-object v2, v13, v14

    .line 239
    .line 240
    sget-object v0, Lnir;->a:Lnir;

    .line 241
    .line 242
    iput-object v15, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 243
    .line 244
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 245
    .line 246
    iput-object v12, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v15, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 249
    .line 250
    const-string v2, "user_name"

    .line 251
    .line 252
    iput-object v2, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 253
    .line 254
    iput v8, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 255
    .line 256
    iput v7, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 257
    .line 258
    invoke-virtual {v0, v5}, Lnir;->n(Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v6, :cond_1

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_1
    move-object v13, v1

    .line 267
    move-object v11, v15

    .line 268
    move-object v14, v11

    .line 269
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    aput-object v1, v11, v8

    .line 275
    .line 276
    sget-object v0, Lnir;->a:Lnir;

    .line 277
    .line 278
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 279
    .line 280
    iput-object v13, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 281
    .line 282
    iput-object v12, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 285
    .line 286
    const-string v1, "phone_number"

    .line 287
    .line 288
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 289
    .line 290
    iput v7, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 291
    .line 292
    iput v4, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 293
    .line 294
    invoke-virtual {v0, v5}, Lnir;->m(Llap;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v6, :cond_2

    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_2
    move-object v8, v12

    .line 303
    move-object v11, v13

    .line 304
    move-object v2, v14

    .line 305
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v12, Lkotlin/Pair;

    .line 312
    .line 313
    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aput-object v12, v2, v7

    .line 317
    .line 318
    sget-object v0, Lnir;->a:Lnir;

    .line 319
    .line 320
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 321
    .line 322
    iput-object v11, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 323
    .line 324
    iput-object v8, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 327
    .line 328
    const-string v1, "cohort_name"

    .line 329
    .line 330
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 331
    .line 332
    iput v4, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 333
    .line 334
    iput v3, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 335
    .line 336
    invoke-virtual {v0, v5}, Lnir;->d(Lhap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v6, :cond_3

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_3
    move-object v7, v14

    .line 345
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v2, Lkotlin/Pair;

    .line 352
    .line 353
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aput-object v2, v7, v4

    .line 357
    .line 358
    new-instance v0, Lkotlin/Pair;

    .line 359
    .line 360
    const-string v1, "batch_name"

    .line 361
    .line 362
    iget-object v2, v5, Lcom/penpencil/batchlisting/b$d;->i:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    aput-object v0, v14, v3

    .line 368
    .line 369
    new-instance v0, Lkotlin/Pair;

    .line 370
    .line 371
    const-string v1, "batch_type"

    .line 372
    .line 373
    iget-object v2, v5, Lcom/penpencil/batchlisting/b$d;->j:Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/4 v1, 0x5

    .line 379
    aput-object v0, v14, v1

    .line 380
    .line 381
    new-instance v0, Lkotlin/Pair;

    .line 382
    .line 383
    const-string v2, "batch_id"

    .line 384
    .line 385
    iget-object v3, v5, Lcom/penpencil/batchlisting/b$d;->k:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    aput-object v0, v14, v17

    .line 391
    .line 392
    new-instance v0, Lkotlin/Pair;

    .line 393
    .line 394
    const-string v2, "batch_exam"

    .line 395
    .line 396
    iget-object v3, v5, Lcom/penpencil/batchlisting/b$d;->l:Ljava/lang/String;

    .line 397
    .line 398
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    aput-object v0, v14, v16

    .line 402
    .line 403
    new-instance v0, Lkotlin/Pair;

    .line 404
    .line 405
    const-string v2, "batch_class"

    .line 406
    .line 407
    iget-object v3, v5, Lcom/penpencil/batchlisting/b$d;->m:Ljava/lang/String;

    .line 408
    .line 409
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/16 v2, 0x8

    .line 413
    .line 414
    aput-object v0, v14, v2

    .line 415
    .line 416
    new-instance v0, Ljava/lang/Float;

    .line 417
    .line 418
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lkotlin/Pair;

    .line 422
    .line 423
    const-string v3, "price"

    .line 424
    .line 425
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x9

    .line 429
    .line 430
    aput-object v2, v14, v0

    .line 431
    .line 432
    sget-object v0, Lnir;->a:Lnir;

    .line 433
    .line 434
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 435
    .line 436
    iput-object v11, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 437
    .line 438
    iput-object v8, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 441
    .line 442
    const-string v3, "class"

    .line 443
    .line 444
    iput-object v3, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 445
    .line 446
    const/16 v2, 0xa

    .line 447
    .line 448
    iput v2, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 449
    .line 450
    iput v1, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Lnir;->a(Lhap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v6, :cond_4

    .line 457
    .line 458
    goto/16 :goto_7

    .line 459
    .line 460
    :cond_4
    move-object v4, v8

    .line 461
    move-object v7, v11

    .line 462
    move-object v1, v14

    .line 463
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v8, Lkotlin/Pair;

    .line 470
    .line 471
    invoke-direct {v8, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    aput-object v8, v1, v2

    .line 475
    .line 476
    sget-object v0, Lnir;->a:Lnir;

    .line 477
    .line 478
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 479
    .line 480
    iput-object v7, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 481
    .line 482
    iput-object v4, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v14, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 485
    .line 486
    const-string v2, "exam"

    .line 487
    .line 488
    iput-object v2, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 489
    .line 490
    const/16 v1, 0xb

    .line 491
    .line 492
    iput v1, v5, Lcom/penpencil/batchlisting/b$d;->f:I

    .line 493
    .line 494
    move/from16 v3, v17

    .line 495
    .line 496
    iput v3, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 497
    .line 498
    invoke-virtual {v0, v5}, Lnir;->b(Lhap;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v6, :cond_5

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_5
    move-object v3, v14

    .line 506
    move-object v8, v3

    .line 507
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v11, Lkotlin/Pair;

    .line 514
    .line 515
    invoke-direct {v11, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    aput-object v11, v3, v1

    .line 519
    .line 520
    new-instance v0, Lkotlin/Pair;

    .line 521
    .line 522
    const-string v1, "origin"

    .line 523
    .line 524
    const-string v2, "batch listing"

    .line 525
    .line 526
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const/16 v1, 0xc

    .line 530
    .line 531
    aput-object v0, v8, v1

    .line 532
    .line 533
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;

    .line 538
    .line 539
    invoke-direct {v1, v4, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v10, Lcom/penpencil/batchlisting/b;->s:Lbn8;

    .line 546
    .line 547
    new-instance v1, Ljava/lang/Float;

    .line 548
    .line 549
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v0, v10, Lcom/penpencil/batchlisting/b;->s:Lbn8;

    .line 556
    .line 557
    new-instance v3, Ljava/lang/Float;

    .line 558
    .line 559
    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->a:[Lkotlin/Pair;

    .line 564
    .line 565
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->b:Lcom/penpencil/batchlisting/b;

    .line 566
    .line 567
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->c:Ljava/lang/String;

    .line 568
    .line 569
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->d:[Lkotlin/Pair;

    .line 570
    .line 571
    iput-object v1, v5, Lcom/penpencil/batchlisting/b$d;->e:Ljava/lang/String;

    .line 572
    .line 573
    move/from16 v1, v16

    .line 574
    .line 575
    iput v1, v5, Lcom/penpencil/batchlisting/b$d;->g:I

    .line 576
    .line 577
    iget-object v1, v5, Lcom/penpencil/batchlisting/b$d;->k:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v2, v5, Lcom/penpencil/batchlisting/b$d;->i:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v4, v5, Lcom/penpencil/batchlisting/b$d;->i:Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface/range {v0 .. v5}, Lbn8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-ne v0, v6, :cond_6

    .line 588
    .line 589
    :goto_7
    return-object v6

    .line 590
    :cond_6
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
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
