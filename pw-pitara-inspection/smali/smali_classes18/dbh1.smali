.class public final Ldbh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.video.analytics.UnzipVideoEvents$chunksMisMatch$1"
    f = "UnzipVideoEvents.kt"
    l = {}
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
.field public final synthetic a:Lcbh1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcbh1;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcbh1;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Ldbh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldbh1;->a:Lcbh1;

    .line 2
    .line 3
    iput-object p2, p0, Ldbh1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ldbh1;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ldbh1;

    .line 2
    .line 3
    iget-object v0, p0, Ldbh1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Ldbh1;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Ldbh1;->a:Lcbh1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ldbh1;-><init>(Lcbh1;Ljava/lang/String;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ldbh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldbh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldbh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldbh1;->a:Lcbh1;

    .line 9
    .line 10
    iget-object v2, v1, Lcbh1;->c:Lxwd0;

    .line 11
    .line 12
    iget-object v3, v0, Ldbh1;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lxwd0;->d(Ljava/lang/String;)Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v4, v1, Lcbh1;->b:Llt4;

    .line 19
    .line 20
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v6, "userid"

    .line 27
    .line 28
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/Integer;

    .line 32
    .line 33
    iget v6, v0, Ldbh1;->c:I

    .line 34
    .line 35
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v7, "missing_chunks_count"

    .line 41
    .line 42
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    :cond_0
    new-instance v7, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v8, "video_id"

    .line 53
    .line 54
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v8, 0x0

    .line 65
    :goto_0
    if-nez v8, :cond_2

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    :cond_2
    new-instance v9, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v10, "content_id"

    .line 71
    .line 72
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v8, 0x0

    .line 83
    :goto_1
    if-nez v8, :cond_4

    .line 84
    .line 85
    move-object v8, v4

    .line 86
    :cond_4
    new-instance v10, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v11, "content_name"

    .line 89
    .line 90
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getStatus()Lypz$b;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v8, 0x0

    .line 101
    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v11, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v12, "download_status"

    .line 108
    .line 109
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getQuality()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const/4 v8, 0x0

    .line 120
    :goto_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-instance v12, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v13, "video_quality"

    .line 127
    .line 128
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Lk5k0;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v8, v1, Lcbh1;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v8}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v13, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v14, "isInternetConnected"

    .line 146
    .line 147
    invoke-direct {v13, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const/4 v8, 0x0

    .line 158
    :goto_4
    if-nez v8, :cond_8

    .line 159
    .line 160
    move-object v8, v4

    .line 161
    :cond_8
    new-instance v14, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v15, "batch_id"

    .line 164
    .line 165
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/4 v8, 0x0

    .line 176
    :goto_5
    if-nez v8, :cond_a

    .line 177
    .line 178
    move-object v8, v4

    .line 179
    :cond_a
    new-instance v15, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v3, "batch_name"

    .line 182
    .line 183
    invoke-direct {v15, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubjectId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    const/4 v3, 0x0

    .line 194
    :goto_6
    if-nez v3, :cond_c

    .line 195
    .line 196
    move-object v3, v4

    .line 197
    :cond_c
    new-instance v8, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v0, "subject_id"

    .line 200
    .line 201
    invoke-direct {v8, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    const/4 v0, 0x0

    .line 212
    :goto_7
    if-nez v0, :cond_e

    .line 213
    .line 214
    move-object v0, v4

    .line 215
    :cond_e
    new-instance v3, Lkotlin/Pair;

    .line 216
    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    const-string v2, "batch_subject_id"

    .line 220
    .line 221
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz v16, :cond_f

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_8

    .line 231
    :cond_f
    const/4 v0, 0x0

    .line 232
    :goto_8
    if-nez v0, :cond_10

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_10
    move-object v4, v0

    .line 236
    :goto_9
    new-instance v0, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v2, "batch_subject_name"

    .line 239
    .line 240
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0xd

    .line 244
    .line 245
    new-array v2, v2, [Lkotlin/Pair;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    aput-object v5, v2, v4

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    aput-object v6, v2, v4

    .line 252
    .line 253
    const/4 v4, 0x2

    .line 254
    aput-object v7, v2, v4

    .line 255
    .line 256
    const/4 v4, 0x3

    .line 257
    aput-object v9, v2, v4

    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    aput-object v10, v2, v4

    .line 261
    .line 262
    const/4 v4, 0x5

    .line 263
    aput-object v11, v2, v4

    .line 264
    .line 265
    const/4 v4, 0x6

    .line 266
    aput-object v12, v2, v4

    .line 267
    .line 268
    const/4 v4, 0x7

    .line 269
    aput-object v13, v2, v4

    .line 270
    .line 271
    const/16 v4, 0x8

    .line 272
    .line 273
    aput-object v14, v2, v4

    .line 274
    .line 275
    const/16 v4, 0x9

    .line 276
    .line 277
    aput-object v15, v2, v4

    .line 278
    .line 279
    const/16 v4, 0xa

    .line 280
    .line 281
    aput-object v8, v2, v4

    .line 282
    .line 283
    const/16 v4, 0xb

    .line 284
    .line 285
    aput-object v3, v2, v4

    .line 286
    .line 287
    const/16 v3, 0xc

    .line 288
    .line 289
    aput-object v0, v2, v3

    .line 290
    .line 291
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v2, "chunks_mismatch"

    .line 296
    .line 297
    invoke-virtual {v1, v0, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0
.end method
