.class public final Le2w0;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Le2w0;->d:Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "d8949046ce0cea5cdfaf6f3fd427eb3d"

    .line 4
    .line 5
    const-string v0, "17bcb0b2b099d33ea75cdb3061fcb86f"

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `QuizEntity` (`testId` TEXT NOT NULL, `questions` TEXT, PRIMARY KEY(`testId`))"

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
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d8949046ce0cea5cdfaf6f3fd427eb3d\')"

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
    const-string v0, "DROP TABLE IF EXISTS `QuizEntity`"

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
    iget-object v0, p0, Le2w0;->d:Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase_Impl;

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
    .locals 10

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
    const-string v2, "testId"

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
    const-string v2, "testId"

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
    const-string v4, "questions"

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
    const-string v1, "questions"

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lbmb1;

    .line 53
    .line 54
    const-string v4, "QuizEntity"

    .line 55
    .line 56
    invoke-direct {v3, v4, v0, v1, v2}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v4}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v3, p1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Lki01$a;

    .line 70
    .line 71
    const-string v1, "QuizEntity(com.penpencil.uxncc.feature.dppomr.data.QuizEntity).\n Expected:\n"

    .line 72
    .line 73
    const-string v2, "\n Found:\n"

    .line 74
    .line 75
    invoke-static {v1, v3, v2, p1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, v1, p1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_0
    new-instance p1, Lki01$a;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {p1, v0, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
