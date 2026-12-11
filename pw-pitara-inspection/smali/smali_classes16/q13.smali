.class public final synthetic Lq13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq13;->a:I

    iput-object p2, p0, Lq13;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq13;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq13;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lq13;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lq13;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ls061;

    .line 22
    .line 23
    const-string v7, "$this$execute"

    .line 24
    .line 25
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v4, v6}, Ls061;->O(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v3, v5}, Ls061;->O(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, v6}, Ls061;->O(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast v6, Lcom/penpencil/batchlisting/b;

    .line 41
    .line 42
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 47
    .line 48
    const-string v7, "typeInfo"

    .line 49
    .line 50
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v10, "user_id"

    .line 62
    .line 63
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v10, "product_type"

    .line 69
    .line 70
    const-string v11, "batch"

    .line 71
    .line 72
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    new-instance v11, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v12, "product_id"

    .line 82
    .line 83
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-instance v12, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v13, "cohort_id"

    .line 93
    .line 94
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v13, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v14, "price"

    .line 116
    .line 117
    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v14, "page_name"

    .line 123
    .line 124
    const-string v15, "batch listing"

    .line 125
    .line 126
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v15, "section"

    .line 132
    .line 133
    move/from16 v16, v2

    .line 134
    .line 135
    const-string v2, "product_banner_widget"

    .line 136
    .line 137
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v5, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v15, "section_title"

    .line 147
    .line 148
    invoke-direct {v5, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v15, Lkotlin/Pair;

    .line 160
    .line 161
    move/from16 v17, v3

    .line 162
    .line 163
    const-string v3, "batch_name"

    .line 164
    .line 165
    invoke-direct {v15, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "GROUP"

    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v3, "is_group_batch"

    .line 185
    .line 186
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v1, 0xa

    .line 190
    .line 191
    new-array v1, v1, [Lkotlin/Pair;

    .line 192
    .line 193
    aput-object v9, v1, v4

    .line 194
    .line 195
    aput-object v8, v1, v17

    .line 196
    .line 197
    aput-object v11, v1, v16

    .line 198
    .line 199
    const/4 v3, 0x3

    .line 200
    aput-object v12, v1, v3

    .line 201
    .line 202
    const/4 v3, 0x4

    .line 203
    aput-object v13, v1, v3

    .line 204
    .line 205
    const/4 v3, 0x5

    .line 206
    aput-object v10, v1, v3

    .line 207
    .line 208
    const/4 v3, 0x6

    .line 209
    aput-object v14, v1, v3

    .line 210
    .line 211
    const/4 v3, 0x7

    .line 212
    aput-object v5, v1, v3

    .line 213
    .line 214
    const/16 v3, 0x8

    .line 215
    .line 216
    aput-object v15, v1, v3

    .line 217
    .line 218
    const/16 v3, 0x9

    .line 219
    .line 220
    aput-object v2, v1, v3

    .line 221
    .line 222
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "batch_explore_click"

    .line 227
    .line 228
    invoke-direct {v7, v2, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
