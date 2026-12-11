.class public final Lg9i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg9i1;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9i1;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "UserPhoneNumber"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "mode"

    .line 27
    .line 28
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string/jumbo v1, "user_type"

    .line 34
    .line 35
    .line 36
    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v1, "status"

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez p5, :cond_2

    .line 48
    .line 49
    sget-object p4, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    :cond_2
    new-instance p4, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v1, "device_id"

    .line 58
    .line 59
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez p6, :cond_3

    .line 63
    .line 64
    sget-object p5, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    :cond_3
    new-instance p5, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v1, "unique_id"

    .line 73
    .line 74
    .line 75
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p6, 0x6

    .line 79
    new-array p6, p6, [Lkotlin/Pair;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    aput-object v0, p6, v1

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    aput-object p1, p6, v0

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    aput-object p3, p6, p1

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    aput-object p2, p6, p1

    .line 92
    .line 93
    const/4 p1, 0x4

    .line 94
    aput-object p4, p6, p1

    .line 95
    .line 96
    const/4 p1, 0x5

    .line 97
    aput-object p5, p6, p1

    .line 98
    .line 99
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "continue_click"

    .line 104
    .line 105
    invoke-virtual {p0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "UserPhoneNumber"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkotlin/Pair;

    .line 17
    .line 18
    const-string/jumbo v1, "user_type"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "mode"

    .line 27
    .line 28
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string/jumbo v1, "truecaller_present"

    .line 34
    .line 35
    .line 36
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p5, :cond_1

    .line 40
    .line 41
    sget-object p4, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    :cond_1
    new-instance p4, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v1, "device_id"

    .line 50
    .line 51
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez p6, :cond_2

    .line 55
    .line 56
    sget-object p5, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    :cond_2
    new-instance p5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string/jumbo v1, "unique_id"

    .line 65
    .line 66
    .line 67
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x6

    .line 71
    new-array p6, p6, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    aput-object v0, p6, v1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object p1, p6, v0

    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    aput-object p2, p6, p1

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    aput-object p3, p6, p1

    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    aput-object p4, p6, p1

    .line 87
    .line 88
    const/4 p1, 0x5

    .line 89
    aput-object p5, p6, p1

    .line 90
    .line 91
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "mobile_number_click"

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string/jumbo v1, "source"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "truecaller_present"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    sget-object p2, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_0
    new-instance p2, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "device_id"

    .line 28
    .line 29
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    sget-object p3, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    :cond_1
    new-instance p3, Lkotlin/Pair;

    .line 41
    .line 42
    const-string/jumbo v1, "unique_id"

    .line 43
    .line 44
    .line 45
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p4, 0x4

    .line 49
    new-array p4, p4, [Lkotlin/Pair;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object v0, p4, v1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object p1, p4, v0

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    aput-object p2, p4, p1

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    aput-object p3, p4, p1

    .line 62
    .line 63
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "login_page_visit"

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "UserPhoneNumber"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "UserId"

    .line 27
    .line 28
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    sget-object p2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v1, "mode"

    .line 42
    .line 43
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lkotlin/Pair;

    .line 47
    .line 48
    const-string/jumbo v1, "truecaller_present"

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez p5, :cond_3

    .line 55
    .line 56
    sget-object p4, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v1, "device_id"

    .line 65
    .line 66
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p6, :cond_4

    .line 70
    .line 71
    sget-object p5, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 78
    .line 79
    const-string/jumbo v1, "unique_id"

    .line 80
    .line 81
    .line 82
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p6, 0x6

    .line 86
    new-array p6, p6, [Lkotlin/Pair;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    aput-object v0, p6, v1

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object p1, p6, v0

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    aput-object p2, p6, p1

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    aput-object p3, p6, p1

    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    aput-object p4, p6, p1

    .line 102
    .line 103
    const/4 p1, 0x5

    .line 104
    aput-object p5, p6, p1

    .line 105
    .line 106
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "login_success"

    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "UserPhoneNumber"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "mode"

    .line 27
    .line 28
    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v1, "action_type"

    .line 34
    .line 35
    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p4, :cond_2

    .line 39
    .line 40
    sget-object p2, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v1, "device_id"

    .line 49
    .line 50
    invoke-direct {p2, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p5, :cond_3

    .line 54
    .line 55
    sget-object p4, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 62
    .line 63
    const-string/jumbo v1, "unique_id"

    .line 64
    .line 65
    .line 66
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p5, 0x5

    .line 70
    new-array p5, p5, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput-object v0, p5, v1

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object p1, p5, v0

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    aput-object p3, p5, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object p2, p5, p1

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aput-object p4, p5, p1

    .line 86
    .line 87
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "otp_issue"

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "UserPhoneNumber"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, p2

    .line 26
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "UserId"

    .line 29
    .line 30
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lkotlin/Pair;

    .line 34
    .line 35
    const-string/jumbo v2, "referral_code_present"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p4, :cond_2

    .line 42
    .line 43
    sget-object p3, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p3, p4

    .line 51
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 52
    .line 53
    const-string/jumbo v3, "referral_code"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "mode"

    .line 62
    .line 63
    invoke-direct {p3, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p5, Lkotlin/Pair;

    .line 67
    .line 68
    const-string/jumbo v4, "truecaller_present"

    .line 69
    .line 70
    .line 71
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p7, :cond_3

    .line 75
    .line 76
    sget-object p6, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p7

    .line 82
    :cond_3
    new-instance p6, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v4, "device_id"

    .line 85
    .line 86
    invoke-direct {p6, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    new-instance p7, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {p7, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p4, Lkotlin/Pair;

    .line 103
    .line 104
    const-string/jumbo v3, "referee_id"

    .line 105
    .line 106
    .line 107
    invoke-direct {p4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-nez p8, :cond_4

    .line 111
    .line 112
    sget-object p2, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p8

    .line 118
    :cond_4
    new-instance p2, Lkotlin/Pair;

    .line 119
    .line 120
    const-string/jumbo v3, "unique_id"

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 p8, 0xa

    .line 127
    .line 128
    new-array p8, p8, [Lkotlin/Pair;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    aput-object v0, p8, v3

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object v1, p8, v0

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    aput-object p1, p8, v0

    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    aput-object v2, p8, p1

    .line 141
    .line 142
    const/4 p1, 0x4

    .line 143
    aput-object p3, p8, p1

    .line 144
    .line 145
    const/4 p1, 0x5

    .line 146
    aput-object p5, p8, p1

    .line 147
    .line 148
    const/4 p1, 0x6

    .line 149
    aput-object p6, p8, p1

    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    aput-object p7, p8, p1

    .line 153
    .line 154
    const/16 p1, 0x8

    .line 155
    .line 156
    aput-object p4, p8, p1

    .line 157
    .line 158
    const/16 p1, 0x9

    .line 159
    .line 160
    aput-object p2, p8, p1

    .line 161
    .line 162
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "signup_success"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    .line 1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "UserId"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v1, "batch_name"

    .line 19
    .line 20
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p3, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v1, "batch_id"

    .line 30
    .line 31
    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string/jumbo v1, "schedule_id"

    .line 41
    .line 42
    .line 43
    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p5, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v1, "cohort_id"

    .line 53
    .line 54
    invoke-direct {p5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lkotlin/Pair;

    .line 58
    .line 59
    const-string/jumbo v1, "video_start_time"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p6, 0x6

    .line 66
    new-array p6, p6, [Lkotlin/Pair;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    aput-object v0, p6, v1

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    aput-object p2, p6, v0

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-object p3, p6, p2

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    aput-object p4, p6, p2

    .line 79
    .line 80
    const/4 p2, 0x4

    .line 81
    aput-object p5, p6, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    aput-object p1, p6, p2

    .line 85
    .line 86
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "study_along_click"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lg9i1;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
