.class public final synthetic Lqy10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy10;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lqy10;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p3, p0, Lqy10;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p4, p0, Lqy10;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lqy10;->e:I

    iput-object p6, p0, Lqy10;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 4
    .line 5
    iget-object v2, v0, Lqy10;->a:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v5, "user_id"

    .line 14
    .line 15
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v5, "product_type"

    .line 21
    .line 22
    const-string v6, "batch"

    .line 23
    .line 24
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lqy10;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v7, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v8, "product_id"

    .line 40
    .line 41
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v8, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v9, "cohort_id"

    .line 51
    .line 52
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v9, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v10, "price"

    .line 78
    .line 79
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v10, "page_name"

    .line 85
    .line 86
    const-string v11, "generic batch listing"

    .line 87
    .line 88
    invoke-direct {v6, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v11, "section"

    .line 94
    .line 95
    const-string v12, "all courses"

    .line 96
    .line 97
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    new-instance v12, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v13, "click_text"

    .line 115
    .line 116
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    new-instance v13, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v14, "batch_name"

    .line 130
    .line 131
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const-string v14, "GROUP"

    .line 143
    .line 144
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    new-instance v14, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v15, "is_group_batch"

    .line 155
    .line 156
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v11, v0, Lqy10;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 160
    .line 161
    if-eqz v11, :cond_0

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const/4 v11, 0x0

    .line 169
    :goto_0
    if-nez v11, :cond_1

    .line 170
    .line 171
    const-string v11, ""

    .line 172
    .line 173
    :cond_1
    new-instance v15, Lkotlin/Pair;

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    const-string v3, "section_title"

    .line 178
    .line 179
    invoke-direct {v15, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 v3, 0xb

    .line 183
    .line 184
    new-array v3, v3, [Lkotlin/Pair;

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    aput-object v4, v3, v11

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    aput-object v16, v3, v4

    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    aput-object v7, v3, v4

    .line 194
    .line 195
    const/4 v4, 0x3

    .line 196
    aput-object v8, v3, v4

    .line 197
    .line 198
    const/4 v4, 0x4

    .line 199
    aput-object v9, v3, v4

    .line 200
    .line 201
    const/4 v4, 0x5

    .line 202
    aput-object v6, v3, v4

    .line 203
    .line 204
    const/4 v4, 0x6

    .line 205
    aput-object v10, v3, v4

    .line 206
    .line 207
    const/4 v4, 0x7

    .line 208
    aput-object v12, v3, v4

    .line 209
    .line 210
    const/16 v4, 0x8

    .line 211
    .line 212
    aput-object v13, v3, v4

    .line 213
    .line 214
    const/16 v4, 0x9

    .line 215
    .line 216
    aput-object v14, v3, v4

    .line 217
    .line 218
    const/16 v4, 0xa

    .line 219
    .line 220
    aput-object v15, v3, v4

    .line 221
    .line 222
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v4, "buy_now_clicked"

    .line 227
    .line 228
    invoke-direct {v1, v4, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v3, Lty10;

    .line 239
    .line 240
    iget-object v4, v0, Lqy10;->d:Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    iget v6, v0, Lqy10;->e:I

    .line 243
    .line 244
    invoke-direct {v3, v4, v5, v6}, Lty10;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;I)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Luy10;

    .line 248
    .line 249
    iget-object v6, v0, Lqy10;->f:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-direct {v4, v6, v5}, Luy10;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2, v3, v4}, Lzd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v1
.end method
