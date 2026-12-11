.class public final Lcom/penpencil/batchlisting/b$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$postOfflineBatchNPFEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x806,
        0x807,
        0x808,
        0x809,
        0x80a,
        0x80c,
        0x811
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchlisting/b;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/b$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/b$k;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/b$k;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/b$k;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/batchlisting/b$k;->l:Lcom/penpencil/batchlisting/b;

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
    new-instance v0, Lcom/penpencil/batchlisting/b$k;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/batchlisting/b$k;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/batchlisting/b$k;->l:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$k;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/batchlisting/b$k;->j:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/b$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/b$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/b$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/b$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    iget-object v1, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 19
    .line 20
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/NPFEventPayloadData;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :pswitch_1
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$k;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$k;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$k;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v9, p1

    .line 45
    .line 46
    move-object/from16 v20, v4

    .line 47
    .line 48
    move-object v11, v8

    .line 49
    :goto_0
    move-object v13, v5

    .line 50
    move-object/from16 v25, v6

    .line 51
    .line 52
    move-object v12, v7

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :pswitch_2
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$k;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$k;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v8, v5

    .line 71
    move-object v5, v4

    .line 72
    move-object v4, v7

    .line 73
    move-object v7, v6

    .line 74
    move-object v6, v8

    .line 75
    move-object/from16 v8, p1

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :pswitch_3
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$k;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v7, p1

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_4
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v6, v5

    .line 108
    move-object v5, v4

    .line 109
    move-object v4, v6

    .line 110
    move-object/from16 v6, p1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_5
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v5, p1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_6
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v4, v2

    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lnir;->a:Lnir;

    .line 140
    .line 141
    const-string v3, "VIDYAPEETH_LEAD"

    .line 142
    .line 143
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$k;->i:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    iput v5, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lnir;->n(Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_0

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_0
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v5, Lnir;->a:Lnir;

    .line 163
    .line 164
    iput-object v2, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    iput v6, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lnir;->j(Llap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v1, :cond_1

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_1
    move-object/from16 v33, v4

    .line 182
    .line 183
    move-object v4, v2

    .line 184
    move-object/from16 v2, v33

    .line 185
    .line 186
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    sget-object v6, Lnir;->a:Lnir;

    .line 189
    .line 190
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v5, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v2, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 197
    .line 198
    const/4 v7, 0x3

    .line 199
    iput v7, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 200
    .line 201
    invoke-virtual {v6, v0}, Lnir;->e(Llap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-ne v6, v1, :cond_2

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_2
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    sget-object v7, Lnir;->a:Lnir;

    .line 212
    .line 213
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v5, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v6, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v2, v0, Lcom/penpencil/batchlisting/b$k;->e:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    iput v8, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 225
    .line 226
    invoke-virtual {v7, v0}, Lnir;->m(Llap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-ne v7, v1, :cond_3

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_3
    move-object/from16 v33, v6

    .line 235
    .line 236
    move-object v6, v4

    .line 237
    move-object/from16 v4, v33

    .line 238
    .line 239
    :goto_4
    check-cast v7, Ljava/lang/String;

    .line 240
    .line 241
    sget-object v8, Lnir;->a:Lnir;

    .line 242
    .line 243
    iput-object v6, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v5, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v7, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->e:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v2, v0, Lcom/penpencil/batchlisting/b$k;->f:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v9, 0x5

    .line 256
    iput v9, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 257
    .line 258
    invoke-virtual {v8, v0}, Lnir;->a(Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-ne v8, v1, :cond_4

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_4
    move-object/from16 v33, v6

    .line 267
    .line 268
    move-object v6, v4

    .line 269
    move-object/from16 v4, v33

    .line 270
    .line 271
    move-object/from16 v33, v7

    .line 272
    .line 273
    move-object v7, v5

    .line 274
    move-object/from16 v5, v33

    .line 275
    .line 276
    :goto_5
    check-cast v8, Ljava/lang/String;

    .line 277
    .line 278
    sget-object v9, Lnir;->a:Lnir;

    .line 279
    .line 280
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v7, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v6, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v5, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v8, v0, Lcom/penpencil/batchlisting/b$k;->e:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->f:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v2, v0, Lcom/penpencil/batchlisting/b$k;->g:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v10, 0x6

    .line 295
    iput v10, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 296
    .line 297
    invoke-virtual {v9, v0}, Lnir;->b(Lhap;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-ne v9, v1, :cond_5

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_5
    move-object v11, v4

    .line 305
    move-object/from16 v20, v8

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :goto_6
    move-object v14, v9

    .line 310
    check-cast v14, Ljava/lang/String;

    .line 311
    .line 312
    new-instance v10, Lcom/penpencil/batchlisting/domain/model/NPFEventMetaData;

    .line 313
    .line 314
    const v31, 0xbbcf0

    .line 315
    .line 316
    .line 317
    const/16 v32, 0x0

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$k;->j:Ljava/lang/String;

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    iget-object v5, v0, Lcom/penpencil/batchlisting/b$k;->k:Ljava/lang/String;

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    move-object/from16 v19, v4

    .line 347
    .line 348
    move-object/from16 v29, v5

    .line 349
    .line 350
    invoke-direct/range {v10 .. v32}, Lcom/penpencil/batchlisting/domain/model/NPFEventMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/NPFEventPayloadData;

    .line 354
    .line 355
    invoke-direct {v4, v3, v2, v10}, Lcom/penpencil/batchlisting/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/NPFEventMetaData;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$k;->l:Lcom/penpencil/batchlisting/b;

    .line 359
    .line 360
    iget-object v2, v2, Lcom/penpencil/batchlisting/b;->t:Lhls0;

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->a:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->b:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->c:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->d:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->e:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->f:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$k;->g:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v3, 0x7

    .line 378
    iput v3, v0, Lcom/penpencil/batchlisting/b$k;->h:I

    .line 379
    .line 380
    iget-object v3, v2, Lhls0;->b:Lue8;

    .line 381
    .line 382
    iget-object v2, v2, Lhls0;->a:Lg6g;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Lg6g;->a(Lcom/penpencil/batchlisting/domain/model/NPFEventPayloadData;)Lcom/penpencil/batchlisting/data/dto/NPFEventPayloadDto;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v3, v2, v0}, Lue8;->j(Lcom/penpencil/batchlisting/data/dto/NPFEventPayloadDto;Llap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-ne v2, v1, :cond_6

    .line 396
    .line 397
    :goto_7
    return-object v1

    .line 398
    :cond_6
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1

    .line 401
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
