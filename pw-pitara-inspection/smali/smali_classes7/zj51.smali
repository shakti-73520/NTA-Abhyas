.class public final Lzj51;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzj51;->d:Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "795fb5202955affe0170f02a50b222a3"

    .line 4
    .line 5
    const-string v0, "a01f3863c4b18cec2753d8cb4bb5306f"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lki01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `sme_chat_file` (`id` TEXT NOT NULL, `file_location` TEXT NOT NULL, `doubtIds` TEXT NOT NULL, `text` TEXT, `scheduleId` TEXT, `batchId` TEXT, `subjectId` TEXT, `chapterId` TEXT, `solution_type` TEXT, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'795fb5202955affe0170f02a50b222a3\')"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `sme_chat_file`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzj51;->d:Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfi01;->internalInitInvalidationTracker(Lr011;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb2r;->a(Lr011;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lr011;)Lki01$a;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lbmb1$a;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "TEXT"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "id"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lbmb1$a;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v5, "file_location"

    .line 35
    .line 36
    const-string v6, "TEXT"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "file_location"

    .line 44
    .line 45
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v5, Lbmb1$a;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    const-string v6, "doubtIds"

    .line 53
    .line 54
    const-string v7, "TEXT"

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v2, "doubtIds"

    .line 62
    .line 63
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lbmb1$a;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    const-string v7, "text"

    .line 71
    .line 72
    const-string v8, "TEXT"

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v2, "text"

    .line 80
    .line 81
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v7, Lbmb1$a;

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    const-string v8, "scheduleId"

    .line 89
    .line 90
    const-string v9, "TEXT"

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v2, "scheduleId"

    .line 98
    .line 99
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v8, Lbmb1$a;

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v12, 0x1

    .line 106
    const-string v9, "batchId"

    .line 107
    .line 108
    const-string v10, "TEXT"

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string v2, "batchId"

    .line 116
    .line 117
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v9, Lbmb1$a;

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v13, 0x1

    .line 124
    const-string v10, "subjectId"

    .line 125
    .line 126
    const-string v11, "TEXT"

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v2, "subjectId"

    .line 134
    .line 135
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v10, Lbmb1$a;

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/4 v14, 0x1

    .line 142
    const-string v11, "chapterId"

    .line 143
    .line 144
    const-string v12, "TEXT"

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string v2, "chapterId"

    .line 153
    .line 154
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v3, Lbmb1$a;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v7, 0x1

    .line 161
    const-string v4, "solution_type"

    .line 162
    .line 163
    const-string v5, "TEXT"

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-direct/range {v3 .. v9}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    const-string v2, "solution_type"

    .line 171
    .line 172
    invoke-static {v1, v2, v3}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lbmb1;

    .line 182
    .line 183
    const-string v5, "sme_chat_file"

    .line 184
    .line 185
    invoke-direct {v4, v5, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v5}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_0

    .line 197
    .line 198
    new-instance v1, Lki01$a;

    .line 199
    .line 200
    const-string v2, "sme_chat_file(com.penpencil.uxcc.doubts.local.SmeChatFileEntity).\n Expected:\n"

    .line 201
    .line 202
    const-string v3, "\n Found:\n"

    .line 203
    .line 204
    invoke-static {v2, v4, v3, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-direct {v1, v2, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_0
    new-instance v0, Lki01$a;

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-direct {v0, v1, v2}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v0
.end method
