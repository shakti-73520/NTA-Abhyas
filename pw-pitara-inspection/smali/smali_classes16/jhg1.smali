.class public final synthetic Ljhg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltj8;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/GetWidgets;


# direct methods
.method public synthetic constructor <init>(Ltj8;Lcom/penpencil/batchlisting/domain/model/WidgetData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetWidgets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhg1;->a:Ltj8;

    iput-object p2, p0, Ljhg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    iput-object p3, p0, Ljhg1;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Ljhg1;->d:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ljhg1;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ljhg1;->a:Ltj8;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ltj8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 13
    .line 14
    iget-object v2, p0, Ljhg1;->c:Lcom/penpencil/batchlisting/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v5, "user_id"

    .line 23
    .line 24
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v5, "product_type"

    .line 30
    .line 31
    const-string v6, "batch"

    .line 32
    .line 33
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v7, "product_id"

    .line 47
    .line 48
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v7, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v8, "cohort_id"

    .line 58
    .line 59
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "price"

    .line 85
    .line 86
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v9, "page_name"

    .line 92
    .line 93
    const-string v10, "batch listing"

    .line 94
    .line 95
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v10, "section"

    .line 101
    .line 102
    const-string v11, "popular batches"

    .line 103
    .line 104
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v11, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v12, "batch_name"

    .line 118
    .line 119
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/WidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v10, "GROUP"

    .line 131
    .line 132
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v10, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v12, "is_group_batch"

    .line 143
    .line 144
    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Ljhg1;->d:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v12, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v13, "section_title"

    .line 156
    .line 157
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    new-array v0, v0, [Lkotlin/Pair;

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    aput-object v4, v0, v13

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    aput-object v3, v0, v4

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    aput-object v6, v0, v3

    .line 172
    .line 173
    const/4 v3, 0x3

    .line 174
    aput-object v7, v0, v3

    .line 175
    .line 176
    const/4 v3, 0x4

    .line 177
    aput-object v8, v0, v3

    .line 178
    .line 179
    const/4 v3, 0x5

    .line 180
    aput-object v5, v0, v3

    .line 181
    .line 182
    const/4 v3, 0x6

    .line 183
    aput-object v9, v0, v3

    .line 184
    .line 185
    const/4 v3, 0x7

    .line 186
    aput-object v11, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x8

    .line 189
    .line 190
    aput-object v10, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x9

    .line 193
    .line 194
    aput-object v12, v0, v3

    .line 195
    .line 196
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v3, "batch_explore_click"

    .line 201
    .line 202
    invoke-direct {v1, v3, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
.end method
