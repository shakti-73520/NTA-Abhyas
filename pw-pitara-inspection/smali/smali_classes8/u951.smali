.class public final Lu951;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleSchedulingEntityDropDownKt$SingleSchedulingEntityDropdown$4$3$1$1$1$1$1$1$2"
    f = "SingleSchedulingEntityDropDown.kt"
    l = {
        0xe9,
        0xeb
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

.field public b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Landroid/app/Activity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu951;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu951;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lu951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lu951;->f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 6
    .line 7
    iput-object p4, p0, Lu951;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 10
    .line 11
    iput-object p6, p0, Lu951;->i:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p7, p0, Lu951;->j:Ljava/lang/String;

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
    new-instance v0, Lu951;

    .line 2
    .line 3
    iget-object v6, p0, Lu951;->i:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v7, p0, Lu951;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu951;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lu951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lu951;->f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 12
    .line 13
    iget-object v4, p0, Lu951;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lu951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lu951;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Landroid/app/Activity;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu951;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu951;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu951;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lu951;->c:I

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
    iget-object v10, v5, Lu951;->f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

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
    iget-object v0, v5, Lu951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 20
    .line 21
    iget-object v1, v5, Lu951;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v12, v1

    .line 27
    move-object/from16 v18, v10

    .line 28
    .line 29
    move-object v10, v0

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v7, v5, Lu951;->c:I

    .line 52
    .line 53
    iget-object v0, v5, Lu951;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v6, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_0
    move-object v3, v0

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    :cond_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    move-object v4, v8

    .line 123
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-eqz v11, :cond_8

    .line 128
    .line 129
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 134
    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move-object v11, v8

    .line 143
    :goto_2
    iput-object v3, v5, Lu951;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v12, v5, Lu951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 146
    .line 147
    iput-object v12, v5, Lu951;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 148
    .line 149
    iput v1, v5, Lu951;->c:I

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    move-object v2, v4

    .line 153
    move-object v4, v11

    .line 154
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v6, :cond_9

    .line 159
    .line 160
    :goto_3
    return-object v6

    .line 161
    :cond_9
    move-object/from16 v18, v10

    .line 162
    .line 163
    move-object v10, v12

    .line 164
    move-object v12, v3

    .line 165
    :goto_4
    move-object v11, v0

    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move-object v0, v8

    .line 188
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 203
    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move-object v0, v8

    .line 212
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 223
    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move-object v1, v8

    .line 232
    :goto_7
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "PRINT"

    .line 241
    .line 242
    if-nez v0, :cond_d

    .line 243
    .line 244
    :goto_8
    move-object v15, v1

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    const-string v2, "Print"

    .line 253
    .line 254
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ne v0, v7, :cond_e

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_f

    .line 272
    .line 273
    :goto_9
    goto :goto_8

    .line 274
    :cond_f
    const-string v1, "OPEN"

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_a
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_11

    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :cond_10
    :goto_b
    move-object/from16 v16, v8

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_11
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_14

    .line 299
    .line 300
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_12
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 324
    .line 325
    if-eqz v0, :cond_13

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_c

    .line 332
    :cond_13
    move-object v0, v8

    .line 333
    :goto_c
    if-eqz v0, :cond_14

    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 346
    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    goto :goto_b

    .line 354
    :cond_14
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 355
    .line 356
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    goto :goto_b

    .line 361
    :goto_e
    iget-object v0, v5, Lu951;->g:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSolutionVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v20

    .line 379
    iget-object v0, v5, Lu951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v22

    .line 385
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v25

    .line 389
    new-instance v31, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getAmount()F

    .line 392
    .line 393
    .line 394
    move-result v27

    .line 395
    const/16 v33, 0x3e

    .line 396
    .line 397
    const/16 v34, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    move-object/from16 v26, v31

    .line 406
    .line 407
    const/16 v31, 0x0

    .line 408
    .line 409
    const/16 v32, 0x0

    .line 410
    .line 411
    invoke-direct/range {v26 .. v34}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isPurchased()Z

    .line 415
    .line 416
    .line 417
    move-result v30

    .line 418
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isAskSaarthiEnabled()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v48

    .line 426
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getExam()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v47

    .line 430
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->get_class()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v45

    .line 434
    new-instance v21, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 435
    .line 436
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v46

    .line 440
    const v87, 0x7fffffff

    .line 441
    .line 442
    .line 443
    const/16 v88, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    move-object/from16 v31, v26

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v33, 0x0

    .line 460
    .line 461
    const/16 v35, 0x0

    .line 462
    .line 463
    const/16 v36, 0x0

    .line 464
    .line 465
    const/16 v37, 0x0

    .line 466
    .line 467
    const/16 v38, 0x0

    .line 468
    .line 469
    const/16 v39, 0x0

    .line 470
    .line 471
    const/16 v40, 0x0

    .line 472
    .line 473
    const/16 v41, 0x0

    .line 474
    .line 475
    const/16 v42, 0x0

    .line 476
    .line 477
    const/16 v43, 0x0

    .line 478
    .line 479
    const/16 v44, 0x0

    .line 480
    .line 481
    const/16 v49, 0x0

    .line 482
    .line 483
    const/16 v50, 0x0

    .line 484
    .line 485
    const/16 v51, 0x0

    .line 486
    .line 487
    const/16 v52, 0x0

    .line 488
    .line 489
    const/16 v53, 0x0

    .line 490
    .line 491
    const/16 v54, 0x0

    .line 492
    .line 493
    const/16 v55, 0x0

    .line 494
    .line 495
    const/16 v56, 0x0

    .line 496
    .line 497
    const/16 v57, 0x0

    .line 498
    .line 499
    const/16 v58, 0x0

    .line 500
    .line 501
    const/16 v59, 0x0

    .line 502
    .line 503
    const-wide/16 v60, 0x0

    .line 504
    .line 505
    const/16 v62, 0x0

    .line 506
    .line 507
    const/16 v63, 0x0

    .line 508
    .line 509
    const/16 v64, 0x0

    .line 510
    .line 511
    const/16 v65, 0x0

    .line 512
    .line 513
    const/16 v66, 0x0

    .line 514
    .line 515
    const/16 v67, 0x0

    .line 516
    .line 517
    const/16 v68, 0x0

    .line 518
    .line 519
    const/16 v69, 0x0

    .line 520
    .line 521
    const/16 v70, 0x0

    .line 522
    .line 523
    const/16 v71, 0x0

    .line 524
    .line 525
    const/16 v72, 0x0

    .line 526
    .line 527
    const/16 v73, 0x0

    .line 528
    .line 529
    const/16 v74, 0x0

    .line 530
    .line 531
    const/16 v75, 0x0

    .line 532
    .line 533
    const/16 v76, 0x0

    .line 534
    .line 535
    const/16 v77, 0x0

    .line 536
    .line 537
    const/16 v78, 0x0

    .line 538
    .line 539
    const/16 v79, 0x0

    .line 540
    .line 541
    const/16 v80, 0x0

    .line 542
    .line 543
    const/16 v81, 0x0

    .line 544
    .line 545
    const/16 v82, 0x0

    .line 546
    .line 547
    const/16 v83, 0x0

    .line 548
    .line 549
    const/16 v84, 0x0

    .line 550
    .line 551
    const/16 v85, 0x0

    .line 552
    .line 553
    const v86, -0x780030a

    .line 554
    .line 555
    .line 556
    invoke-direct/range {v21 .. v88}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkn7;->b:Lkn7;

    .line 560
    .line 561
    iget-object v0, v5, Lu951;->j:Ljava/lang/String;

    .line 562
    .line 563
    const-string v1, "notes"

    .line 564
    .line 565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_15

    .line 570
    .line 571
    :goto_f
    move-object/from16 v23, v1

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_15
    const-string v1, "DppNotes"

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :goto_10
    iget-object v0, v5, Lu951;->i:Landroid/app/Activity;

    .line 578
    .line 579
    move-object/from16 v22, v0

    .line 580
    .line 581
    invoke-virtual/range {v10 .. v23}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0
.end method
