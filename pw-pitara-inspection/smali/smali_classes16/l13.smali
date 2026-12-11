.class public final synthetic Ll13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll13;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Ll13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p3, p0, Ll13;->c:Ljava/lang/String;

    iput-object p4, p0, Ll13;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ll13;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-string v1, "typeInfo"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 21
    .line 22
    iget-object v4, v0, Ll13;->a:Lcom/penpencil/batchlisting/b;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v5, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v6, "user_id"

    .line 31
    .line 32
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v6, "product_type"

    .line 38
    .line 39
    const-string v8, "generic_batch_widget"

    .line 40
    .line 41
    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v3

    .line 45
    iget-object v3, v0, Ll13;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v9, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v10, "product_id"

    .line 58
    .line 59
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v10, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v11, "cohort_id"

    .line 69
    .line 70
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    new-instance v11, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v12, "price"

    .line 96
    .line 97
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v12, "page_name"

    .line 103
    .line 104
    const-string v13, "batch listing"

    .line 105
    .line 106
    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v12, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v13, "section"

    .line 112
    .line 113
    const-string v14, "all courses"

    .line 114
    .line 115
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    new-instance v14, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v15, "click_text"

    .line 133
    .line 134
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v15, Lkotlin/Pair;

    .line 146
    .line 147
    move-object/from16 p1, v2

    .line 148
    .line 149
    const-string v2, "batch_name"

    .line 150
    .line 151
    invoke-direct {v15, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v13, "GROUP"

    .line 163
    .line 164
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v13, Lkotlin/Pair;

    .line 173
    .line 174
    move-object/from16 p2, v3

    .line 175
    .line 176
    const-string v3, "is_group_batch"

    .line 177
    .line 178
    invoke-direct {v13, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v5

    .line 182
    iget-object v5, v0, Ll13;->c:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v5, :cond_0

    .line 185
    .line 186
    const-string v3, ""

    .line 187
    .line 188
    :goto_0
    move-object/from16 v16, v2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_0
    move-object v3, v5

    .line 192
    goto :goto_0

    .line 193
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 194
    .line 195
    move-object/from16 v17, v5

    .line 196
    .line 197
    const-string v5, "section_title"

    .line 198
    .line 199
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 v3, 0xb

    .line 203
    .line 204
    new-array v3, v3, [Lkotlin/Pair;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    aput-object v16, v3, v5

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    aput-object v6, v3, v5

    .line 211
    .line 212
    const/4 v5, 0x2

    .line 213
    aput-object v9, v3, v5

    .line 214
    .line 215
    const/4 v5, 0x3

    .line 216
    aput-object v10, v3, v5

    .line 217
    .line 218
    const/4 v5, 0x4

    .line 219
    aput-object v11, v3, v5

    .line 220
    .line 221
    const/4 v5, 0x5

    .line 222
    aput-object v8, v3, v5

    .line 223
    .line 224
    const/4 v5, 0x6

    .line 225
    aput-object v12, v3, v5

    .line 226
    .line 227
    const/4 v5, 0x7

    .line 228
    aput-object v14, v3, v5

    .line 229
    .line 230
    const/16 v5, 0x8

    .line 231
    .line 232
    aput-object v15, v3, v5

    .line 233
    .line 234
    const/16 v5, 0x9

    .line 235
    .line 236
    aput-object v13, v3, v5

    .line 237
    .line 238
    const/16 v5, 0xa

    .line 239
    .line 240
    aput-object v2, v3, v5

    .line 241
    .line 242
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "buy_now_clicked"

    .line 247
    .line 248
    invoke-direct {v1, v3, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Ll23;

    .line 255
    .line 256
    iget-object v6, v0, Ll13;->d:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move-object/from16 v5, v17

    .line 263
    .line 264
    invoke-direct/range {v1 .. v7}, Ll23;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 265
    .line 266
    .line 267
    move-object v7, v1

    .line 268
    new-instance v1, Lm23;

    .line 269
    .line 270
    iget-object v6, v0, Ll13;->e:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-direct/range {v1 .. v6}, Lm23;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v4, v7, v1}, Lzd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v1
.end method
