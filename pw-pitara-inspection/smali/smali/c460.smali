.class public final Lc460;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lc460;->d:Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "73a2f71cb8e1983491c3d003832cd978"

    .line 4
    .line 5
    const-string v0, "1823e8bc94126c701bf24fa0749283c5"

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `im_media_table` (`id` TEXT NOT NULL, `conversation_id` TEXT, `media_uri` TEXT, `user_id` TEXT, `resource_type` TEXT, PRIMARY KEY(`id`))"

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
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'73a2f71cb8e1983491c3d003832cd978\')"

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
    const-string v0, "DROP TABLE IF EXISTS `im_media_table`"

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lc460;->d:Lcom/mentorship/database/db/IMSavedMediaDatabase_Impl;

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 13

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
    const-string v3, "TEXT"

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
    const-string v4, "conversation_id"

    .line 33
    .line 34
    const-string v5, "TEXT"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct/range {v3 .. v9}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v1, "conversation_id"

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
    const-string v5, "media_uri"

    .line 51
    .line 52
    const-string v6, "TEXT"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, "media_uri"

    .line 60
    .line 61
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v5, Lbmb1$a;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v9, 0x1

    .line 68
    const-string/jumbo v6, "user_id"

    .line 69
    .line 70
    .line 71
    const-string v7, "TEXT"

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "user_id"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v7, "resource_type"

    .line 89
    .line 90
    const-string v8, "TEXT"

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v1, "resource_type"

    .line 98
    .line 99
    invoke-static {v0, v1, v6}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lbmb1;

    .line 109
    .line 110
    const-string v4, "im_media_table"

    .line 111
    .line 112
    invoke-direct {v3, v4, v0, v1, v2}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v4}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v3, p1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    new-instance v0, Lki01$a;

    .line 126
    .line 127
    const-string v1, "im_media_table(com.mentorship.database.entity.SavedMediaEntity).\n Expected:\n"

    .line 128
    .line 129
    const-string v2, "\n Found:\n"

    .line 130
    .line 131
    invoke-static {v1, v3, v2, p1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-direct {v0, v1, p1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_0
    new-instance p1, Lki01$a;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {p1, v0, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method
