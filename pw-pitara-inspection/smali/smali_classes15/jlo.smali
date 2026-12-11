.class public final Ljlo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lgg90;Lgg90;)Z
    .locals 11
    .param p1    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "filter_operator"

    .line 2
    .line 3
    const-string v1, "campaignFilterCondition"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "trackedEventAttributes"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lalo;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lalo;-><init>(Ljlo;Lgg90;Lgg90;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    const-string v2, "filters"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lse90;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    invoke-static {v2}, Lve90;->k(Lse90;)Lvd90;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v2, Lvd90;->a:Ljava/util/List;

    .line 38
    .line 39
    new-instance v5, Lmry0;

    .line 40
    .line 41
    invoke-direct {v5}, Lmry0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lse90;

    .line 59
    .line 60
    invoke-static {v7}, Lve90;->l(Lse90;)Lgg90;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v0}, Lgg90;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ne v8, v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v7, p2}, Ljlo;->b(Lgg90;Lgg90;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    if-nez v8, :cond_4

    .line 79
    .line 80
    sget-object v8, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->Companion:Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$b;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "serializer"

    .line 87
    .line 88
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "value"

    .line 92
    .line 93
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lg0j;

    .line 97
    .line 98
    invoke-direct {v9, v3}, Lg0j;-><init>(I)V

    .line 99
    .line 100
    .line 101
    sget-object v10, Ltd90;->d:Ltd90$a;

    .line 102
    .line 103
    invoke-static {v10, v9}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v8, Lu2t;

    .line 108
    .line 109
    invoke-virtual {v9, v8, v7}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;

    .line 114
    .line 115
    new-instance v8, Lj900;

    .line 116
    .line 117
    invoke-direct {v8, v7}, Lj900;-><init>(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, p2}, Lj900;->a(Lgg90;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    :goto_0
    iput-boolean v7, v5, Lmry0;->a:Z

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lse90;

    .line 131
    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    invoke-static {v7}, Lve90;->m(Lse90;)Lxg90;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Lxg90;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 v7, 0x0

    .line 144
    :goto_1
    sget-object v8, Lf8b1;->a:[Lf8b1;

    .line 145
    .line 146
    const-string v8, "or"

    .line 147
    .line 148
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_3

    .line 153
    .line 154
    iget-boolean v8, v5, Lmry0;->a:Z

    .line 155
    .line 156
    if-eqz v8, :cond_3

    .line 157
    .line 158
    new-instance p1, Lclo;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lclo;-><init>(Ljlo;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_3
    const-string v8, "and"

    .line 168
    .line 169
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_0

    .line 174
    .line 175
    iget-boolean v7, v5, Lmry0;->a:Z

    .line 176
    .line 177
    if-nez v7, :cond_0

    .line 178
    .line 179
    new-instance p1, Ldlo;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Ldlo;-><init>(Ljlo;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    return v1

    .line 188
    :cond_4
    new-instance p1, Ltok0;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_5
    new-instance p1, Lelo;

    .line 195
    .line 196
    invoke-direct {p1, p0, v2, v5}, Lelo;-><init>(Ljlo;Lvd90;Lmry0;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    iget-boolean p1, v5, Lmry0;->a:Z

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    return v1

    .line 214
    :cond_7
    :goto_2
    return v3

    .line 215
    :cond_8
    new-instance p1, Lblo;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lblo;-><init>(Ljlo;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    return v3

    .line 224
    :goto_3
    sget-object p2, Lwae0;->a:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    sget-object p2, Lj8e0;->a:Lj8e0;

    .line 227
    .line 228
    new-instance v0, Lflo;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lflo;-><init>(Ljlo;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p2, p1, v0}, Lwae0;->a(Lj8e0;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    return v1
.end method

.method public final b(Lgg90;Lgg90;)Z
    .locals 4

    .line 1
    new-instance v0, Lt30;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lt30;-><init>(Ljlo;Lgg90;Lgg90;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "data_type"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgg90;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lse90;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lve90;->m(Lse90;)Lxg90;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lxg90;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    const-string v2, "name"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lse90;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lve90;->m(Lse90;)Lxg90;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lxg90;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    new-instance v2, Lvd90;

    .line 55
    .line 56
    sget-object v3, Ld1x;->a:Ld1x;

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lvd90;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lgg90;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const-string v3, "object"

    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lse90;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-static {p2}, Lve90;->l(Lse90;)Lgg90;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lvd90;

    .line 88
    .line 89
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {v0, p2}, Lvd90;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p2, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lse90;

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_3
    :goto_1
    new-instance p2, Lvd90;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p2, v0}, Lvd90;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lse90;

    .line 136
    .line 137
    invoke-static {v0}, Lve90;->l(Lse90;)Lgg90;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, p1, v0}, Ljlo;->a(Lgg90;Lgg90;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    new-instance p1, Lglo;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lglo;-><init>(Ljlo;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    return p1

    .line 157
    :cond_5
    new-instance p1, Lhlo;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lhlo;-><init>(Ljlo;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    return p1

    .line 167
    :cond_6
    invoke-virtual {p0, p1, p2}, Ljlo;->a(Lgg90;Lgg90;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    return p1
.end method
