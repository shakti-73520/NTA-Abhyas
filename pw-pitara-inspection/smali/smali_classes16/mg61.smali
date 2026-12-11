.class public final Lmg61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;)Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStoreItemUiModel;
    .locals 19
    .param p0    # Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getDiscount()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getTotalLabel()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getTotal()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, La0u0;->h(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, La0u0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getPriceLabel()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v3}, Lc0u0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getListPrice()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getTotal()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    cmpl-float v3, v3, v4

    .line 91
    .line 92
    if-lez v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getListPrice()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, La0u0;->h(F)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, La0u0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string v3, ""

    .line 112
    .line 113
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x0

    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v3, v5

    .line 122
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getImageUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getRating()Ljava/lang/Number;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getMetaLabel()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    new-instance v11, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPrice()Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;->getDiscount()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :cond_5
    invoke-direct {v11, v2, v3, v5}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getType()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPlanId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getWidgetItemId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getButtonText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getBuyNowDestinationPageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getLandingPageLink()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    new-instance v6, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStoreItemUiModel;

    .line 186
    .line 187
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStoreItemUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v6
.end method
