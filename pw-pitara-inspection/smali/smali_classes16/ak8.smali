.class public final synthetic Lak8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvj8;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lvj8;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak8;->a:Lvj8;

    iput-object p2, p0, Lak8;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lak8;->c:Ljava/lang/String;

    iput-object p4, p0, Lak8;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "typeInfo"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "card_click"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lak8;->a:Lvj8;

    .line 17
    .line 18
    invoke-virtual {v2, p1, v0, v1, p2}, Lvj8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 22
    .line 23
    iget-object v0, p0, Lak8;->b:Lcom/penpencil/batchlisting/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v3, "user_id"

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "product_type"

    .line 39
    .line 40
    const-string v4, "batch"

    .line 41
    .line 42
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v5, "product_id"

    .line 52
    .line 53
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v5, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v6, "cohort_id"

    .line 63
    .line 64
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v6, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v7, "price"

    .line 86
    .line 87
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v7, "page_name"

    .line 93
    .line 94
    const-string v8, "batch listing"

    .line 95
    .line 96
    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v8, "section"

    .line 102
    .line 103
    const-string v9, "recommended_for_you"

    .line 104
    .line 105
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v9, "section_title"

    .line 111
    .line 112
    iget-object v10, p0, Lak8;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v10, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v11, "batch_name"

    .line 128
    .line 129
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string v11, "GROUP"

    .line 137
    .line 138
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v11, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v12, "is_group_batch"

    .line 149
    .line 150
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 v9, 0xa

    .line 154
    .line 155
    new-array v9, v9, [Lkotlin/Pair;

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    aput-object v2, v9, v12

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    aput-object v1, v9, v2

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    aput-object v4, v9, v1

    .line 165
    .line 166
    const/4 v1, 0x3

    .line 167
    aput-object v5, v9, v1

    .line 168
    .line 169
    const/4 v1, 0x4

    .line 170
    aput-object v6, v9, v1

    .line 171
    .line 172
    const/4 v1, 0x5

    .line 173
    aput-object v3, v9, v1

    .line 174
    .line 175
    const/4 v1, 0x6

    .line 176
    aput-object v7, v9, v1

    .line 177
    .line 178
    const/4 v1, 0x7

    .line 179
    aput-object v8, v9, v1

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    aput-object v10, v9, v1

    .line 184
    .line 185
    const/16 v1, 0x9

    .line 186
    .line 187
    aput-object v11, v9, v1

    .line 188
    .line 189
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "batch_explore_click"

    .line 194
    .line 195
    invoke-direct {p2, v2, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 199
    .line 200
    .line 201
    const-string p2, "batch_listing_recommended_for_you"

    .line 202
    .line 203
    iget-object v0, p0, Lak8;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
