.class public final synthetic Lp23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrh8;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp23;->a:Lrh8;

    iput-object p3, p0, Lp23;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p2, p0, Lp23;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lp23;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp23;->a:Lrh8;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lbp8;->u(Lcom/penpencil/batchlisting/domain/model/TestProductDetails;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp23;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Card;->getType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v9, "order_summary_page"

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    iget-object v2, p0, Lp23;->c:Lcom/penpencil/batchlisting/b;

    .line 103
    .line 104
    const-string v7, "button"

    .line 105
    .line 106
    iget-object v11, p0, Lp23;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v12}, Lcom/penpencil/batchlisting/b;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v4, "user_id"

    .line 120
    .line 121
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v4, "product_type"

    .line 127
    .line 128
    const-string v5, "test_series"

    .line 129
    .line 130
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getCategoryModeId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v6, "product_id"

    .line 140
    .line 141
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v6, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v7, "cohort_id"

    .line 151
    .line 152
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getPostDiscountPrice()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v4, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v7, "price"

    .line 166
    .line 167
    invoke-direct {v4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v7, "page_name"

    .line 173
    .line 174
    const-string v8, "batch listing"

    .line 175
    .line 176
    invoke-direct {p1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v8, "section"

    .line 182
    .line 183
    const-string v9, "explore tests"

    .line 184
    .line 185
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v9, "click_text"

    .line 191
    .line 192
    const-string v10, "buy now"

    .line 193
    .line 194
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-nez v11, :cond_0

    .line 198
    .line 199
    const-string v11, ""

    .line 200
    .line 201
    :cond_0
    new-instance v9, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v10, "section_title"

    .line 204
    .line 205
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v10, 0x9

    .line 209
    .line 210
    new-array v10, v10, [Lkotlin/Pair;

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    aput-object v3, v10, v11

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    aput-object v1, v10, v3

    .line 217
    .line 218
    const/4 v1, 0x2

    .line 219
    aput-object v5, v10, v1

    .line 220
    .line 221
    const/4 v1, 0x3

    .line 222
    aput-object v6, v10, v1

    .line 223
    .line 224
    const/4 v1, 0x4

    .line 225
    aput-object v4, v10, v1

    .line 226
    .line 227
    const/4 v1, 0x5

    .line 228
    aput-object p1, v10, v1

    .line 229
    .line 230
    const/4 p1, 0x6

    .line 231
    aput-object v7, v10, p1

    .line 232
    .line 233
    const/4 p1, 0x7

    .line 234
    aput-object v8, v10, p1

    .line 235
    .line 236
    const/16 p1, 0x8

    .line 237
    .line 238
    aput-object v9, v10, p1

    .line 239
    .line 240
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string v1, "buy_now_clicked"

    .line 245
    .line 246
    invoke-direct {v0, v1, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
