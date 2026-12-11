.class public final Lhtl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;
    .locals 9
    .param p0    # Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getTimestamp()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lhrl1;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "timestamp"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-static {v0, v2}, Lstr;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-object v0, v3

    .line 28
    :goto_0
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sget-object v0, Lyto;->b:Ljava/util/TimeZone;

    .line 35
    .line 36
    const-string v2, "<get-TIME_ZONE_IST>(...)"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "hh:mm a"

    .line 42
    .line 43
    invoke-static {v4, v5, v2, v0}, Lhrl1;->b(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v0, v3

    .line 49
    :goto_1
    const-string v2, ""

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getSource()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "Books"

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-static {v4, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    move-object v3, v4

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v2, v3

    .line 72
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string v4, "PW "

    .line 77
    .line 78
    if-lez v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-lez v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v5, " \u2022 "

    .line 95
    .line 96
    invoke-static {v4, v2, v5, v3}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_3
    move-object v3, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-lez v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "PW \u2022 "

    .line 117
    .line 118
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const-string v2, "PW"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getWatchTimeMinutes()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getCorrectQuestions()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getXp()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->getCategory()Lerl1;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v2, v0

    .line 158
    invoke-direct/range {v1 .. v8}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;ILerl1;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
