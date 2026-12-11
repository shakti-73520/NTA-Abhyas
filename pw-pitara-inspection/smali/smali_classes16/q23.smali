.class public final synthetic Lq23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrh8;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq23;->a:Lrh8;

    iput-object p2, p0, Lq23;->b:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lq23;->c:Ljava/lang/String;

    iput-object p3, p0, Lq23;->d:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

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
    iget-object v0, p0, Lq23;->a:Lrh8;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lbp8;->F(Lcom/penpencil/batchlisting/domain/model/TestProductDetails;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 14
    .line 15
    iget-object v1, p0, Lq23;->b:Lcom/penpencil/batchlisting/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v4, "user_id"

    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v4, "product_type"

    .line 31
    .line 32
    const-string v5, "test_series"

    .line 33
    .line 34
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getCategoryModeId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v6, "product_id"

    .line 44
    .line 45
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v6, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v7, "cohort_id"

    .line 55
    .line 56
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getPostDiscountPrice()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v7, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v8, "price"

    .line 70
    .line 71
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v8, "page_name"

    .line 77
    .line 78
    const-string v9, "batch listing"

    .line 79
    .line 80
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v9, "section"

    .line 86
    .line 87
    const-string v10, "all courses"

    .line 88
    .line 89
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v10, p0, Lq23;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v10, :cond_0

    .line 95
    .line 96
    const-string v9, ""

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v9, v10

    .line 100
    :goto_0
    new-instance v11, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v12, "section_title"

    .line 103
    .line 104
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 v9, 0x8

    .line 108
    .line 109
    new-array v9, v9, [Lkotlin/Pair;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    aput-object v3, v9, v12

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    aput-object v2, v9, v3

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    aput-object v5, v9, v2

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    aput-object v6, v9, v2

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    aput-object v7, v9, v2

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    aput-object v4, v9, v2

    .line 128
    .line 129
    const/4 v2, 0x6

    .line 130
    aput-object v8, v9, v2

    .line 131
    .line 132
    const/4 v2, 0x7

    .line 133
    aput-object v11, v9, v2

    .line 134
    .line 135
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "batch_explore_click"

    .line 140
    .line 141
    invoke-direct {v0, v3, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getButtonText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getCategoryId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v0, p0, Lq23;->d:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getPostDiscountPrice()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v8, "order_summary_page"

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const-string v5, "all courses"

    .line 189
    .line 190
    const-string v6, "card_click"

    .line 191
    .line 192
    invoke-virtual/range {v1 .. v11}, Lcom/penpencil/batchlisting/b;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
