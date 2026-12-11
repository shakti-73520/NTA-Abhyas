.class public final Lu421;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmh8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltf90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lmh8;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analytics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communicator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu421;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Lu421;->b:Lmh8;

    .line 17
    .line 18
    new-instance p1, Lspa;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p1, p2}, Lspa;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Ltd90;->d:Ltd90$a;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lu421;->c:Ltf90;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p0}, Lhy81;->a(Lzx81;)V

    .line 8
    .line 9
    .line 10
    move-object p0, v0

    .line 11
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "user_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p0}, Lhy81;->a(Lzx81;)V

    .line 23
    .line 24
    .line 25
    move-object p2, v0

    .line 26
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "device_id"

    .line 29
    .line 30
    invoke-direct {p0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    sget-object p2, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 38
    .line 39
    .line 40
    move-object p3, v0

    .line 41
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "cohort_id"

    .line 44
    .line 45
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    sget-object p3, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p3}, Lhy81;->a(Lzx81;)V

    .line 53
    .line 54
    .line 55
    move-object p4, v0

    .line 56
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v2, "cohort_name"

    .line 59
    .line 60
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v2, "platform"

    .line 66
    .line 67
    const-string v3, "app"

    .line 68
    .line 69
    invoke-direct {p4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v3, "page_name"

    .line 75
    .line 76
    const-string v4, "batch_listing_page"

    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-nez p5, :cond_4

    .line 82
    .line 83
    sget-object p5, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {p5}, Lhy81;->a(Lzx81;)V

    .line 86
    .line 87
    .line 88
    move-object p5, v0

    .line 89
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v3, "user_segment"

    .line 92
    .line 93
    invoke-direct {v0, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 p5, 0x7

    .line 97
    new-array p5, p5, [Lkotlin/Pair;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object v1, p5, v3

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    aput-object p0, p5, v1

    .line 104
    .line 105
    const/4 p0, 0x2

    .line 106
    aput-object p2, p5, p0

    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    aput-object p3, p5, p0

    .line 110
    .line 111
    const/4 p0, 0x4

    .line 112
    aput-object p4, p5, p0

    .line 113
    .line 114
    const/4 p0, 0x5

    .line 115
    aput-object v2, p5, p0

    .line 116
    .line 117
    const/4 p0, 0x6

    .line 118
    aput-object v0, p5, p0

    .line 119
    .line 120
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "is_user_logged_in"

    .line 135
    .line 136
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v0, p0, Lu421;->a:Lcb3;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu421;->b:Lmh8;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lmh8;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p2, v0

    .line 24
    sget-object v0, Lt101;->b:Lt101$a;

    .line 25
    .line 26
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-static {p2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v1, "Error in logging saved cart event "

    .line 43
    .line 44
    const-string v2, ": "

    .line 45
    .line 46
    invoke-static {v1, p1, v2, p2}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "SavedCartEvents"

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
