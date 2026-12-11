.class public final Lfo41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo41;


# virtual methods
.method public final a(Lkhb1;Lorg/json/JSONObject;)Llm41;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "settings_version"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    const-string v1, "cache_duration"

    .line 11
    .line 12
    const/16 v3, 0xe10

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, "on_demand_upload_rate_per_minute"

    .line 19
    .line 20
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    const-string v3, "on_demand_backoff_base"

    .line 27
    .line 28
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    const-string v3, "on_demand_backoff_step_duration_seconds"

    .line 38
    .line 39
    const/16 v4, 0x3c

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    const-string v3, "session"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    const-string v6, "max_custom_exception_events"

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v4, Llm41$b;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Llm41$b;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object v9, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    new-instance v4, Llm41$b;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Llm41$b;-><init>(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    const-string v3, "features"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "collect_reports"

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string v5, "collect_anrs"

    .line 101
    .line 102
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const-string v6, "collect_build_ids"

    .line 107
    .line 108
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    new-instance v10, Llm41$a;

    .line 113
    .line 114
    invoke-direct {v10, v4, v5, v2}, Llm41$a;-><init>(ZZZ)V

    .line 115
    .line 116
    .line 117
    int-to-long v1, v1

    .line 118
    const-string v3, "expires_at"

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    move-wide v7, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const-wide/16 v5, 0x3e8

    .line 137
    .line 138
    mul-long/2addr v1, v5

    .line 139
    add-long/2addr v1, v3

    .line 140
    move-wide v7, v1

    .line 141
    :goto_2
    new-instance v6, Llm41;

    .line 142
    .line 143
    invoke-direct/range {v6 .. v15}, Llm41;-><init>(JLlm41$b;Llm41$a;DDI)V

    .line 144
    .line 145
    .line 146
    return-object v6
.end method
