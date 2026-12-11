.class public final synthetic Ln13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln13;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Ln13;->b:Ljava/lang/String;

    iput-object p3, p0, Ln13;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    const-string v0, "typeInfo"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 9
    .line 10
    iget-object v1, p0, Ln13;->a:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v4, "user_id"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v4, "product_type"

    .line 26
    .line 27
    const-string v5, "batch"

    .line 28
    .line 29
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v6, "product_id"

    .line 39
    .line 40
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v7, "cohort_id"

    .line 50
    .line 51
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v7, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v8, "price"

    .line 73
    .line 74
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v8, "page_name"

    .line 80
    .line 81
    const-string v9, "batch listing"

    .line 82
    .line 83
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v9, "section"

    .line 89
    .line 90
    const-string v10, "product_widget"

    .line 91
    .line 92
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, p0, Ln13;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v9, :cond_0

    .line 98
    .line 99
    iget-object v9, p0, Ln13;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :cond_0
    new-instance v10, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v11, "section_title"

    .line 108
    .line 109
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v11, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v12, "batch_name"

    .line 123
    .line 124
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v9, "GROUP"

    .line 132
    .line 133
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v9, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v12, "is_group_batch"

    .line 144
    .line 145
    invoke-direct {v9, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0xa

    .line 149
    .line 150
    new-array p1, p1, [Lkotlin/Pair;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    aput-object v3, p1, v12

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    aput-object v2, p1, v3

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    aput-object v5, p1, v2

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    aput-object v6, p1, v2

    .line 163
    .line 164
    const/4 v2, 0x4

    .line 165
    aput-object v7, p1, v2

    .line 166
    .line 167
    const/4 v2, 0x5

    .line 168
    aput-object v4, p1, v2

    .line 169
    .line 170
    const/4 v2, 0x6

    .line 171
    aput-object v8, p1, v2

    .line 172
    .line 173
    const/4 v2, 0x7

    .line 174
    aput-object v10, p1, v2

    .line 175
    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    aput-object v11, p1, v2

    .line 179
    .line 180
    const/16 v2, 0x9

    .line 181
    .line 182
    aput-object v9, p1, v2

    .line 183
    .line 184
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v2, "batch_explore_click"

    .line 189
    .line 190
    invoke-direct {v0, v2, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
