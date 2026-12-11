.class public final Lqtv0;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqtv0;->d:Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "bcc3a77e4bcdc0a3b92d4bcecb4bee25"

    .line 4
    .line 5
    const-string v0, "383237f852e6d1fde50bf995a01c87cd"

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `offline_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `eventName` TEXT NOT NULL, `attributesJson` TEXT NOT NULL, `createdAt` INTEGER NOT NULL)"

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
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'bcc3a77e4bcdc0a3b92d4bcecb4bee25\')"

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
    const-string v0, "DROP TABLE IF EXISTS `offline_events`"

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
    iget-object v0, p0, Lqtv0;->d:Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase_Impl;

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
    .locals 12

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
    const-string v4, "eventName"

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
    const-string v1, "eventName"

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
    const-string v5, "attributesJson"

    .line 51
    .line 52
    const-string v6, "TEXT"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, "attributesJson"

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
    const-string v6, "createdAt"

    .line 69
    .line 70
    const-string v7, "INTEGER"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v1, "createdAt"

    .line 78
    .line 79
    invoke-static {v0, v1, v5}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lbmb1;

    .line 89
    .line 90
    const-string v4, "offline_events"

    .line 91
    .line 92
    invoke-direct {v3, v4, v0, v1, v2}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v4}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v3, p1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    new-instance v0, Lki01$a;

    .line 106
    .line 107
    const-string v1, "offline_events(com.penpencil.physicswallah.feature.database.pwevents.PwOfflineEventsEntity).\n Expected:\n"

    .line 108
    .line 109
    const-string v2, "\n Found:\n"

    .line 110
    .line 111
    invoke-static {v1, v3, v2, p1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {v0, v1, p1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_0
    new-instance p1, Lki01$a;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {p1, v0, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method
