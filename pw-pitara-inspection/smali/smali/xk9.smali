.class public final Lxk9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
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
    iput-object p1, p0, Lxk9;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/moengage/core/internal/model/data/BatchData;)Lcom/moengage/core/internal/model/data/BatchData;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/data/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v10, v1, Lxk9;->a:Lax21;

    .line 8
    .line 9
    const-string v3, "context"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v11, "batchData"

    .line 15
    .line 16
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "reportPayload"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getBid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getRequestTime()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v8, Luk9;

    .line 65
    .line 66
    invoke-direct {v8, v1}, Luk9;-><init>(Lxk9;)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v4, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lvk9;

    .line 85
    .line 86
    invoke-direct {v7, v1}, Lvk9;-><init>(Lxk9;)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x7

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Lxk9;->b(Lcom/moengage/core/internal/model/data/ReportSyncMeta;)Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const/16 v18, 0x1b

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    invoke-static/range {v12 .. v19}, Lcom/moengage/core/internal/model/data/ReportPayload;->copy$default(Lcom/moengage/core/internal/model/data/ReportPayload;ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;ILjava/lang/Object;)Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/16 v8, 0xd

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const-wide/16 v3, 0x0

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v2 .. v9}, Lcom/moengage/core/internal/model/data/BatchData;->copy$default(Lcom/moengage/core/internal/model/data/BatchData;JLcom/moengage/core/internal/model/data/ReportPayload;ILjava/lang/String;ILjava/lang/Object;)Lcom/moengage/core/internal/model/data/BatchData;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v10}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lelp;->b:La3e0;

    .line 148
    .line 149
    iget-object v0, v0, Lelp;->c:Lax21;

    .line 150
    .line 151
    const-string v4, "sdkInstance"

    .line 152
    .line 153
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lrkh0;->a(Lcom/moengage/core/internal/model/data/BatchData;)Ln48;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v0}, La3e0;->T0(Ln48;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :goto_1
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lndr0$a;->c()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v6, Lwk9;

    .line 178
    .line 179
    invoke-direct {v6, v1}, Lwk9;-><init>(Lxk9;)V

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x4

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    return-object p2
.end method

.method public final b(Lcom/moengage/core/internal/model/data/ReportSyncMeta;)Lcom/moengage/core/internal/model/data/ReportSyncMeta;
    .locals 20
    .param p1    # Lcom/moengage/core/internal/model/data/ReportSyncMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getBid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getBid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lfop;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :cond_1
    invoke-virtual {v0, v4}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->setBid(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getRequestTime()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getRequestTime()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lnjf1;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_3
    invoke-virtual {v0, v1}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->setRequestTime(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_4
    invoke-static {}, Lfop;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {}, Lnjf1;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v0, Lvjp;->a:Lmed;

    .line 59
    .line 60
    move-object/from16 v0, p0

    .line 61
    .line 62
    iget-object v1, v0, Lxk9;->a:Lax21;

    .line 63
    .line 64
    invoke-static {v1}, Lvjp;->b(Lax21;)Lhoo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lhoo;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    :goto_1
    move-object v11, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/4 v1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    new-instance v2, Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 81
    .line 82
    const/16 v18, 0x3f78

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const-wide/16 v5, -0x1

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-direct/range {v2 .. v19}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method
