.class public final synthetic Lng61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxr10;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxr10;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng61;->a:Lxr10;

    iput-object p2, p0, Lng61;->b:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    iput-object p3, p0, Lng61;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lng61;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lng61;->b:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getMinProductToPurchase()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getSlug()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v9, ""

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v5, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, v1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getPriceAfterDiscount()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v2, p0, Lng61;->a:Lxr10;

    .line 49
    .line 50
    invoke-interface/range {v2 .. v8}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lng61;->c:Lcom/penpencil/batchlisting/b;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v5, "user_id"

    .line 66
    .line 67
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v5, "product_type"

    .line 73
    .line 74
    const-string v6, "store_items"

    .line 75
    .line 76
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v7, "product_id"

    .line 90
    .line 91
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v7, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v8, "cohort_id"

    .line 101
    .line 102
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getPriceAfterDiscount()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v5, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v8, "price"

    .line 116
    .line 117
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v8, "page_name"

    .line 123
    .line 124
    const-string v10, "batch listing"

    .line 125
    .line 126
    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v10, "section"

    .line 132
    .line 133
    const-string v11, "top study material"

    .line 134
    .line 135
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v11, "click_text"

    .line 141
    .line 142
    const-string v12, "buy now"

    .line 143
    .line 144
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v11, p0, Lng61;->d:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v11, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object v9, v11

    .line 153
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v12, "section_title"

    .line 156
    .line 157
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 v9, 0x9

    .line 161
    .line 162
    new-array v9, v9, [Lkotlin/Pair;

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    aput-object v4, v9, v12

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    aput-object v3, v9, v4

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    aput-object v6, v9, v3

    .line 172
    .line 173
    const/4 v3, 0x3

    .line 174
    aput-object v7, v9, v3

    .line 175
    .line 176
    const/4 v3, 0x4

    .line 177
    aput-object v5, v9, v3

    .line 178
    .line 179
    const/4 v3, 0x5

    .line 180
    aput-object v0, v9, v3

    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    aput-object v8, v9, v0

    .line 184
    .line 185
    const/4 v0, 0x7

    .line 186
    aput-object v10, v9, v0

    .line 187
    .line 188
    const/16 v0, 0x8

    .line 189
    .line 190
    aput-object v11, v9, v0

    .line 191
    .line 192
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v3, "buy_now_clicked"

    .line 197
    .line 198
    invoke-direct {v2, v3, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0
.end method
