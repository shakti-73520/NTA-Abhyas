.class public final Lezv0;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lezv0$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p2, v0}, Lezv0$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lezv0$b;

    .line 18
    .line 19
    invoke-direct {v4, p2, v0}, Lezv0$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v1, Lezv0;->a:Llt4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "UserId"

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    sget-object p2, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    :cond_0
    new-instance p2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "exam"

    .line 19
    .line 20
    invoke-direct {p2, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p5, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v1, "UserPhoneNumber"

    .line 26
    .line 27
    invoke-direct {p5, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v1, "source"

    .line 33
    .line 34
    const-string v2, "library"

    .line 35
    .line 36
    invoke-direct {p3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    sget-object p4, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v2, "search_query"

    .line 50
    .line 51
    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v2, "result"

    .line 57
    .line 58
    invoke-direct {p4, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p6, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v2, "class"

    .line 64
    .line 65
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p7, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v2, "user_type"

    .line 71
    .line 72
    invoke-direct {p7, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x8

    .line 76
    .line 77
    new-array p1, p1, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object v0, p1, v2

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object p2, p1, v0

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    aput-object p5, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    aput-object p3, p1, p2

    .line 90
    .line 91
    const/4 p2, 0x4

    .line 92
    aput-object v1, p1, p2

    .line 93
    .line 94
    const/4 p2, 0x5

    .line 95
    aput-object p4, p1, p2

    .line 96
    .line 97
    const/4 p2, 0x6

    .line 98
    aput-object p6, p1, p2

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    aput-object p7, p1, p2

    .line 102
    .line 103
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "search_click"

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
