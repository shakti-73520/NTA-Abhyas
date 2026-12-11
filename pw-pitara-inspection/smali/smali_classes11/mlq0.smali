.class public final Lmlq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 13

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ltnt;->a:Lobs;

    .line 8
    .line 9
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwkf0;->l0()Lwkf0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v1, p4

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v2, v0, 0x20

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v2, p5

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x40

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v4, p6

    .line 38
    .line 39
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move/from16 v0, p7

    .line 46
    .line 47
    :goto_3
    const-string v5, "context"

    .line 48
    .line 49
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "permissions"

    .line 53
    .line 54
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "onGranted"

    .line 58
    .line 59
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "onPermissionDenied"

    .line 63
    .line 64
    move-object/from16 v9, p3

    .line 65
    .line 66
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "scope"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lc6c1;

    .line 76
    .line 77
    invoke-direct {v8}, Lc6c1;-><init>()V

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iput-object v2, v8, Lkkq0;->c:Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    if-nez v4, :cond_5

    .line 87
    .line 88
    const-string v4, "If you denied this permission, you cannot use this feature\n Please turn on permissions at [App Setting] > [Permission]"

    .line 89
    .line 90
    :cond_5
    iput-object v4, v8, Lkkq0;->d:Ljava/lang/String;

    .line 91
    .line 92
    :cond_6
    sget-object v0, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 95
    .line 96
    new-instance v6, Lllq0;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    move-object v11, p0

    .line 100
    move-object v7, p1

    .line 101
    move-object v10, p2

    .line 102
    invoke-direct/range {v6 .. v12}, Lllq0;-><init>(Ljava/util/List;Lc6c1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x2

    .line 106
    invoke-static {v1, v0, v3, v6, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permission"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static c(Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x10

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Llne;

    .line 7
    .line 8
    invoke-direct {p1, v1}, Llne;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 p3, p3, 0x20

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    new-instance p2, Lklq0;

    .line 16
    .line 17
    invoke-direct {p2}, Lklq0;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string/jumbo p3, "scope"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "onGranted"

    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p3, "onPermissionDenied"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    new-array p3, p3, [Li9g0;

    .line 38
    .line 39
    sget-object v0, Li9g0$c;->a:Li9g0$c;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v0, p3, v2

    .line 43
    .line 44
    sget-object v0, Li9g0$b;->a:Li9g0$b;

    .line 45
    .line 46
    aput-object v0, p3, v1

    .line 47
    .line 48
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3, p0, p1, p2}, Ll6c1;->a(Ljava/util/List;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
