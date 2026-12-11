.class public final Ltun0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt061;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltun0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt061<",
        "Lvdw0$c<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Ltun0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltun0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltun0$a;->a:Ltun0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldt3;JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    cmp-long p2, p4, v0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    const-string p2, "ALTER TABLE search_history ADD COLUMN imageUrl TEXT DEFAULT \'\'"

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p3, p2, p3}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lvdw0$b;->a:Lvdw0$b;

    .line 23
    .line 24
    return-void
.end method

.method public final create(Lr061;)Lvdw0;
    .locals 2

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldt3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "CREATE TABLE cohort_category (\n    parentCategoryId TEXT,\n    childCategoryId TEXT\n)"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 12
    .line 13
    .line 14
    const-string v1, "CREATE TABLE download_video_details (\n    id TEXT NOT NULL UNIQUE,\n    title TEXT NOT NULL,\n    playlistId TEXT,\n    duration TEXT NOT NULL,\n    imageUrl TEXT NOT NULL,\n    size TEXT NOT NULL,\n    isPlaylist INTEGER NOT NULL DEFAULT 0,\n    videoId TEXT NOT NULL\n)"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 17
    .line 18
    .line 19
    const-string v1, "CREATE TABLE search_history (\n    id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    searchText TEXT,\n    imageUrl TEXT DEFAULT \'\'\n)"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v0}, Ldt3;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lvdw0$b;->b:Lkotlin/Unit;

    .line 30
    .line 31
    new-instance v0, Lvdw0$c;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lvdw0$c;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method public final migrate(Lr061;JJ[Lf02;)Lvdw0;
    .locals 7

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v1, p6

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v3, p6, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v6, p2, v4

    .line 28
    .line 29
    if-gtz v6, :cond_0

    .line 30
    .line 31
    cmp-long v4, v4, p4

    .line 32
    .line 33
    if-gez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p6, Lsun0;

    .line 42
    .line 43
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    cmp-long p6, p2, p4

    .line 61
    .line 62
    if-gez p6, :cond_2

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Ldt3;

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    move-wide v2, p2

    .line 69
    move-wide v4, p4

    .line 70
    invoke-virtual/range {v0 .. v5}, Ltun0$a;->a(Ldt3;JJ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lvdw0$b;->b:Lkotlin/Unit;

    .line 79
    .line 80
    new-instance p2, Lvdw0$c;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lvdw0$c;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_3
    move-wide v2, p2

    .line 87
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lf02;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, 0x1

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Ldt3;

    .line 100
    .line 101
    sget-object v0, Ltun0$a;->a:Ltun0$a;

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v5}, Ltun0$a;->a(Ldt3;JJ)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    throw p1
.end method
