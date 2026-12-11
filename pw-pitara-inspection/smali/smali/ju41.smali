.class public final Lju41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lju41;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;)Lfu41;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sharedPreferencesName"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "keysToMigrate"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lju41;->a:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    new-instance v3, Lfu41;

    .line 24
    .line 25
    new-instance v7, Liu41;

    .line 26
    .line 27
    invoke-direct {v7, p2, v2}, Liu41;-><init>(Ljava/util/Set;Lhap;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lhu41;

    .line 31
    .line 32
    invoke-direct {v8, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Lku41;->a:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    invoke-direct/range {v3 .. v8}, Lfu41;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Liu41;Lhu41;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    new-instance p0, Lfu41;

    .line 46
    .line 47
    new-instance v8, Liu41;

    .line 48
    .line 49
    invoke-direct {v8, p2, v2}, Liu41;-><init>(Ljava/util/Set;Lhap;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lhu41;

    .line 53
    .line 54
    invoke-direct {v9, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 55
    .line 56
    .line 57
    move-object v7, p2

    .line 58
    move-object v6, v5

    .line 59
    move-object v5, v4

    .line 60
    move-object v4, p0

    .line 61
    invoke-direct/range {v4 .. v9}, Lfu41;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Liu41;Lhu41;)V

    .line 62
    .line 63
    .line 64
    return-object v4
.end method
