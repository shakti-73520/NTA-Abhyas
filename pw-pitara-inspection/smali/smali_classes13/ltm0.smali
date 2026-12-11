.class public final Lltm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/order/domain/models/OrderDetailsData;)Lcom/dashboard/order/domain/models/FAQ;
    .locals 8
    .param p0    # Lcom/dashboard/order/domain/models/OrderDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "orderDetailsData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSectionId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getHeading()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getDescription()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSupportType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getFaqId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getDataType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v1, Lcom/dashboard/order/domain/models/FAQ;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/dashboard/order/domain/models/FAQ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static final b(Lcom/dashboard/order/domain/models/OrderDetailsData;)Lcom/dashboard/order/domain/models/ImageUi;
    .locals 9
    .param p0    # Lcom/dashboard/order/domain/models/OrderDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "orderDetailsData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSectionId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getHeading()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getDescription()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSupportType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getDataType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getThumbnailImageLink()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v1, Lcom/dashboard/order/domain/models/ImageUi;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/dashboard/order/domain/models/ImageUi;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public static final c(Lcom/dashboard/order/domain/models/OrderDetailsData;)Lcom/dashboard/order/domain/models/PaymentFeedBack;
    .locals 11
    .param p0    # Lcom/dashboard/order/domain/models/OrderDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "orderDetailsData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSectionId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getDescription()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getStatus()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getOrderId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getTaxationState()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getTaxationStateSource()Lzrb1;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getPwCashEarned()Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getPwCashRedeemed()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v1, Lcom/dashboard/order/domain/models/PaymentFeedBack;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v10}, Lcom/dashboard/order/domain/models/PaymentFeedBack;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzrb1;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final d(Lcom/dashboard/order/domain/models/OrderDetailsData;)Lcom/dashboard/order/domain/models/Recommendation;
    .locals 28
    .param p0    # Lcom/dashboard/order/domain/models/OrderDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "orderDetailsData"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/dashboard/order/domain/models/Recommendation;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getSectionId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getDescription()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getItems()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_e

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_e

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/dashboard/order/domain/models/ItemList;

    .line 50
    .line 51
    new-instance v7, Lcom/dashboard/order/domain/models/RecommendationItem;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v9, v8

    .line 62
    :goto_1
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getDisplayOrder()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move-object v10, v8

    .line 70
    :goto_2
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getStatus()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move-object v11, v8

    .line 78
    :goto_3
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-object v12, v8

    .line 86
    :goto_4
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getTypeId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move-object v13, v8

    .line 94
    :goto_5
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getBatchId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    goto :goto_6

    .line 101
    :cond_5
    move-object v14, v8

    .line 102
    :goto_6
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getOrganizationId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    goto :goto_7

    .line 109
    :cond_6
    move-object v15, v8

    .line 110
    :goto_7
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getAddOnTag()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    goto :goto_8

    .line 117
    :cond_7
    move-object/from16 v16, v8

    .line 118
    .line 119
    :goto_8
    if-eqz v6, :cond_8

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getCreatedAt()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    goto :goto_9

    .line 126
    :cond_8
    move-object/from16 v17, v8

    .line 127
    .line 128
    :goto_9
    if-eqz v6, :cond_9

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getUpdatedAt()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    goto :goto_a

    .line 135
    :cond_9
    move-object/from16 v18, v8

    .line 136
    .line 137
    :goto_a
    if-eqz v6, :cond_a

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getSaarthiPlanList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    goto :goto_b

    .line 144
    :cond_a
    move-object/from16 v19, v8

    .line 145
    .line 146
    :goto_b
    if-eqz v6, :cond_b

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->get__v()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    goto :goto_c

    .line 153
    :cond_b
    move-object/from16 v20, v8

    .line 154
    .line 155
    :goto_c
    if-eqz v6, :cond_c

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetails;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    goto :goto_d

    .line 162
    :cond_c
    move-object/from16 v21, v8

    .line 163
    .line 164
    :goto_d
    if-eqz v6, :cond_d

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getFbtCategory()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :cond_d
    const v25, 0x1c000

    .line 171
    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    move-object/from16 v27, v21

    .line 182
    .line 183
    move-object/from16 v21, v8

    .line 184
    .line 185
    move-object v8, v9

    .line 186
    move-object v9, v10

    .line 187
    move-object v10, v11

    .line 188
    move-object v11, v12

    .line 189
    move-object v12, v13

    .line 190
    move-object v13, v14

    .line 191
    move-object v14, v15

    .line 192
    move-object/from16 v15, v16

    .line 193
    .line 194
    move-object/from16 v16, v17

    .line 195
    .line 196
    move-object/from16 v17, v18

    .line 197
    .line 198
    move-object/from16 v18, v19

    .line 199
    .line 200
    move-object/from16 v19, v20

    .line 201
    .line 202
    move-object/from16 v20, v27

    .line 203
    .line 204
    invoke-direct/range {v7 .. v26}, Lcom/dashboard/order/domain/models/RecommendationItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/dashboard/order/domain/models/ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_e
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/dashboard/order/domain/models/Recommendation;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method public static final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_15

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_15

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/dashboard/order/domain/models/ItemList;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getThumbnailLink()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v6, v3

    .line 38
    :goto_1
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getAccessLinkType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v7, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v7, v3

    .line 47
    :goto_2
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getAccessLinkUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v8, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move-object v8, v3

    .line 56
    :goto_3
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->get_id()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v9, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move-object v9, v3

    .line 65
    :goto_4
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v10, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move-object v10, v3

    .line 74
    :goto_5
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getDescription()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v11, v4

    .line 81
    goto :goto_6

    .line 82
    :cond_5
    move-object v11, v3

    .line 83
    :goto_6
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getPaidAmount()Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v12, v4

    .line 90
    goto :goto_7

    .line 91
    :cond_6
    move-object v12, v3

    .line 92
    :goto_7
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v13, v4

    .line 99
    goto :goto_8

    .line 100
    :cond_7
    move-object v13, v3

    .line 101
    :goto_8
    if-eqz v2, :cond_8

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getButtonTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v14, v4

    .line 108
    goto :goto_9

    .line 109
    :cond_8
    move-object v14, v3

    .line 110
    :goto_9
    if-eqz v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getUrlType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v15, v4

    .line 117
    goto :goto_a

    .line 118
    :cond_9
    move-object v15, v3

    .line 119
    :goto_a
    if-eqz v2, :cond_a

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->isCombo()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    goto :goto_b

    .line 128
    :cond_a
    move-object/from16 v16, v3

    .line 129
    .line 130
    :goto_b
    if-eqz v2, :cond_b

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getComboData()Lcom/dashboard/order/domain/models/ComboData;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v17, v4

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_b
    move-object/from16 v17, v3

    .line 140
    .line 141
    :goto_c
    const/4 v4, 0x0

    .line 142
    if-eqz v2, :cond_c

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getMeta()Lcom/dashboard/order/domain/models/Meta;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_c

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/Meta;->getHasAdjustedBatches()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_c

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    move/from16 v20, v5

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_c
    move/from16 v20, v4

    .line 164
    .line 165
    :goto_d
    if-eqz v2, :cond_e

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getMeta()Lcom/dashboard/order/domain/models/Meta;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_e

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/Meta;->getBatchId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_d

    .line 178
    .line 179
    goto :goto_f

    .line 180
    :cond_d
    :goto_e
    move-object/from16 v19, v5

    .line 181
    .line 182
    goto :goto_10

    .line 183
    :cond_e
    :goto_f
    sget-object v5, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    goto :goto_e

    .line 190
    :goto_10
    if-eqz v2, :cond_10

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getMeta()Lcom/dashboard/order/domain/models/Meta;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_10

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/Meta;->getAdjustedBatchNames()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v5, :cond_f

    .line 203
    .line 204
    goto :goto_12

    .line 205
    :cond_f
    :goto_11
    move-object/from16 v18, v5

    .line 206
    .line 207
    goto :goto_13

    .line 208
    :cond_10
    :goto_12
    sget-object v5, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    goto :goto_11

    .line 215
    :goto_13
    if-eqz v2, :cond_11

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->isRealTest()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_11

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    goto :goto_14

    .line 228
    :cond_11
    move v5, v4

    .line 229
    :goto_14
    if-eqz v2, :cond_12

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->isExtended()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v21

    .line 235
    if-eqz v21, :cond_12

    .line 236
    .line 237
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    goto :goto_15

    .line 242
    :cond_12
    move/from16 v21, v4

    .line 243
    .line 244
    :goto_15
    if-eqz v2, :cond_13

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->isRenewed()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v22

    .line 250
    if-eqz v22, :cond_13

    .line 251
    .line 252
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    :cond_13
    if-eqz v2, :cond_14

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getQuantity()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_14
    move-object/from16 v24, v3

    .line 263
    .line 264
    move v2, v5

    .line 265
    new-instance v5, Lcom/dashboard/order/domain/models/PurchasedItem;

    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v23

    .line 279
    move-object/from16 v21, v2

    .line 280
    .line 281
    invoke-direct/range {v5 .. v24}, Lcom/dashboard/order/domain/models/PurchasedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/order/domain/models/ComboData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_15
    return-object v0
.end method
