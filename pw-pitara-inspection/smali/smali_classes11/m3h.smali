.class public final Lm3h;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lm3h;->d:Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "4d41dc560fce1f4c86efad1a0ffaa18c"

    .line 4
    .line 5
    const-string v0, "f3a03c97fac96e9ac984f573b916c6a3"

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `chapter_progress` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `batch_id` TEXT NOT NULL, `subject_id` TEXT NOT NULL, `chapter_id` TEXT NOT NULL, `watched_lecture_count` INTEGER NOT NULL, `completed_dpp_count` INTEGER NOT NULL)"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_chapter_progress_batch_id_subject_id_chapter_id` ON `chapter_progress` (`batch_id`, `subject_id`, `chapter_id`)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4d41dc560fce1f4c86efad1a0ffaa18c\')"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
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
    const-string v0, "DROP TABLE IF EXISTS `chapter_progress`"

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
    iget-object v0, p0, Lm3h;->d:Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase_Impl;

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
    .locals 14

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v1, Lbmb1$a;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "INTEGER"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct/range {v1 .. v7}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v2, "id"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v3, Lbmb1$a;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v4, "batch_id"

    .line 33
    .line 34
    const-string v5, "TEXT"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-direct/range {v3 .. v9}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v1, "batch_id"

    .line 42
    .line 43
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lbmb1$a;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    const-string/jumbo v5, "subject_id"

    .line 51
    .line 52
    .line 53
    const-string v6, "TEXT"

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "subject_id"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v5, Lbmb1$a;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v9, 0x1

    .line 70
    const-string v6, "chapter_id"

    .line 71
    .line 72
    const-string v7, "TEXT"

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v3, "chapter_id"

    .line 80
    .line 81
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v6, Lbmb1$a;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v10, 0x1

    .line 88
    const-string/jumbo v7, "watched_lecture_count"

    .line 89
    .line 90
    .line 91
    const-string v8, "INTEGER"

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "watched_lecture_count"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v7, Lbmb1$a;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v11, 0x1

    .line 108
    const-string v8, "completed_dpp_count"

    .line 109
    .line 110
    const-string v9, "INTEGER"

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v13, 0x1

    .line 114
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v4, "completed_dpp_count"

    .line 118
    .line 119
    invoke-static {v0, v4, v7}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lbmb1$d;

    .line 129
    .line 130
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "ASC"

    .line 139
    .line 140
    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "index_chapter_progress_batch_id_subject_id_chapter_id"

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    invoke-direct {v6, v3, v7, v1, v2}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance v1, Lbmb1;

    .line 158
    .line 159
    const-string v2, "chapter_progress"

    .line 160
    .line 161
    invoke-direct {v1, v2, v0, v4, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v2}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v1, p1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_0

    .line 173
    .line 174
    new-instance v0, Lki01$a;

    .line 175
    .line 176
    const-string v2, "chapter_progress(com.penpencil.uxncc.feature.studypage.data.entity.ChapterProgressEntity).\n Expected:\n"

    .line 177
    .line 178
    const-string v3, "\n Found:\n"

    .line 179
    .line 180
    invoke-static {v2, v1, v3, p1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-direct {v0, v1, p1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_0
    new-instance p1, Lki01$a;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-direct {p1, v7, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method
