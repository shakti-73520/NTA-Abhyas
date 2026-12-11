.class public final Lo3q0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.PaymentModule$BatchPaymentModule$provideDashboardCommunicator$1$openNewPdfActivity$1"
    f = "PaymentModule.kt"
    l = {
        0x7cc,
        0x7cd,
        0x10f2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3q0;->A1(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/model/batch/BatchData;)V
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

.field public g:I

.field public final synthetic h:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic i:Lcom/dashboard/model/batch/Subject;

.field public final synthetic j:Lehr;

.field public final synthetic k:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/batch/Subject;Lehr;Lcom/dashboard/model/batch/BatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/dashboard/model/batch/Subject;",
            "Lehr;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lhap<",
            "-",
            "Lo3q0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3q0$e;->h:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lo3q0$e;->i:Lcom/dashboard/model/batch/Subject;

    .line 4
    .line 5
    iput-object p3, p0, Lo3q0$e;->j:Lehr;

    .line 6
    .line 7
    iput-object p4, p0, Lo3q0$e;->k:Lcom/dashboard/model/batch/BatchData;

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
    new-instance v0, Lo3q0$e;

    .line 2
    .line 3
    iget-object v3, p0, Lo3q0$e;->j:Lehr;

    .line 4
    .line 5
    iget-object v4, p0, Lo3q0$e;->k:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lo3q0$e;->h:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lo3q0$e;->i:Lcom/dashboard/model/batch/Subject;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo3q0$e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/batch/Subject;Lehr;Lcom/dashboard/model/batch/BatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo3q0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo3q0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo3q0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lo3q0$e;->g:I

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v5, Lo3q0$e;->i:Lcom/dashboard/model/batch/Subject;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-ne v0, v7, :cond_0

    .line 20
    .line 21
    iget-object v0, v5, Lo3q0$e;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v5, Lo3q0$e;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v5, Lo3q0$e;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v5, Lo3q0$e;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v5, Lo3q0$e;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v5, Lo3q0$e;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    move-object v14, v0

    .line 39
    move-object v13, v1

    .line 40
    move-object/from16 v16, v3

    .line 41
    .line 42
    move-object v10, v6

    .line 43
    :goto_0
    move-object v12, v2

    .line 44
    move-object v9, v4

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v0, v5, Lo3q0$e;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v0

    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v2, v5, Lo3q0$e;->g:I

    .line 74
    .line 75
    iget-object v0, v5, Lo3q0$e;->h:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v6, :cond_4

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_4
    :goto_1
    move-object v3, v0

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v0, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    :cond_5
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_6
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-eqz v10, :cond_8

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    move-object v2, v10

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :goto_3
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_2

    .line 131
    :goto_4
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-eqz v10, :cond_9

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    move-object v10, v8

    .line 143
    :goto_5
    iput-object v3, v5, Lo3q0$e;->a:Ljava/lang/String;

    .line 144
    .line 145
    iput v1, v5, Lo3q0$e;->g:I

    .line 146
    .line 147
    move-object v1, v4

    .line 148
    move-object v4, v10

    .line 149
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v6, :cond_a

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_a
    :goto_6
    move-object v4, v0

    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_c

    .line 170
    .line 171
    :cond_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_c
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_7

    .line 188
    :cond_d
    move-object v1, v8

    .line 189
    :goto_7
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_e

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_8

    .line 200
    :cond_e
    move-object v2, v8

    .line 201
    :goto_8
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_f

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-nez v1, :cond_10

    .line 216
    .line 217
    :cond_f
    sget-object v1, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_10
    sget-object v9, Lumr;->a:Lumr;

    .line 224
    .line 225
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 226
    .line 227
    sget-object v9, Ltnt;->a:Lobs;

    .line 228
    .line 229
    sget-object v9, Lr8s;->b:Lr8s;

    .line 230
    .line 231
    new-instance v10, Lo3q0$e$a;

    .line 232
    .line 233
    iget-object v11, v5, Lo3q0$e;->j:Lehr;

    .line 234
    .line 235
    invoke-direct {v10, v11, v8}, Lo3q0$e$a;-><init>(Lxhr;Lhap;)V

    .line 236
    .line 237
    .line 238
    iput-object v3, v5, Lo3q0$e;->a:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v4, v5, Lo3q0$e;->b:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v0, v5, Lo3q0$e;->c:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v2, v5, Lo3q0$e;->d:Ljava/lang/String;

    .line 245
    .line 246
    const-string v8, "PRINT"

    .line 247
    .line 248
    iput-object v8, v5, Lo3q0$e;->e:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v1, v5, Lo3q0$e;->f:Ljava/lang/String;

    .line 251
    .line 252
    iput v7, v5, Lo3q0$e;->g:I

    .line 253
    .line 254
    invoke-static {v9, v10, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-ne v7, v6, :cond_11

    .line 259
    .line 260
    :goto_9
    return-object v6

    .line 261
    :cond_11
    move-object/from16 v16, v0

    .line 262
    .line 263
    move-object v14, v1

    .line 264
    move-object v10, v3

    .line 265
    move-object v13, v8

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :goto_a
    move-object/from16 v23, v7

    .line 269
    .line 270
    check-cast v23, Ljava/lang/String;

    .line 271
    .line 272
    new-instance v15, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 273
    .line 274
    const-string v0, "/"

    .line 275
    .line 276
    invoke-static {v10, v0, v9}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    iget-object v0, v5, Lo3q0$e;->k:Lcom/dashboard/model/batch/BatchData;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    const-string v22, "BATCH"

    .line 287
    .line 288
    const/16 v17, 0x74

    .line 289
    .line 290
    move-object/from16 v20, v16

    .line 291
    .line 292
    move-object/from16 v21, v9

    .line 293
    .line 294
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v8, v5, Lo3q0$e;->h:Landroidx/fragment/app/FragmentActivity;

    .line 298
    .line 299
    move-object/from16 v11, v16

    .line 300
    .line 301
    invoke-static/range {v8 .. v15}, Lta1;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0
.end method
