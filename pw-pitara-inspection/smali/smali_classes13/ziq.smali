.class public final Lziq;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lyu41;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyu41;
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
    const-string v0, "sharedPrefsFileVideoData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lziq$a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v3, p2, v0}, Lziq$a;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lziq$b;

    .line 23
    .line 24
    invoke-direct {v4, p2, v0}, Lziq$b;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v1, Lziq;->a:Llt4;

    .line 37
    .line 38
    iput-object p3, v1, Lziq;->b:Lyu41;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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

    .line 1
    iget-object v0, p0, Lziq;->b:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "current_user_segment"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "user_cohort_id"

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lziq;->a:Llt4;

    .line 30
    .line 31
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "user_id"

    .line 38
    .line 39
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "action"

    .line 53
    .line 54
    invoke-direct {p1, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "cross_cohort_id"

    .line 68
    .line 69
    invoke-direct {p3, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x5

    .line 73
    new-array p2, p2, [Lkotlin/Pair;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v1, p2, v3

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    aput-object v0, p2, v1

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aput-object v2, p2, v0

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    aput-object p1, p2, v0

    .line 86
    .line 87
    const/4 p1, 0x4

    .line 88
    aput-object p3, p2, p1

    .line 89
    .line 90
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "cross_category_widget_click"

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
