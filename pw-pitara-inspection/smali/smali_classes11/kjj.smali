.class public final Lkjj;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkjj;->d:Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "206e576284bc8cd881c3f3e10c1b0ebc"

    .line 4
    .line 5
    const-string v0, "9d6454f91b293f8e6418e6486e9e5484"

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `coachMarkLocal` (`page_id` TEXT NOT NULL, `cohort_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `coach_mark_list` TEXT NOT NULL, PRIMARY KEY(`page_id`))"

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
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'206e576284bc8cd881c3f3e10c1b0ebc\')"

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
    const-string v0, "DROP TABLE IF EXISTS `coachMarkLocal`"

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
    iget-object v0, p0, Lkjj;->d:Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;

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
    const-string v2, "page_id"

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
    const-string v2, "page_id"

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
    const-string v4, "cohort_id"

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
    const-string v1, "cohort_id"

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
    const-string/jumbo v5, "user_id"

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
    const-string/jumbo v1, "user_id"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v6, "coach_mark_list"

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
    const-string v1, "coach_mark_list"

    .line 80
    .line 81
    invoke-static {v0, v1, v5}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lbmb1;

    .line 91
    .line 92
    const-string v4, "coachMarkLocal"

    .line 93
    .line 94
    invoke-direct {v3, v4, v0, v1, v2}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v4}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v3, p1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    new-instance v0, Lki01$a;

    .line 108
    .line 109
    const-string v1, "coachMarkLocal(com.penpencil.coachmark.data.local.entity.CoachMarkEntity).\n Expected:\n"

    .line 110
    .line 111
    const-string v2, "\n Found:\n"

    .line 112
    .line 113
    invoke-static {v1, v3, v2, p1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, v1, p1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_0
    new-instance p1, Lki01$a;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p1, v0, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method
