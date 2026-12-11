.class public final synthetic Lt331;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt331;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Lt331;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lt331;->c:Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;

    iput-object p4, p0, Lt331;->d:Ljava/lang/String;

    iput p5, p0, Lt331;->e:I

    iput-object p6, p0, Lt331;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lt331;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 4
    .line 5
    iget-object v2, p0, Lt331;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, p0, Lt331;->c:Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "QUERY"

    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getQuery()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v6, "userId"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "searchId"

    .line 60
    .line 61
    iget-object v7, p0, Lt331;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "All Classes"

    .line 67
    .line 68
    const-string v8, "page"

    .line 69
    .line 70
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v9, "batchId"

    .line 74
    .line 75
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v9, "searchKeyword"

    .line 79
    .line 80
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lpq2;->h()Lcb3;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v9, Lr780;->a:Lkgj;

    .line 88
    .line 89
    invoke-interface {v9}, Lkgj;->a()Lkotlin/time/d;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v9}, Lijx0;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v10, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v11, "event_timestamp"

    .line 100
    .line 101
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "user_id"

    .line 107
    .line 108
    invoke-direct {v9, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v11, "search_id"

    .line 114
    .line 115
    invoke-direct {v3, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v8, "platform"

    .line 126
    .line 127
    const-string v11, "android"

    .line 128
    .line 129
    invoke-direct {v6, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v11, "batch_id"

    .line 135
    .line 136
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v11, "search_keyword"

    .line 142
    .line 143
    invoke-direct {v2, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget v5, p0, Lt331;->e:I

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v11, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v12, "item_position"

    .line 155
    .line 156
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v5, 0x8

    .line 160
    .line 161
    new-array v5, v5, [Lkotlin/Pair;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    aput-object v10, v5, v12

    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    aput-object v9, v5, v10

    .line 168
    .line 169
    const/4 v9, 0x2

    .line 170
    aput-object v3, v5, v9

    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    aput-object v7, v5, v3

    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    aput-object v6, v5, v3

    .line 177
    .line 178
    const/4 v3, 0x5

    .line 179
    aput-object v8, v5, v3

    .line 180
    .line 181
    const/4 v3, 0x6

    .line 182
    aput-object v2, v5, v3

    .line 183
    .line 184
    const/4 v2, 0x7

    .line 185
    aput-object v11, v5, v2

    .line 186
    .line 187
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, "recent_search_deleted"

    .line 192
    .line 193
    invoke-interface {v1, v3, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DeleteRecentSearch;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, p0, Lt331;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v1, v3, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DeleteRecentSearch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0
.end method
