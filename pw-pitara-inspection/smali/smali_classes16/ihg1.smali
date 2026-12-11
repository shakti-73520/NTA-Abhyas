.class public final synthetic Lihg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic d:Lhj8;

.field public final synthetic e:I

.field public final synthetic f:Ltj8;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/WidgetData;Lcom/penpencil/batchlisting/domain/model/GetWidgets;Lhj8;ILtj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihg1;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lihg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    iput-object p3, p0, Lihg1;->c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput-object p4, p0, Lihg1;->d:Lhj8;

    iput p5, p0, Lihg1;->e:I

    iput-object p6, p0, Lihg1;->f:Ltj8;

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
    iget-object v2, v0, Lihg1;->a:Lcom/penpencil/batchlisting/b;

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
    iget-object v5, v0, Lihg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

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
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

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
    const-string v11, "batch listing"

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
    const-string v12, "popular batches"

    .line 96
    .line 97
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v12, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v13, "batch_name"

    .line 111
    .line 112
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v13, "GROUP"

    .line 124
    .line 125
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v13, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v14, "is_group_batch"

    .line 136
    .line 137
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    new-instance v14, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v15, "click_text"

    .line 155
    .line 156
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v11, v0, Lihg1;->c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 160
    .line 161
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    new-instance v15, Lkotlin/Pair;

    .line 166
    .line 167
    move-object/from16 v16, v3

    .line 168
    .line 169
    const-string v3, "section_title"

    .line 170
    .line 171
    invoke-direct {v15, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v3, 0xb

    .line 175
    .line 176
    new-array v3, v3, [Lkotlin/Pair;

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    aput-object v4, v3, v11

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    aput-object v16, v3, v4

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    aput-object v7, v3, v4

    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    aput-object v8, v3, v4

    .line 189
    .line 190
    const/4 v4, 0x4

    .line 191
    aput-object v9, v3, v4

    .line 192
    .line 193
    const/4 v4, 0x5

    .line 194
    aput-object v6, v3, v4

    .line 195
    .line 196
    const/4 v4, 0x6

    .line 197
    aput-object v10, v3, v4

    .line 198
    .line 199
    const/4 v4, 0x7

    .line 200
    aput-object v12, v3, v4

    .line 201
    .line 202
    const/16 v4, 0x8

    .line 203
    .line 204
    aput-object v13, v3, v4

    .line 205
    .line 206
    const/16 v4, 0x9

    .line 207
    .line 208
    aput-object v14, v3, v4

    .line 209
    .line 210
    const/16 v4, 0xa

    .line 211
    .line 212
    aput-object v15, v3, v4

    .line 213
    .line 214
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v4, "buy_now_clicked"

    .line 219
    .line 220
    invoke-direct {v1, v4, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v3, Lohg1;

    .line 231
    .line 232
    iget-object v4, v0, Lihg1;->d:Lhj8;

    .line 233
    .line 234
    iget v6, v0, Lihg1;->e:I

    .line 235
    .line 236
    invoke-direct {v3, v4, v5, v6}, Lohg1;-><init>(Lhj8;Lcom/penpencil/batchlisting/domain/model/WidgetData;I)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lqhg1;

    .line 240
    .line 241
    iget-object v6, v0, Lihg1;->f:Ltj8;

    .line 242
    .line 243
    invoke-direct {v4, v6, v5}, Lqhg1;-><init>(Ltj8;Lcom/penpencil/batchlisting/domain/model/WidgetData;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2, v3, v4}, Lzd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
