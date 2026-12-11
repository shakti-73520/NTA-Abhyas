.class public final Lrey0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.RecommendationProductBottomSheetKt$RecoHeaderNudge$2$1"
    f = "RecommendationProductBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrey0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZZLqp41;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLm9y0;ZLandroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnby0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Ljava/lang/String;Lnby0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Ljava/lang/String;",
            "Lnby0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrey0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrey0$a;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2
    .line 3
    iput-object p2, p0, Lrey0$a;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 4
    .line 5
    iput-object p3, p0, Lrey0$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrey0$a;->d:Lnby0;

    .line 8
    .line 9
    iput-object p5, p0, Lrey0$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lrey0$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lrey0$a;

    .line 2
    .line 3
    iget-object v5, p0, Lrey0$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lrey0$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrey0$a;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 8
    .line 9
    iget-object v2, p0, Lrey0$a;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 10
    .line 11
    iget-object v3, p0, Lrey0$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lrey0$a;->d:Lnby0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrey0$a;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Ljava/lang/String;Lnby0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lrey0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrey0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrey0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    const/4 v1, 0x0

    .line 9
    iget-object v2, v0, Lrey0$a;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v1

    .line 19
    :goto_0
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v1

    .line 31
    :goto_1
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v0, Lrey0$a;->b:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v5, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v5, v1

    .line 47
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v6, v1

    .line 59
    :goto_3
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object v7, v1

    .line 75
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_5
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, v0, Lrey0$a;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, v1, v4}, Lqcy0;->b(Lcom/penpencil/studyPageKmm/data/remote/dto/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v4, v0, Lrey0$a;->d:Lnby0;

    .line 100
    .line 101
    invoke-virtual {v4}, Lnby0;->f()Lcb3;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v8, v0, Lrey0$a;->e:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v8, :cond_6

    .line 108
    .line 109
    sget-object v8, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v8}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_6
    new-instance v9, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v10, "UserId"

    .line 118
    .line 119
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v0, Lrey0$a;->f:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v8, :cond_7

    .line 125
    .line 126
    sget-object v8, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v8}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    :cond_7
    new-instance v10, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v11, "user_segment"

    .line 135
    .line 136
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v11, "platform"

    .line 142
    .line 143
    const-string v12, "app"

    .line 144
    .line 145
    invoke-direct {v8, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v12, "page_name"

    .line 151
    .line 152
    const-string v13, "study_page"

    .line 153
    .line 154
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    sget-object v2, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_8
    new-instance v12, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v13, "batch_cohort_id"

    .line 168
    .line 169
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    sget-object v2, Lzx81;->a:Lzx81;

    .line 175
    .line 176
    invoke-static {v2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_9
    new-instance v2, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v13, "study_batch_id"

    .line 183
    .line 184
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v13, "view_type"

    .line 190
    .line 191
    const-string v14, "nudge"

    .line 192
    .line 193
    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-nez v5, :cond_a

    .line 197
    .line 198
    sget-object v5, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :cond_a
    new-instance v13, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v14, "product_type"

    .line 207
    .line 208
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    sget-object v5, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :cond_b
    new-instance v5, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v14, "product_id"

    .line 222
    .line 223
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    if-nez v7, :cond_c

    .line 227
    .line 228
    sget-object v6, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_c
    new-instance v6, Lkotlin/Pair;

    .line 235
    .line 236
    const-string v14, "product_name"

    .line 237
    .line 238
    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-nez v1, :cond_d

    .line 242
    .line 243
    sget-object v1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_d
    new-instance v7, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v14, "icon"

    .line 252
    .line 253
    invoke-direct {v7, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v14, "section"

    .line 259
    .line 260
    const-string v15, "top_strip_nudge"

    .line 261
    .line 262
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v14, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v15, "category"

    .line 268
    .line 269
    const-string v0, "cross_sell_recomendation_nudge"

    .line 270
    .line 271
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/16 v0, 0xd

    .line 275
    .line 276
    new-array v0, v0, [Lkotlin/Pair;

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    aput-object v9, v0, v15

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    aput-object v10, v0, v9

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    aput-object v8, v0, v9

    .line 286
    .line 287
    const/4 v8, 0x3

    .line 288
    aput-object v11, v0, v8

    .line 289
    .line 290
    const/4 v8, 0x4

    .line 291
    aput-object v12, v0, v8

    .line 292
    .line 293
    const/4 v8, 0x5

    .line 294
    aput-object v2, v0, v8

    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    aput-object v3, v0, v2

    .line 298
    .line 299
    const/4 v2, 0x7

    .line 300
    aput-object v13, v0, v2

    .line 301
    .line 302
    const/16 v2, 0x8

    .line 303
    .line 304
    aput-object v5, v0, v2

    .line 305
    .line 306
    const/16 v2, 0x9

    .line 307
    .line 308
    aput-object v6, v0, v2

    .line 309
    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    aput-object v7, v0, v2

    .line 313
    .line 314
    const/16 v2, 0xb

    .line 315
    .line 316
    aput-object v1, v0, v2

    .line 317
    .line 318
    const/16 v1, 0xc

    .line 319
    .line 320
    aput-object v14, v0, v1

    .line 321
    .line 322
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v1, "cs_reco_nudge_loaded"

    .line 327
    .line 328
    invoke-interface {v4, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0
.end method
