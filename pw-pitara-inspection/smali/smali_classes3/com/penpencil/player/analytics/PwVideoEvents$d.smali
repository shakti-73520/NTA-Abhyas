.class public final Lcom/penpencil/player/analytics/PwVideoEvents$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.analytics.PwVideoEvents$missingChunksError$1"
    f = "PwVideoEvents.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/analytics/PwVideoEvents;->missingChunksError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/analytics/PwVideoEvents;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/analytics/PwVideoEvents$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->a:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->d:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/player/analytics/PwVideoEvents$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->a:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player/analytics/PwVideoEvents$d;-><init>(Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/analytics/PwVideoEvents$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/analytics/PwVideoEvents$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/analytics/PwVideoEvents$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->a:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/penpencil/player/analytics/PwVideoEvents;->access$getLocalFileManager$p(Lcom/penpencil/player/analytics/PwVideoEvents;)Lxwd0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lxwd0;->d(Ljava/lang/String;)Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v4, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoEvents;->getAppSession()Llt4;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, ""

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move-object v3, v6

    .line 48
    :cond_0
    new-instance v8, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCONTENT_ID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v9, 0x0

    .line 65
    :goto_0
    if-nez v9, :cond_2

    .line 66
    .line 67
    move-object v9, v6

    .line 68
    :cond_2
    new-instance v10, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCONTENT_NAME()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v9, 0x0

    .line 85
    :goto_1
    if-nez v9, :cond_4

    .line 86
    .line 87
    move-object v9, v6

    .line 88
    :cond_4
    new-instance v11, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {v11, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getDOWNLOAD_STATUS()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getStatus()Lypz$b;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/4 v9, 0x0

    .line 105
    :goto_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v12, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v12, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_QUALITY()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getQuality()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    const/4 v9, 0x0

    .line 126
    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    new-instance v13, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v13, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_INTERNET_CONNECTED()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoEvents;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v1, v9}, Lcom/penpencil/player/analytics/PwVideoEvents;->isInternetAvailable(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v14, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v14, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_ID()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const/4 v9, 0x0

    .line 168
    :goto_4
    if-nez v9, :cond_8

    .line 169
    .line 170
    move-object v9, v6

    .line 171
    :cond_8
    new-instance v15, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v15, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_NAME()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const/4 v9, 0x0

    .line 188
    :goto_5
    if-nez v9, :cond_a

    .line 189
    .line 190
    move-object v9, v6

    .line 191
    :cond_a
    new-instance v5, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v5, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSUBJECT_ID()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubjectId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    const/4 v9, 0x0

    .line 208
    :goto_6
    if-nez v9, :cond_c

    .line 209
    .line 210
    move-object v9, v6

    .line 211
    :cond_c
    move-object/from16 v16, v2

    .line 212
    .line 213
    new-instance v2, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_SUBJECT_ID()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v16, :cond_d

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    goto :goto_7

    .line 229
    :cond_d
    const/4 v9, 0x0

    .line 230
    :goto_7
    if-nez v9, :cond_e

    .line 231
    .line 232
    move-object v9, v6

    .line 233
    :cond_e
    move-object/from16 p1, v2

    .line 234
    .line 235
    new-instance v2, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getFILE_TYPE()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v9, v0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->c:Ljava/lang/String;

    .line 245
    .line 246
    if-nez v9, :cond_f

    .line 247
    .line 248
    move-object v9, v6

    .line 249
    :cond_f
    move-object/from16 v16, v2

    .line 250
    .line 251
    new-instance v2, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/penpencil/player/analytics/PwVideoKeys;->getFILE_NAME()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, v0, Lcom/penpencil/player/analytics/PwVideoEvents$d;->d:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v4, :cond_10

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    move-object v6, v4

    .line 266
    :goto_8
    new-instance v4, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/16 v3, 0xd

    .line 272
    .line 273
    new-array v3, v3, [Lkotlin/Pair;

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    aput-object v7, v3, v6

    .line 277
    .line 278
    const/4 v6, 0x1

    .line 279
    aput-object v8, v3, v6

    .line 280
    .line 281
    const/4 v6, 0x2

    .line 282
    aput-object v10, v3, v6

    .line 283
    .line 284
    const/4 v6, 0x3

    .line 285
    aput-object v11, v3, v6

    .line 286
    .line 287
    const/4 v6, 0x4

    .line 288
    aput-object v12, v3, v6

    .line 289
    .line 290
    const/4 v6, 0x5

    .line 291
    aput-object v13, v3, v6

    .line 292
    .line 293
    const/4 v6, 0x6

    .line 294
    aput-object v14, v3, v6

    .line 295
    .line 296
    const/4 v6, 0x7

    .line 297
    aput-object v15, v3, v6

    .line 298
    .line 299
    const/16 v6, 0x8

    .line 300
    .line 301
    aput-object v5, v3, v6

    .line 302
    .line 303
    const/16 v5, 0x9

    .line 304
    .line 305
    aput-object p1, v3, v5

    .line 306
    .line 307
    const/16 v5, 0xa

    .line 308
    .line 309
    aput-object v16, v3, v5

    .line 310
    .line 311
    const/16 v5, 0xb

    .line 312
    .line 313
    aput-object v2, v3, v5

    .line 314
    .line 315
    const/16 v2, 0xc

    .line 316
    .line 317
    aput-object v4, v3, v2

    .line 318
    .line 319
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v3, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getMISSING_CHUNKS_ERROR()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1
.end method
