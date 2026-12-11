.class public final synthetic Lry10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry10;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lry10;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p3, p0, Lry10;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p4, p0, Lry10;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lry10;->a:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v4, "user_id"

    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v4, "product_type"

    .line 19
    .line 20
    const-string v5, "batch"

    .line 21
    .line 22
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lry10;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v7, "product_id"

    .line 38
    .line 39
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v7, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v8, "cohort_id"

    .line 49
    .line 50
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v9, "price"

    .line 76
    .line 77
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v9, "page_name"

    .line 83
    .line 84
    const-string v10, "generic batch listing"

    .line 85
    .line 86
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v10, "section"

    .line 92
    .line 93
    const-string v11, "all courses"

    .line 94
    .line 95
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    new-instance v11, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v12, "batch_name"

    .line 109
    .line 110
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBatchGroupType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v12, "GROUP"

    .line 122
    .line 123
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    new-instance v12, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v13, "is_group_batch"

    .line 134
    .line 135
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, p0, Lry10;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 139
    .line 140
    if-eqz v10, :cond_0

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const/4 v10, 0x0

    .line 148
    :goto_0
    if-nez v10, :cond_1

    .line 149
    .line 150
    const-string v10, ""

    .line 151
    .line 152
    :cond_1
    new-instance v13, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v14, "section_title"

    .line 155
    .line 156
    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v10, 0xa

    .line 160
    .line 161
    new-array v10, v10, [Lkotlin/Pair;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    aput-object v3, v10, v14

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    aput-object v2, v10, v3

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    aput-object v6, v10, v2

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    aput-object v7, v10, v2

    .line 174
    .line 175
    const/4 v2, 0x4

    .line 176
    aput-object v8, v10, v2

    .line 177
    .line 178
    const/4 v2, 0x5

    .line 179
    aput-object v5, v10, v2

    .line 180
    .line 181
    const/4 v2, 0x6

    .line 182
    aput-object v9, v10, v2

    .line 183
    .line 184
    const/4 v2, 0x7

    .line 185
    aput-object v11, v10, v2

    .line 186
    .line 187
    const/16 v2, 0x8

    .line 188
    .line 189
    aput-object v12, v10, v2

    .line 190
    .line 191
    const/16 v2, 0x9

    .line 192
    .line 193
    aput-object v13, v10, v2

    .line 194
    .line 195
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "batch_explore_click"

    .line 200
    .line 201
    invoke-direct {v0, v3, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Lry10;->d:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0
.end method
