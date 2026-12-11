.class public final synthetic Ly13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ly13;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ly13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p1, p0, Ly13;->c:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Ly13;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Ly13;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 15
    .line 16
    iget-object v3, v0, Ly13;->c:Lcom/penpencil/batchlisting/b;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v6, "user_id"

    .line 25
    .line 26
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v6, "product_type"

    .line 32
    .line 33
    const-string v7, "batch"

    .line 34
    .line 35
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v8, "product_id"

    .line 49
    .line 50
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v8, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v9, "cohort_id"

    .line 60
    .line 61
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v10, "price"

    .line 87
    .line 88
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v10, "page_name"

    .line 94
    .line 95
    const-string v11, "batch listing"

    .line 96
    .line 97
    invoke-direct {v6, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v11, "section"

    .line 103
    .line 104
    const-string v12, "all courses"

    .line 105
    .line 106
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v12, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v13, "batch_name"

    .line 120
    .line 121
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v13, "GROUP"

    .line 133
    .line 134
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    new-instance v13, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v14, "is_group_batch"

    .line 145
    .line 146
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v11, v12

    .line 150
    iget-object v12, v0, Ly13;->d:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v12, :cond_0

    .line 153
    .line 154
    const-string v14, ""

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v14, v12

    .line 158
    :goto_0
    new-instance v15, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v0, "section_title"

    .line 161
    .line 162
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0xa

    .line 166
    .line 167
    new-array v0, v0, [Lkotlin/Pair;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    aput-object v5, v0, v14

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    aput-object v4, v0, v5

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    aput-object v7, v0, v4

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    aput-object v8, v0, v4

    .line 180
    .line 181
    const/4 v4, 0x4

    .line 182
    aput-object v9, v0, v4

    .line 183
    .line 184
    const/4 v4, 0x5

    .line 185
    aput-object v6, v0, v4

    .line 186
    .line 187
    const/4 v4, 0x6

    .line 188
    aput-object v10, v0, v4

    .line 189
    .line 190
    const/4 v4, 0x7

    .line 191
    aput-object v11, v0, v4

    .line 192
    .line 193
    const/16 v4, 0x8

    .line 194
    .line 195
    aput-object v13, v0, v4

    .line 196
    .line 197
    const/16 v4, 0x9

    .line 198
    .line 199
    aput-object v15, v0, v4

    .line 200
    .line 201
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v4, "batch_explore_click"

    .line 206
    .line 207
    invoke-direct {v2, v4, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lom8;->l(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const-string v8, "card_click"

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-virtual/range {v3 .. v13}, Lcom/penpencil/batchlisting/b;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0
.end method
