.class public final La8k0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.NewLectureCardKt$NewLectureCard$6$1$1"
    f = "NewLectureCard.kt"
    l = {
        0x204,
        0x206
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La8k0;->a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;ZLqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ldne;ZLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8k0$c$a;
    }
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

.field public final synthetic b:Lqu90;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic g:Ltvq0;


# direct methods
.method public constructor <init>(Lqu90;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ltvq0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqu90;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            "Landroid/content/Context;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Ltvq0;",
            "Lhap<",
            "-",
            "La8k0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La8k0$c;->b:Lqu90;

    .line 2
    .line 3
    iput-object p2, p0, La8k0$c;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 4
    .line 5
    iput-object p3, p0, La8k0$c;->d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 6
    .line 7
    iput-object p4, p0, La8k0$c;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, La8k0$c;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 10
    .line 11
    iput-object p6, p0, La8k0$c;->g:Ltvq0;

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
    new-instance v0, La8k0$c;

    .line 2
    .line 3
    iget-object v5, p0, La8k0$c;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v6, p0, La8k0$c;->g:Ltvq0;

    .line 6
    .line 7
    iget-object v1, p0, La8k0$c;->b:Lqu90;

    .line 8
    .line 9
    iget-object v2, p0, La8k0$c;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 10
    .line 11
    iget-object v3, p0, La8k0$c;->d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 12
    .line 13
    iget-object v4, p0, La8k0$c;->e:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, La8k0$c;-><init>(Lqu90;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ltvq0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La8k0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La8k0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La8k0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, La8k0$c;->a:I

    .line 6
    .line 7
    iget-object v9, v7, La8k0$c;->d:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v11, 0x1

    .line 11
    iget-object v12, v7, La8k0$c;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v11, :cond_1

    .line 16
    .line 17
    if-ne v0, v10, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchCohortId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput v11, v7, La8k0$c;->a:I

    .line 53
    .line 54
    iget-object v2, v7, La8k0$c;->b:Lqu90;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1, v7}, Lqu90;->c(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v8, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_11

    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v0, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getPlanId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput v10, v7, La8k0$c;->a:I

    .line 106
    .line 107
    iget-object v0, v7, La8k0$c;->b:Lqu90;

    .line 108
    .line 109
    iget-object v1, v7, La8k0$c;->e:Landroid/content/Context;

    .line 110
    .line 111
    invoke-interface/range {v0 .. v7}, Lqu90;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La8k0$c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v8, :cond_4

    .line 116
    .line 117
    :goto_1
    return-object v8

    .line 118
    :cond_4
    :goto_2
    iget-object v0, v7, La8k0$c;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 121
    .line 122
    sget-object v1, La8k0$c$a;->a:[I

    .line 123
    .line 124
    iget-object v2, v7, La8k0$c;->g:Ltvq0;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    aget v3, v1, v3

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    if-eq v3, v11, :cond_6

    .line 134
    .line 135
    if-eq v3, v10, :cond_5

    .line 136
    .line 137
    move-object v3, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string v3, "unlock_with_infinity_pro"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const-string v3, "unlock_with_infinity"

    .line 143
    .line 144
    :goto_3
    if-nez v3, :cond_7

    .line 145
    .line 146
    sget-object v3, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    aget v1, v1, v2

    .line 157
    .line 158
    if-eq v1, v11, :cond_9

    .line 159
    .line 160
    if-eq v1, v10, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    const-string v4, "pro"

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    const-string v4, "infinity"

    .line 167
    .line 168
    :goto_4
    if-nez v4, :cond_a

    .line 169
    .line 170
    sget-object v1, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_a
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchCohortId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v0}, Lpq2;->h()Lcb3;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v8, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v9, "source"

    .line 215
    .line 216
    const-string v12, "lecture_upgrade"

    .line 217
    .line 218
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v12, "origin"

    .line 224
    .line 225
    const-string v13, "study_page"

    .line 226
    .line 227
    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    if-nez v3, :cond_b

    .line 231
    .line 232
    sget-object v3, Lzx81;->a:Lzx81;

    .line 233
    .line 234
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_b
    new-instance v12, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v13, "cta_text"

    .line 241
    .line 242
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-nez v4, :cond_c

    .line 246
    .line 247
    sget-object v3, Lzx81;->a:Lzx81;

    .line 248
    .line 249
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_c
    new-instance v3, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v13, "upgrade_type"

    .line 256
    .line 257
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lkotlin/Pair;

    .line 261
    .line 262
    const-string v13, "page_name"

    .line 263
    .line 264
    const-string v14, "all_classes"

    .line 265
    .line 266
    invoke-direct {v4, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-nez v6, :cond_d

    .line 270
    .line 271
    sget-object v6, Lzx81;->a:Lzx81;

    .line 272
    .line 273
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    :cond_d
    new-instance v13, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v14, "user_id"

    .line 280
    .line 281
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    if-nez v1, :cond_e

    .line 285
    .line 286
    sget-object v1, Lzx81;->a:Lzx81;

    .line 287
    .line 288
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_e
    new-instance v6, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v14, "batch_id"

    .line 295
    .line 296
    invoke-direct {v6, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    if-nez v2, :cond_f

    .line 300
    .line 301
    sget-object v1, Lzx81;->a:Lzx81;

    .line 302
    .line 303
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_f
    new-instance v1, Lkotlin/Pair;

    .line 308
    .line 309
    const-string v14, "cohort_id"

    .line 310
    .line 311
    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-nez v5, :cond_10

    .line 315
    .line 316
    sget-object v2, Lzx81;->a:Lzx81;

    .line 317
    .line 318
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :cond_10
    new-instance v2, Lkotlin/Pair;

    .line 323
    .line 324
    const-string v14, "content_id"

    .line 325
    .line 326
    invoke-direct {v2, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Lkotlin/Pair;

    .line 330
    .line 331
    const-string v14, "platform"

    .line 332
    .line 333
    const-string v15, "app"

    .line 334
    .line 335
    invoke-direct {v5, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/16 v14, 0xa

    .line 339
    .line 340
    new-array v14, v14, [Lkotlin/Pair;

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    aput-object v8, v14, v15

    .line 344
    .line 345
    aput-object v9, v14, v11

    .line 346
    .line 347
    aput-object v12, v14, v10

    .line 348
    .line 349
    const/4 v8, 0x3

    .line 350
    aput-object v3, v14, v8

    .line 351
    .line 352
    const/4 v3, 0x4

    .line 353
    aput-object v4, v14, v3

    .line 354
    .line 355
    const/4 v3, 0x5

    .line 356
    aput-object v13, v14, v3

    .line 357
    .line 358
    const/4 v3, 0x6

    .line 359
    aput-object v6, v14, v3

    .line 360
    .line 361
    const/4 v3, 0x7

    .line 362
    aput-object v1, v14, v3

    .line 363
    .line 364
    const/16 v1, 0x8

    .line 365
    .line 366
    aput-object v2, v14, v1

    .line 367
    .line 368
    const/16 v1, 0x9

    .line 369
    .line 370
    aput-object v5, v14, v1

    .line 371
    .line 372
    invoke-static {v14}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "upgrade_button_clicked"

    .line 377
    .line 378
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0
.end method
