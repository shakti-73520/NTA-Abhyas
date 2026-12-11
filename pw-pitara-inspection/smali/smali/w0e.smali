.class public final Lw0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxmx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw0e;->a:Lax21;

    .line 10
    .line 11
    new-instance v0, Lxmx;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lxmx;-><init>(Lax21;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw0e;->b:Lxmx;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 10
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "pathNodes1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pathNodes2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw0e;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v5, Lczd;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v5, p0, v2}, Lczd;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v6, Ldzd;

    .line 40
    .line 41
    invoke-direct {v6, p0}, Ldzd;-><init>(Lw0e;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x7

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v6, Lezd;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-direct {v6, p0, p1}, Lezd;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_1
    const-string v1, "pathNodes"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v6, Lmzd;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v6, v1, p0, p1}, Lmzd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/util/Stack;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 101
    .line 102
    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {v3}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v8, Lnzd;

    .line 158
    .line 159
    invoke-direct {v8, p0, v2}, Lnzd;-><init>(Lw0e;Ljava/util/LinkedHashSet;)V

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x7

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 19
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "campaignTrigger"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lw0e;->a:Lax21;

    .line 11
    .line 12
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Llyd;

    .line 17
    .line 18
    invoke-direct {v7, v0, v1}, Llyd;-><init>(Lw0e;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "primary_condition"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "included_filters"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "getJSONObject(...)"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v6, "primaryTrigger"

    .line 46
    .line 47
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v11, Lxyd;

    .line 55
    .line 56
    invoke-direct {v11, v0, v3}, Lxyd;-><init>(Lw0e;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x7

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    const-string v6, "filters"

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    move v9, v8

    .line 82
    :goto_0
    if-ge v9, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    new-instance v11, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 89
    .line 90
    const-string v12, "action_name"

    .line 91
    .line 92
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const-string v13, "getString(...)"

    .line 97
    .line 98
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v13, "attributes"

    .line 102
    .line 103
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "triggerFilter"

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v14, "executed"

    .line 117
    .line 118
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const/4 v15, 0x1

    .line 123
    if-ne v14, v15, :cond_0

    .line 124
    .line 125
    sget-object v14, Lcxx;->a:Lcxx;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    if-nez v14, :cond_1

    .line 129
    .line 130
    sget-object v14, Lcxx;->b:Lcxx;

    .line 131
    .line 132
    :goto_1
    sget-object v15, Lppk0;->a:Lppk0;

    .line 133
    .line 134
    move-object/from16 v18, v2

    .line 135
    .line 136
    const-string v2, "has_condition_satisfied"

    .line 137
    .line 138
    invoke-virtual {v10, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    new-instance v17, Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v11 .. v17}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcxx;Lppk0;ZLjava/util/Set;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    move-object/from16 v2, v18

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    new-instance v1, Ltok0;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_2
    move-object/from16 v18, v2

    .line 165
    .line 166
    const-string v2, "secondary_condition"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_3

    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Lax21;->c()Lpae0;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v11, Lwyd;

    .line 179
    .line 180
    invoke-direct {v11, v0}, Lwyd;-><init>(Lw0e;)V

    .line 181
    .line 182
    .line 183
    const/4 v12, 0x7

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lw0e;->c(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v6, v1}, Lw0e;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1
.end method

.method public final c(Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 19
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "secondaryTrigger"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lw0e;->a:Lax21;

    .line 11
    .line 12
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Lyyd;

    .line 17
    .line 18
    invoke-direct {v7, v0, v1}, Lyyd;-><init>(Lw0e;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "filter_operator"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v10, Lzyd;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v10, v0, v2}, Lzyd;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x7

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    new-instance v12, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 55
    .line 56
    const-string v2, "action_name"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const-string v2, "getString(...)"

    .line 63
    .line 64
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "attributes"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-string/jumbo v2, "triggerFilter"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "executed"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne v2, v3, :cond_0

    .line 87
    .line 88
    sget-object v2, Lcxx;->a:Lcxx;

    .line 89
    .line 90
    :goto_0
    move-object v15, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    if-nez v2, :cond_1

    .line 93
    .line 94
    sget-object v2, Lcxx;->b:Lcxx;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    sget-object v16, Lppk0;->b:Lppk0;

    .line 98
    .line 99
    const-string v2, "has_condition_satisfied"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    new-instance v18, Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v12 .. v18}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcxx;Lppk0;ZLjava/util/Set;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1

    .line 118
    :cond_1
    new-instance v1, Ltok0;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "filters"

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v10, Lazd;

    .line 139
    .line 140
    invoke-direct {v10, v0, v1, v3}, Lazd;-><init>(Lw0e;Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x7

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lrry0;

    .line 151
    .line 152
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v6, v4, Lrry0;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    :goto_2
    if-ge v5, v6, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v8, "getJSONObject(...)"

    .line 173
    .line 174
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Lw0e;->c(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const-string v8, "or"

    .line 182
    .line 183
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    iget-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Ljava/util/Set;

    .line 192
    .line 193
    check-cast v7, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    iget-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Ljava/util/Set;

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_4

    .line 208
    .line 209
    iget-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, Ljava/util/Set;

    .line 212
    .line 213
    check-cast v7, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    iget-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v8, Ljava/util/Set;

    .line 222
    .line 223
    invoke-virtual {v0, v8, v7}, Lw0e;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iput-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 234
    .line 235
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    new-instance v11, Lbzd;

    .line 243
    .line 244
    invoke-direct {v11, v0, v4}, Lbzd;-><init>(Lw0e;Lrry0;)V

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x7

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/util/Set;

    .line 257
    .line 258
    return-object v1
.end method

.method public final d(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)Lorg/json/JSONObject;
    .locals 19
    .param p1    # Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "campaignPathInfo"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v0, Lw0e;->a:Lax21;

    .line 15
    .line 16
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v8, Ls0e;

    .line 21
    .line 22
    invoke-direct {v8, v0, v1}, Ls0e;-><init>(Lw0e;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x7

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v9, Lt0e;

    .line 43
    .line 44
    invoke-direct {v9, v0}, Lt0e;-><init>(Lw0e;)V

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x7

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v6, "eventNodes"

    .line 71
    .line 72
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v11, Lqzd;

    .line 80
    .line 81
    invoke-direct {v11, v0}, Lqzd;-><init>(Lw0e;)V

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x7

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Lw0e;->e(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    new-instance v14, Lszd;

    .line 125
    .line 126
    invoke-direct {v14, v0, v7}, Lszd;-><init>(Lw0e;Lorg/json/JSONArray;)V

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x7

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v9, "filter_operator"

    .line 142
    .line 143
    const-string v10, "or"

    .line 144
    .line 145
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v11, "filters"

    .line 150
    .line 151
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "put(...)"

    .line 156
    .line 157
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v12, "included_filters"

    .line 161
    .line 162
    invoke-virtual {v5, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v7, "primary_condition"

    .line 167
    .line 168
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    new-instance v5, Lu0e;

    .line 177
    .line 178
    invoke-direct {v5, v0, v4}, Lu0e;-><init>(Lw0e;Lorg/json/JSONObject;)V

    .line 179
    .line 180
    .line 181
    const/16 v18, 0x7

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object/from16 v17, v5

    .line 188
    .line 189
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    new-instance v5, Lv0e;

    .line 217
    .line 218
    invoke-direct {v5, v0}, Lv0e;-><init>(Lw0e;)V

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x7

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getAllowedDurationForSecondaryCondition()J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    new-instance v2, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    const/16 v5, 0x3e8

    .line 242
    .line 243
    move-wide v15, v13

    .line 244
    int-to-long v13, v5

    .line 245
    div-long v13, v15, v13

    .line 246
    .line 247
    const-string/jumbo v5, "wait_period"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string/jumbo v5, "unit"

    .line 255
    .line 256
    .line 257
    const-string v7, "seconds"

    .line 258
    .line 259
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, "trigger_wait_time"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    new-instance v2, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    new-instance v5, Lfzd;

    .line 295
    .line 296
    invoke-direct {v5, v0}, Lfzd;-><init>(Lw0e;)V

    .line 297
    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v17, v5

    .line 304
    .line 305
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const/4 v6, 0x1

    .line 313
    if-ne v5, v6, :cond_3

    .line 314
    .line 315
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    new-instance v5, Lgzd;

    .line 320
    .line 321
    invoke-direct {v5, v0}, Lgzd;-><init>(Lw0e;)V

    .line 322
    .line 323
    .line 324
    const/16 v18, 0x7

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move-object/from16 v17, v5

    .line 331
    .line 332
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 333
    .line 334
    .line 335
    check-cast v1, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lw0e;->f(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_2

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    .line 355
    .line 356
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v6, Lorg/json/JSONArray;

    .line 364
    .line 365
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_3
    new-instance v5, Lorg/json/JSONArray;

    .line 383
    .line 384
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_4

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lw0e;->f(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_4
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    new-instance v1, Lizd;

    .line 416
    .line 417
    invoke-direct {v1, v0, v5}, Lizd;-><init>(Lw0e;Lorg/json/JSONArray;)V

    .line 418
    .line 419
    .line 420
    const/16 v18, 0x7

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    move-object/from16 v17, v1

    .line 427
    .line 428
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lorg/json/JSONObject;

    .line 432
    .line 433
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_2
    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const-string v2, "secondary_condition"

    .line 452
    .line 453
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    :cond_5
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    new-instance v9, Lmyd;

    .line 461
    .line 462
    invoke-direct {v9, v0, v4}, Lmyd;-><init>(Lw0e;Lorg/json/JSONObject;)V

    .line 463
    .line 464
    .line 465
    const/4 v10, 0x7

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v4
.end method

.method public final e(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/moengage/trigger/evaluator/internal/models/EventNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0e;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lr0e;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Lr0e;-><init>(Lw0e;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "action_name"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "attributes"

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventAttribute()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventType()Lcxx;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcxx;->a:Lcxx;

    .line 54
    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    const-string v2, "executed"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "has_condition_satisfied"

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getHasNodeMatched()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "put(...)"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final f(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;
    .locals 20
    .param p1    # Lcom/moengage/trigger/evaluator/internal/models/EventNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "eventNode"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lw0e;->a:Lax21;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Ltzd;

    .line 17
    .line 18
    invoke-direct {v7, v0}, Ltzd;-><init>(Lw0e;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v8, Luzd;

    .line 43
    .line 44
    invoke-direct {v8, v0}, Luzd;-><init>(Lw0e;)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x7

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p1}, Lw0e;->e(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 83
    .line 84
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v10, Lvzd;

    .line 89
    .line 90
    invoke-direct {v10, v0}, Lvzd;-><init>(Lw0e;)V

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x7

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lw0e;->f(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lw0e;->e(Lcom/moengage/trigger/evaluator/internal/models/EventNode;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x2

    .line 117
    const/4 v6, 0x1

    .line 118
    const/4 v7, 0x0

    .line 119
    const-string v8, "elements"

    .line 120
    .line 121
    const-string v9, "and"

    .line 122
    .line 123
    const-string v10, "nested_filters"

    .line 124
    .line 125
    const-string v11, "filter_type"

    .line 126
    .line 127
    const-string v12, "filters"

    .line 128
    .line 129
    const-string v13, "filter_operator"

    .line 130
    .line 131
    if-ne v4, v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    new-instance v4, Lwzd;

    .line 138
    .line 139
    invoke-direct {v4, v0, v7}, Lwzd;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/16 v19, 0x7

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object/from16 v18, v4

    .line 150
    .line 151
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    new-instance v1, Lxzd;

    .line 171
    .line 172
    invoke-direct {v1, v0, v7}, Lxzd;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    const/16 v19, 0x7

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :cond_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    new-instance v1, Lyzd;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lyzd;-><init>(Lw0e;)V

    .line 202
    .line 203
    .line 204
    const/16 v19, 0x7

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move-object/from16 v18, v1

    .line 212
    .line 213
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v4, Lorg/json/JSONArray;

    .line 230
    .line 231
    new-array v5, v5, [Lorg/json/JSONObject;

    .line 232
    .line 233
    aput-object v2, v5, v7

    .line 234
    .line 235
    aput-object v3, v5, v6

    .line 236
    .line 237
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    new-instance v1, Lzzd;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Lzzd;-><init>(Lw0e;)V

    .line 264
    .line 265
    .line 266
    const/16 v19, 0x7

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    move-object/from16 v18, v1

    .line 274
    .line 275
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v4, "or"

    .line 284
    .line 285
    invoke-virtual {v1, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v4, Lorg/json/JSONArray;

    .line 294
    .line 295
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Lorg/json/JSONObject;

    .line 303
    .line 304
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v4, Lorg/json/JSONArray;

    .line 316
    .line 317
    new-array v5, v5, [Lorg/json/JSONObject;

    .line 318
    .line 319
    aput-object v2, v5, v7

    .line 320
    .line 321
    aput-object v1, v5, v6

    .line 322
    .line 323
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v2, "put(...)"

    .line 340
    .line 341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v1
.end method

.method public final g(Ljava/util/Set;)V
    .locals 7
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/moengage/trigger/evaluator/internal/models/EventNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventNodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0e;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lnyd;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Lnyd;-><init>(Lw0e;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/Stack;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->setHasNodeMatched(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method
