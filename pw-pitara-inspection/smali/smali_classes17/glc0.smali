.class public final Lglc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lglc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lglc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lglc0;->a:Lglc0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls261;Ljava/util/LinkedHashMap;Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Llap;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ls261;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lflc0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lflc0;

    .line 9
    .line 10
    iget v2, v1, Lflc0;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lflc0;->c:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lflc0;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lflc0;-><init>(Lglc0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lflc0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Lflc0;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;

    .line 58
    .line 59
    const-string v0, "Cookie"

    .line 60
    .line 61
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v0, "toLowerCase(...)"

    .line 68
    .line 69
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getOffline()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getVideoContainerType()Lyyi1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lyyi1;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getCookieType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getParentId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getChildId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getSecondaryParentId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getSecondaryChildId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getVideoId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/utils/LegacyDownloadMasterSessionParams;->getVideoUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    sget-object v17, Lmq30;->a0:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v20, 0x800

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const-wide/16 v18, 0x0

    .line 117
    .line 118
    move-object v6, v9

    .line 119
    move-object v9, v0

    .line 120
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    move-object v9, v6

    .line 124
    new-instance v6, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;

    .line 125
    .line 126
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getDownloadMasterCookieUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v12, 0x0

    .line 135
    move-object/from16 v7, p2

    .line 136
    .line 137
    move-object/from16 v10, p4

    .line 138
    .line 139
    move-object/from16 v11, p5

    .line 140
    .line 141
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackStartRequest;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Z)V

    .line 142
    .line 143
    .line 144
    iput v5, v1, Lflc0;->c:I

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    iget-object v0, v0, Ls261;->a:Lw3u;

    .line 149
    .line 150
    invoke-interface {v0, v6, v1}, Lw3u;->a(Lcom/penpencil/core/data/dto/DownloadPlaybackStartParams;Llap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v3, :cond_3

    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_3
    :goto_1
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 158
    .line 159
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 170
    .line 171
    new-instance v1, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getCookies()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object/from16 p6, v0

    .line 188
    .line 189
    move-object/from16 p1, v1

    .line 190
    .line 191
    move-object/from16 p2, v3

    .line 192
    .line 193
    move-object/from16 p3, v4

    .line 194
    .line 195
    move-wide/from16 p4, v5

    .line 196
    .line 197
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/core/data/dto/DRMDetailsData;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_4
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_5
    new-instance v0, Ltok0;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v0
.end method
