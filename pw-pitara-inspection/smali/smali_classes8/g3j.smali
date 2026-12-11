.class public final Lg3j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$DppPDFsScreen$handleClick$1"
    f = "ClassActivityScreen.kt"
    l = {
        0x7b3,
        0x7b7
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lehr;

.field public final synthetic j:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lehr;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 2
    .line 3
    iput-object p2, p0, Lg3j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 4
    .line 5
    iput-object p3, p0, Lg3j;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lg3j;->f:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lg3j;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lg3j;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lg3j;->i:Lehr;

    .line 14
    .line 15
    iput-object p8, p0, Lg3j;->j:Lbob0;

    .line 16
    .line 17
    iput-object p9, p0, Lg3j;->k:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lg3j;

    .line 2
    .line 3
    iget-object v8, p0, Lg3j;->j:Lbob0;

    .line 4
    .line 5
    iget-object v9, p0, Lg3j;->k:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 6
    .line 7
    iget-object v1, p0, Lg3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    iget-object v2, p0, Lg3j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 10
    .line 11
    iget-object v3, p0, Lg3j;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lg3j;->f:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lg3j;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lg3j;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lg3j;->i:Lehr;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lg3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lehr;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lg3j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg3j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lg3j;->b:I

    .line 6
    .line 7
    iget-object v7, v5, Lg3j;->j:Lbob0;

    .line 8
    .line 9
    iget-object v1, v5, Lg3j;->f:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, v5, Lg3j;->e:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v8, v5, Lg3j;->k:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v5, Lg3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v14, v5, Lg3j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v9, :cond_1

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v5, Lg3j;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v8

    .line 35
    move-object v8, v0

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz v11, :cond_3

    .line 58
    .line 59
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v9, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1b

    .line 71
    .line 72
    :goto_0
    iput v9, v5, Lg3j;->b:I

    .line 73
    .line 74
    invoke-static {v3, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v6, :cond_4

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    :cond_5
    move-object v0, v8

    .line 97
    move-object v2, v11

    .line 98
    goto/16 :goto_e

    .line 99
    .line 100
    :cond_6
    if-eqz v1, :cond_18

    .line 101
    .line 102
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    sget-object v1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_7
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    :cond_8
    sget-object v3, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_9
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 151
    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_2

    .line 159
    :cond_a
    move-object v4, v10

    .line 160
    :goto_2
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-eqz v13, :cond_b

    .line 165
    .line 166
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 171
    .line 172
    if-eqz v13, :cond_b

    .line 173
    .line 174
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    goto :goto_3

    .line 179
    :cond_b
    move-object v13, v10

    .line 180
    :goto_3
    iput-object v0, v5, Lg3j;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput v2, v5, Lg3j;->b:I

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    move-object v3, v0

    .line 186
    move-object v0, v1

    .line 187
    move-object v1, v2

    .line 188
    move-object v2, v4

    .line 189
    move-object v4, v13

    .line 190
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v6, :cond_c

    .line 195
    .line 196
    :goto_4
    return-object v6

    .line 197
    :cond_c
    move-object v1, v8

    .line 198
    move-object v8, v3

    .line 199
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_d

    .line 206
    .line 207
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 212
    .line 213
    if-eqz v2, :cond_d

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_6

    .line 220
    :cond_d
    move-object v2, v10

    .line 221
    :goto_6
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_e

    .line 226
    .line 227
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 232
    .line 233
    if-eqz v3, :cond_e

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_7

    .line 240
    :cond_e
    move-object v3, v10

    .line 241
    :goto_7
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_f

    .line 246
    .line 247
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 252
    .line 253
    if-eqz v4, :cond_f

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    goto :goto_8

    .line 260
    :cond_f
    move-object v4, v10

    .line 261
    :goto_8
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v6, "PRINT"

    .line 270
    .line 271
    if-nez v4, :cond_10

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_10
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_11

    .line 279
    .line 280
    const-string v13, "Print"

    .line 281
    .line 282
    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-ne v4, v9, :cond_11

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_12

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_12

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_12
    const-string v6, "OPEN"

    .line 303
    .line 304
    :goto_9
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_14

    .line 313
    .line 314
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :cond_13
    :goto_a
    move-object v12, v10

    .line 319
    goto :goto_d

    .line 320
    :cond_14
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_17

    .line 325
    .line 326
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-eqz v4, :cond_17

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_15

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_15
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_16

    .line 344
    .line 345
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 350
    .line 351
    if-eqz v4, :cond_16

    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    goto :goto_b

    .line 358
    :cond_16
    move-object v4, v10

    .line 359
    :goto_b
    if-eqz v4, :cond_17

    .line 360
    .line 361
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_13

    .line 366
    .line 367
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 372
    .line 373
    if-eqz v4, :cond_13

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    goto :goto_a

    .line 380
    :cond_17
    :goto_c
    sget-object v4, Lzx81;->a:Lzx81;

    .line 381
    .line 382
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    goto :goto_a

    .line 387
    :goto_d
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSolutionVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    const-string v19, "DppNotes"

    .line 392
    .line 393
    iget-object v4, v5, Lg3j;->i:Lehr;

    .line 394
    .line 395
    iget-object v13, v5, Lg3j;->g:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v9, v5, Lg3j;->h:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v10, v5, Lg3j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 400
    .line 401
    move-object/from16 p1, v0

    .line 402
    .line 403
    iget-object v0, v5, Lg3j;->f:Landroidx/fragment/app/FragmentActivity;

    .line 404
    .line 405
    move-object/from16 v18, v0

    .line 406
    .line 407
    move-object v0, v1

    .line 408
    move-object/from16 v20, v4

    .line 409
    .line 410
    move-object/from16 v21, v7

    .line 411
    .line 412
    move-object/from16 v16, v9

    .line 413
    .line 414
    move-object/from16 v17, v10

    .line 415
    .line 416
    move-object/from16 v7, p1

    .line 417
    .line 418
    move-object v9, v2

    .line 419
    move-object v10, v3

    .line 420
    move-object v2, v11

    .line 421
    move-object v11, v6

    .line 422
    invoke-static/range {v7 .. v21}, Lg7a1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Lehr;Lbob0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_18
    move-object v0, v8

    .line 427
    move-object v2, v11

    .line 428
    goto :goto_f

    .line 429
    :goto_e
    sget v1, Laex0;->sorry_this_item_is_currently_unavailable:I

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v3, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_f
    if-eqz v2, :cond_19

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-nez v1, :cond_1a

    .line 445
    .line 446
    :cond_19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 447
    .line 448
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    :cond_1a
    sget-object v2, La7p;->a:[La7p;

    .line 453
    .line 454
    const-string v2, "dpp_pdfs"

    .line 455
    .line 456
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_12

    .line 460
    .line 461
    :cond_1b
    move-object/from16 v21, v7

    .line 462
    .line 463
    move-object v0, v8

    .line 464
    move-object v2, v11

    .line 465
    if-eqz v2, :cond_1c

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    :cond_1c
    if-eqz v12, :cond_20

    .line 478
    .line 479
    invoke-interface/range {v21 .. v21}, Lbob0;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lp9i1;

    .line 484
    .line 485
    if-eqz v1, :cond_1d

    .line 486
    .line 487
    new-instance v6, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 488
    .line 489
    invoke-static {v2}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const v31, 0xfffdfc

    .line 494
    .line 495
    .line 496
    const/16 v32, 0x0

    .line 497
    .line 498
    const-string v8, "all_classes"

    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v10, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v16, 0x1

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    const/16 v29, 0x0

    .line 534
    .line 535
    const/16 v30, 0x0

    .line 536
    .line 537
    invoke-direct/range {v6 .. v32}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v3, v1, v6}, Lp9i1;->b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 541
    .line 542
    .line 543
    :cond_1d
    new-instance v7, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 544
    .line 545
    invoke-static {v2}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_1e

    .line 567
    .line 568
    sget-object v1, Lrk9;->b:Lrk9;

    .line 569
    .line 570
    const-string v1, "infinity"

    .line 571
    .line 572
    :goto_10
    move-object/from16 v16, v1

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1e
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_1f

    .line 580
    .line 581
    sget-object v1, Lrk9;->b:Lrk9;

    .line 582
    .line 583
    const-string v1, "mahapack"

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_1f
    sget-object v1, Lrk9;->b:Lrk9;

    .line 587
    .line 588
    const-string v1, "normal_batch"

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :goto_11
    const v32, 0xfffefc

    .line 592
    .line 593
    .line 594
    const/16 v33, 0x0

    .line 595
    .line 596
    const-string v9, "all_classes"

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    const/4 v11, 0x0

    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    const/16 v26, 0x0

    .line 623
    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    const/16 v28, 0x0

    .line 627
    .line 628
    const/16 v29, 0x0

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const/16 v31, 0x0

    .line 633
    .line 634
    invoke-direct/range {v7 .. v33}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->getCohortId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v0, v7, v1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->o(Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_20
    sget v0, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 646
    .line 647
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v3, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0
.end method
