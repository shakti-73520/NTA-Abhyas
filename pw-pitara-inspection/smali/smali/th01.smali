.class public final Lth01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lomo;

.field public b:Lomo;


# virtual methods
.method public final a(Lcom/google/firebase/remoteconfig/internal/b;)Ltv5;
    .locals 12
    .param p1    # Lcom/google/firebase/remoteconfig/internal/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrj00;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/firebase/remoteconfig/internal/b;->g:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/google/firebase/remoteconfig/internal/b;->f:J

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_8

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "rolloutId"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "affectedParameterKeys"

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-le v9, v10, :cond_0

    .line 42
    .line 43
    const-string v9, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    new-array v11, v11, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v7, v11, v4

    .line 49
    .line 50
    aput-object v8, v11, v10

    .line 51
    .line 52
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    :goto_1
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v9, p0, Lth01;->a:Lomo;

    .line 64
    .line 65
    invoke-virtual {v9}, Lomo;->c()Lcom/google/firebase/remoteconfig/internal/b;

    .line 66
    .line 67
    .line 68
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    const/4 v11, 0x0

    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    :catch_1
    move-object v9, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :try_start_1
    iget-object v9, v9, Lcom/google/firebase/remoteconfig/internal/b;->b:Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    :goto_2
    if-eqz v9, :cond_2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    :try_start_2
    iget-object v9, p0, Lth01;->b:Lomo;

    .line 84
    .line 85
    invoke-virtual {v9}, Lomo;->c()Lcom/google/firebase/remoteconfig/internal/b;

    .line 86
    .line 87
    .line 88
    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    if-nez v9, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :try_start_3
    iget-object v9, v9, Lcom/google/firebase/remoteconfig/internal/b;->b:Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 98
    :catch_2
    :goto_3
    if-eqz v11, :cond_4

    .line 99
    .line 100
    move-object v9, v11

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v9, v0

    .line 103
    :goto_4
    :try_start_4
    sget v11, Lqh01;->a:I

    .line 104
    .line 105
    new-instance v11, Lrv5$a;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    iput-object v7, v11, Lrv5$a;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v7, "variantId"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iput-object v6, v11, Lrv5$a;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    iput-object v8, v11, Lrv5$a;->c:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v9, v11, Lrv5$a;->d:Ljava/lang/String;

    .line 130
    .line 131
    iput-wide v2, v11, Lrv5$a;->e:J

    .line 132
    .line 133
    iget-byte v6, v11, Lrv5$a;->f:B

    .line 134
    .line 135
    or-int/2addr v6, v10

    .line 136
    int-to-byte v6, v6

    .line 137
    iput-byte v6, v11, Lrv5$a;->f:B

    .line 138
    .line 139
    invoke-virtual {v11}, Lrv5$a;->a()Lrv5;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string v0, "Null parameterKey"

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string v0, "Null variantId"

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string v0, "Null rolloutId"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    :goto_5
    new-instance v0, Lrj00;

    .line 175
    .line 176
    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    .line 177
    .line 178
    invoke-direct {v0, p1, v1}, Lrj00;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_8
    new-instance v0, Ltv5;

    .line 183
    .line 184
    invoke-direct {v0, p1}, Ltv5;-><init>(Ljava/util/HashSet;)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
