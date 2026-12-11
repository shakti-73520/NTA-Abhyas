.class public final Lhzg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.ChapterAdapter$onBindViewHolder$1$1"
    f = "ChapterAdapter.kt"
    l = {
        0x35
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
.field public a:I

.field public final synthetic b:Lgzg;

.field public final synthetic c:Lcom/example/library/oldLibrary/domain/SubjectListData;


# direct methods
.method public constructor <init>(Lgzg;Lcom/example/library/oldLibrary/domain/SubjectListData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgzg;",
            "Lcom/example/library/oldLibrary/domain/SubjectListData;",
            "Lhap<",
            "-",
            "Lhzg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhzg;->b:Lgzg;

    .line 2
    .line 3
    iput-object p2, p0, Lhzg;->c:Lcom/example/library/oldLibrary/domain/SubjectListData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lhzg;

    .line 2
    .line 3
    iget-object v0, p0, Lhzg;->b:Lgzg;

    .line 4
    .line 5
    iget-object v1, p0, Lhzg;->c:Lcom/example/library/oldLibrary/domain/SubjectListData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhzg;-><init>(Lgzg;Lcom/example/library/oldLibrary/domain/SubjectListData;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhzg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhzg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhzg;->b:Lgzg;

    .line 4
    .line 5
    iget-object v2, v1, Lgzg;->e:Lcom/example/library/oldLibrary/PwLibraryFilterEventPayload;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lhzg;->a:I

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v10, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    const/16 v16, 0x3

    .line 24
    .line 25
    const/16 v17, 0x4

    .line 26
    .line 27
    const/16 v18, 0x2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Lgzg;->f:Lehr;

    .line 42
    .line 43
    new-instance v11, Ltmr;

    .line 44
    .line 45
    sget-object v12, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object v13, Lcv41$a;->l3:Lcv41$a;

    .line 48
    .line 49
    const-string v14, ""

    .line 50
    .line 51
    invoke-direct {v11, v12, v13, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v13, Ltmr;

    .line 55
    .line 56
    sget-object v15, Lcv41$a;->r3:Lcv41$a;

    .line 57
    .line 58
    invoke-direct {v13, v12, v15, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v15, Ltmr;

    .line 62
    .line 63
    const/16 v16, 0x3

    .line 64
    .line 65
    sget-object v6, Lcv41$a;->h3:Lcv41$a;

    .line 66
    .line 67
    invoke-direct {v15, v12, v6, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ltmr;

    .line 71
    .line 72
    const/16 v17, 0x4

    .line 73
    .line 74
    sget-object v9, Lcv41$a;->a3:Lcv41$a;

    .line 75
    .line 76
    invoke-direct {v6, v12, v9, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Ltmr;

    .line 80
    .line 81
    sget-object v12, Lumr;->c:Lumr;

    .line 82
    .line 83
    sget-object v14, Lcv41$a;->Y1:Lcv41$a;

    .line 84
    .line 85
    const/16 v18, 0x2

    .line 86
    .line 87
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {v9, v12, v14, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-array v7, v5, [Ltmr;

    .line 93
    .line 94
    aput-object v11, v7, v8

    .line 95
    .line 96
    aput-object v13, v7, v10

    .line 97
    .line 98
    aput-object v15, v7, v18

    .line 99
    .line 100
    aput-object v6, v7, v16

    .line 101
    .line 102
    aput-object v9, v7, v17

    .line 103
    .line 104
    iput v10, v0, Lhzg;->a:I

    .line 105
    .line 106
    invoke-virtual {v4, v7, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-ne v4, v3, :cond_2

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_2
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, v1, Lgzg;->d:Lezv0;

    .line 116
    .line 117
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 122
    .line 123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v1, Lgzg;->h:Lzml0;

    .line 138
    .line 139
    move/from16 v11, v18

    .line 140
    .line 141
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v12, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v1, v12}, Lzml0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/PwLibraryFilterEventPayload;->getProgramName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget-object v12, v0, Lhzg;->c:Lcom/example/library/oldLibrary/domain/SubjectListData;

    .line 159
    .line 160
    invoke-virtual {v12}, Lcom/example/library/oldLibrary/domain/SubjectListData;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/PwLibraryFilterEventPayload;->getSubjectName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move/from16 v13, v17

    .line 169
    .line 170
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const-string v15, "null cannot be cast to non-null type kotlin.Boolean"

    .line 175
    .line 176
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v14, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v14, Ljava/lang/Boolean;

    .line 189
    .line 190
    move/from16 v13, v16

    .line 191
    .line 192
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v7, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v13, "UserId"

    .line 207
    .line 208
    invoke-direct {v7, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v13, "UserPhoneNumber"

    .line 214
    .line 215
    invoke-direct {v6, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    sget-object v1, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :cond_3
    new-instance v9, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v13, "exam"

    .line 229
    .line 230
    invoke-direct {v9, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-nez v11, :cond_4

    .line 234
    .line 235
    sget-object v1, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 242
    .line 243
    const-string v13, "zone"

    .line 244
    .line 245
    invoke-direct {v1, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v13, "class"

    .line 251
    .line 252
    invoke-direct {v11, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    if-nez v12, :cond_5

    .line 256
    .line 257
    sget-object v4, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    :cond_5
    new-instance v4, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v13, "filter_value"

    .line 266
    .line 267
    invoke-direct {v4, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v12, Lkotlin/Pair;

    .line 271
    .line 272
    const-string v13, "user_type"

    .line 273
    .line 274
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    if-nez v2, :cond_6

    .line 278
    .line 279
    sget-object v2, Lzx81;->a:Lzx81;

    .line 280
    .line 281
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_6
    new-instance v13, Lkotlin/Pair;

    .line 286
    .line 287
    const-string v14, "subject"

    .line 288
    .line 289
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/16 v2, 0x8

    .line 293
    .line 294
    new-array v2, v2, [Lkotlin/Pair;

    .line 295
    .line 296
    aput-object v7, v2, v8

    .line 297
    .line 298
    aput-object v6, v2, v10

    .line 299
    .line 300
    const/16 v18, 0x2

    .line 301
    .line 302
    aput-object v9, v2, v18

    .line 303
    .line 304
    const/16 v16, 0x3

    .line 305
    .line 306
    aput-object v1, v2, v16

    .line 307
    .line 308
    const/16 v17, 0x4

    .line 309
    .line 310
    aput-object v11, v2, v17

    .line 311
    .line 312
    aput-object v4, v2, v5

    .line 313
    .line 314
    const/4 v1, 0x6

    .line 315
    aput-object v12, v2, v1

    .line 316
    .line 317
    const/4 v1, 0x7

    .line 318
    aput-object v13, v2, v1

    .line 319
    .line 320
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v2, "library_filter"

    .line 325
    .line 326
    invoke-virtual {v3, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1
.end method
