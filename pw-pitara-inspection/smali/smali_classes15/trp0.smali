.class public final Ltrp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ly0e;)Lgg90;
    .locals 8
    .param p0    # Ly0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "campaignRequest"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lig90;

    .line 7
    .line 8
    invoke-direct {v0}, Lig90;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ly0e;->d:Lcom/moengage/inapp/internal/model/TriggerRequestMeta;

    .line 12
    .line 13
    iget-object v2, p0, Ly0e;->c:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v3, p0, Ly0e;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Ly0e;->g:Lgg90;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v5, Lig90;

    .line 22
    .line 23
    invoke-direct {v5}, Lig90;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v6, "name"

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/TriggerRequestMeta;->getEventName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v5, v6, v7}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "time"

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/TriggerRequestMeta;->getTimeStamp()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v5, v6, v7}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/TriggerRequestMeta;->getAttributes()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lt741;->b(Ljava/lang/Object;)Lse90;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v6, "attributes"

    .line 53
    .line 54
    invoke-virtual {v5, v1, v6}, Lig90;->b(Lse90;Ljava/lang/String;)Lse90;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {v5}, Lig90;->a()Lgg90;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v5, "event"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v5}, Lig90;->b(Lse90;Ljava/lang/String;)Lse90;

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v1, v4, Lgg90;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const-string v1, "identifiers"

    .line 77
    .line 78
    invoke-virtual {v0, v4, v1}, Lig90;->b(Lse90;Ljava/lang/String;)Lse90;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Ly0e;->h:Ljg90;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljg90;->b()Lgg90;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v4, "query_params"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v4}, Lig90;->b(Lse90;Ljava/lang/String;)Lse90;

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string v1, "screen_name"

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    move-object v1, v2

    .line 107
    check-cast v1, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-instance v1, Lxd90;

    .line 119
    .line 120
    invoke-direct {v1}, Lxd90;-><init>()V

    .line 121
    .line 122
    .line 123
    check-cast v2, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    const-string v4, "<this>"

    .line 142
    .line 143
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v3}, Lxd90;->a(Lse90;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    invoke-virtual {v1}, Lxd90;->b()Lvd90;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "contexts"

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lig90;->b(Lse90;Ljava/lang/String;)Lse90;

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_2
    iget-object p0, p0, Ly0e;->e:Lhvd;

    .line 166
    .line 167
    if-eqz p0, :cond_7

    .line 168
    .line 169
    iget-object p0, p0, Lhvd;->b:Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-static {p0}, Lt741;->b(Ljava/lang/Object;)Lse90;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string v1, "campaign_context"

    .line 176
    .line 177
    invoke-virtual {v0, p0, v1}, Lig90;->b(Lse90;Ljava/lang/String;)Lse90;

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {v0}, Lig90;->a()Lgg90;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public static b(Lw861;)Lgg90;
    .locals 5
    .param p0    # Lw861;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lw861;->a:Lcom/moengage/inapp/internal/model/StatModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/StatModel;->getStatsJson()Lgg90;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "stats"

    .line 18
    .line 19
    const-string v3, "key"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "element"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lse90;

    .line 34
    .line 35
    iget-object p0, p0, Lw861;->b:Ljg90;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljg90;->b()Lgg90;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "query_params"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lse90;

    .line 54
    .line 55
    new-instance p0, Lgg90;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method
