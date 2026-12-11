.class public final Ln3j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$NotesScreen$2$1$3$1$1$1$1$1"
    f = "ClassActivityScreen.kt"
    l = {
        0x586,
        0x588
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

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic i:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic j:Lehr;

.field public final synthetic k:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/fragment/app/FragmentActivity;Lehr;Lbob0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3j;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ln3j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 4
    .line 5
    iput-object p3, p0, Ln3j;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 6
    .line 7
    iput-object p4, p0, Ln3j;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ln3j;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ln3j;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 12
    .line 13
    iput-object p7, p0, Ln3j;->i:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iput-object p8, p0, Ln3j;->j:Lehr;

    .line 16
    .line 17
    iput-object p9, p0, Ln3j;->k:Lbob0;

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
    new-instance v0, Ln3j;

    .line 2
    .line 3
    iget-object v8, p0, Ln3j;->j:Lehr;

    .line 4
    .line 5
    iget-object v9, p0, Ln3j;->k:Lbob0;

    .line 6
    .line 7
    iget-object v1, p0, Ln3j;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ln3j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 10
    .line 11
    iget-object v3, p0, Ln3j;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 12
    .line 13
    iget-object v4, p0, Ln3j;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ln3j;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ln3j;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 18
    .line 19
    iget-object v7, p0, Ln3j;->i:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ln3j;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/fragment/app/FragmentActivity;Lehr;Lbob0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln3j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln3j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Ln3j;->b:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    iget-object v10, v5, Ln3j;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v7, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v5, Ln3j;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v11, v0

    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v7, v5, Ln3j;->b:I

    .line 47
    .line 48
    iget-object v0, v5, Ln3j;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v6, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_0
    move-object v3, v0

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v5, Ln3j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move-object v4, v8

    .line 120
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_8

    .line 125
    .line 126
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 131
    .line 132
    if-eqz v11, :cond_8

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move-object v11, v8

    .line 140
    :goto_2
    iput-object v3, v5, Ln3j;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput v1, v5, Ln3j;->b:I

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    move-object v2, v4

    .line 146
    move-object v4, v11

    .line 147
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v6, :cond_9

    .line 152
    .line 153
    :goto_3
    return-object v6

    .line 154
    :cond_9
    move-object v11, v3

    .line 155
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v12, v1

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object v12, v8

    .line 178
    :goto_5
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 189
    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_6

    .line 197
    :cond_b
    move-object v1, v8

    .line 198
    :goto_6
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_c

    .line 203
    .line 204
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 209
    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_7

    .line 217
    :cond_c
    move-object v2, v8

    .line 218
    :goto_7
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "PRINT"

    .line 227
    .line 228
    if-nez v1, :cond_d

    .line 229
    .line 230
    :goto_8
    move-object v14, v2

    .line 231
    goto :goto_a

    .line 232
    :cond_d
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_e

    .line 237
    .line 238
    const-string v3, "Print"

    .line 239
    .line 240
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-ne v1, v7, :cond_e

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_f

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    :goto_9
    goto :goto_8

    .line 260
    :cond_f
    const-string v2, "OPEN"

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :goto_a
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_11

    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    :cond_10
    :goto_b
    move-object v15, v8

    .line 278
    goto :goto_e

    .line 279
    :cond_11
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_14

    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_14

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_12

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_12
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_13

    .line 303
    .line 304
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 309
    .line 310
    if-eqz v1, :cond_13

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    goto :goto_c

    .line 317
    :cond_13
    move-object v1, v8

    .line 318
    :goto_c
    if-eqz v1, :cond_14

    .line 319
    .line 320
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_10

    .line 325
    .line 326
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 331
    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    goto :goto_b

    .line 339
    :cond_14
    :goto_d
    sget-object v1, Lzx81;->a:Lzx81;

    .line 340
    .line 341
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    goto :goto_b

    .line 346
    :goto_e
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSolutionVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    iget-object v1, v5, Ln3j;->j:Lehr;

    .line 351
    .line 352
    iget-object v2, v5, Ln3j;->k:Lbob0;

    .line 353
    .line 354
    iget-object v3, v5, Ln3j;->f:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v4, v5, Ln3j;->g:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v6, v5, Ln3j;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 359
    .line 360
    iget-object v7, v5, Ln3j;->i:Landroidx/fragment/app/FragmentActivity;

    .line 361
    .line 362
    const-string v22, "notes"

    .line 363
    .line 364
    move-object/from16 v23, v1

    .line 365
    .line 366
    move-object/from16 v24, v2

    .line 367
    .line 368
    move-object/from16 v16, v3

    .line 369
    .line 370
    move-object/from16 v19, v4

    .line 371
    .line 372
    move-object/from16 v20, v6

    .line 373
    .line 374
    move-object/from16 v21, v7

    .line 375
    .line 376
    move-object/from16 v17, v10

    .line 377
    .line 378
    move-object v10, v0

    .line 379
    invoke-static/range {v10 .. v24}, Lg7a1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Lehr;Lbob0;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0
.end method
