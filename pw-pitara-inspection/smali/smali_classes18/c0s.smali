.class public final Lc0s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ligk1;->Z:Ligk1;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "passDetailsArgs"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ligk1;->j0:Ligk1;

    .line 11
    .line 12
    new-instance v2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v3, "moduleDetailArgs"

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ligk1;->k0:Ligk1;

    .line 20
    .line 21
    new-instance v3, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v4, "teacherDetailsArgs"

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ligk1;->l0:Ligk1;

    .line 29
    .line 30
    new-instance v4, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v5, "categoryId"

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v1, v0, v5

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v3, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object v4, v0, v1

    .line 51
    .line 52
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lc0s;->a:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method

.method public static final A(Landroid/content/Context;)Lmn7;
    .locals 1
    .param p0    # Landroid/content/Context;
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lnt4;

    .line 14
    .line 15
    invoke-static {p0, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnt4;

    .line 20
    .line 21
    invoke-interface {p0}, Lnt4;->K()Lmn7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final B(Landroid/content/Context;)Lehr;
    .locals 1
    .param p0    # Landroid/content/Context;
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lnt4;

    .line 14
    .line 15
    invoke-static {p0, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnt4;

    .line 20
    .line 21
    invoke-interface {p0}, Lnt4;->a()Lehr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final C(Landroid/app/Activity;)Lstx;
    .locals 1
    .param p0    # Landroid/app/Activity;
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lnt4;

    .line 14
    .line 15
    invoke-static {p0, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnt4;

    .line 20
    .line 21
    invoke-interface {p0}, Lnt4;->b()Lstx;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final D(Landroid/app/Activity;)Lir11;
    .locals 3

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    :try_start_0
    const-class v0, Lgr11;

    .line 14
    .line 15
    const-string v2, "activity"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "entryPoint"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgr11;

    .line 30
    .line 31
    invoke-interface {p0}, Lgr11;->Z1()Lir11;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string v0, "Deep link obtainSarthiCommunicator error"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public static E(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p2, p2, 0x4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move p2, v0

    .line 14
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string v2, "DeepLink"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_2
    if-eqz p2, :cond_3

    .line 29
    .line 30
    const-string p1, "has_come_from_vd_landing_deeplink"

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_3
    const/16 p1, 0xc

    .line 36
    .line 37
    invoke-static {p0, v1, p1}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final F(ZLandroid/net/Uri;)Ljava/util/Map;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lyok1;->f(Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyok1;->c:Lj611;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lj611;->a(Landroid/net/Uri;Ljava/util/ArrayList;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lj611;->b(Landroid/net/Uri;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p1}, Lyok1;->d(Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lyok1;->a:Lusq0;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lusq0;->b(Landroid/net/Uri;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lyok1;->b:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/util/List;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Laph1;

    .line 69
    .line 70
    invoke-interface {v2, p1, v0}, Laph1;->a(Landroid/net/Uri;Ljava/util/ArrayList;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    :goto_0
    check-cast v1, Laph1;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-interface {v1, p1, v0}, Laph1;->b(Landroid/net/Uri;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    const-string p0, "<this>"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Lyok1;->c(Landroid/net/Uri;Ljava/util/LinkedHashMap;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p4, 0x8

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v7, p4

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, p3

    .line 17
    :goto_1
    const-string p2, "activity"

    .line 18
    .line 19
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    :cond_2
    move-object v2, p0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_3
    invoke-static {p1}, Lo2d0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "getQueryParameterNames(...)"

    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Ljava/lang/Iterable;

    .line 51
    .line 52
    instance-of p3, p2, Ljava/util/Collection;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    move-object p3, p2

    .line 58
    check-cast p3, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    :cond_4
    move v5, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Lwdw0;->b:Lwdw0;

    .line 85
    .line 86
    const-string v1, "type"

    .line 87
    .line 88
    invoke-static {p3, v1, p4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    move v5, p4

    .line 95
    :goto_2
    invoke-static {p1}, Lyok1;->f(Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "watch"

    .line 100
    .line 101
    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p2, p3}, Lc0s;->x(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    const-string p2, "vType"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string p3, "OTT"

    .line 118
    .line 119
    invoke-static {p2, p3, p4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move p4, v0

    .line 127
    :goto_3
    if-eqz v5, :cond_8

    .line 128
    .line 129
    if-nez p4, :cond_8

    .line 130
    .line 131
    invoke-static {v4}, Lo2d0;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_4
    move-object v2, p0

    .line 136
    move-object v3, p1

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-static {p4, p1}, Lc0s;->F(ZLandroid/net/Uri;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_4

    .line 143
    :goto_5
    invoke-static/range {v2 .. v7}, Lc0s;->H(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-object v2, p0

    .line 148
    invoke-static {v2, v4}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_6
    const/4 p0, 0x6

    .line 153
    invoke-static {v2, v1, p0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static final H(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 188
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    const-class v4, Lcom/dashboard/data/local/VDLandingParams;

    invoke-static {v1}, Lc0s;->z(Landroid/content/Context;)Llt4;

    move-result-object v0

    .line 2
    invoke-static {v1}, Lc0s;->B(Landroid/content/Context;)Lehr;

    move-result-object v5

    .line 3
    sget-object v6, Ligk1;->b:Ligk1$a;

    sget-object v7, Lwdw0;->b:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ligk1$a;->a(Ljava/lang/String;)Ligk1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-class v8, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;

    const-string v9, "deeeplink"

    const-class v10, Lcom/dashboard/activity/PowerBatchActivity;

    const-string v11, "Deep link batch content error"

    const-string v12, "CONTENT_SCREEN"

    const-string v13, "Deep link resources error"

    const-string v14, "entryPoint"

    const-string v15, "cohortId"

    move-object/from16 v16, v0

    const-string v0, "deeplink_url"

    move/from16 v17, v6

    const-string v6, "categoryId"

    move-object/from16 v18, v7

    const-string v7, "toUpperCase(...)"

    move-object/from16 v19, v8

    const-string v8, "is_from_deep_link"

    move-object/from16 v20, v9

    const-string v9, " "

    move-object/from16 v21, v10

    const-string v10, "Parse Error (fromJsonToObject): Model Class :: "

    move-object/from16 v22, v11

    const-string v11, "subjectId"

    move-object/from16 v23, v11

    const-string v11, "sarthiId"

    move-object/from16 v24, v11

    const-string v11, "ALL_CLASS_ARGS"

    move-object/from16 v25, v11

    const-class v11, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    move-object/from16 v26, v12

    const-class v12, Lcom/dashboard/revenue/ScpPwStoreActivity;

    move-object/from16 v27, v12

    const-string v12, "redirect_url"

    move-object/from16 v28, v12

    const-string v12, "COHORT_ID"

    move-object/from16 v29, v12

    const-string v12, "forceFreshActivity"

    move-object/from16 v30, v11

    const-class v11, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    move-object/from16 v31, v13

    const-class v13, Lcom/penpencil/physicswallah/AppNavigationActivity;

    move-object/from16 v32, v13

    const-string v13, "getString(...)"

    move-object/from16 v33, v13

    const-string v13, "current_plan"

    move-object/from16 v34, v13

    const-string v13, "batchName"

    move-object/from16 v35, v13

    const-string v13, ","

    const-string v36, ""

    move-object/from16 v37, v13

    const-string v13, "DeepLink"

    move-object/from16 v38, v13

    const-class v13, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    move-object/from16 v39, v13

    const-string v13, "Deep link batch announcement error"

    move-object/from16 v40, v13

    const-string v13, "FRAGMENT_TYPE"

    move-object/from16 v41, v13

    const-string v13, "toLowerCase(...)"

    move-object/from16 v42, v13

    const-string v13, "deeplink"

    move-object/from16 v43, v5

    const-string v5, "deeplink_start_destination"

    move-object/from16 v44, v14

    const-class v14, Lcom/penpencil/disha/DishaActivity;

    move-object/from16 v45, v5

    const-string v5, "batchData"

    move-object/from16 v46, v14

    const-string v14, "onExecute"

    move-object/from16 v47, v15

    const-string v15, "fwdLocation"

    move-object/from16 v48, v15

    const-string v15, "source"

    move-object/from16 v49, v12

    const-string v12, "batchId"

    move-object/from16 v50, v15

    const/4 v15, 0x0

    packed-switch v17, :pswitch_data_0

    :pswitch_0
    if-eqz p3, :cond_1

    move-object v0, v3

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v2}, Lc0s;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x4

    .line 5
    invoke-static {v1, v0, v2}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 6
    :pswitch_1
    sget-object v0, Lwdw0;->e1:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v36, v0

    :goto_1
    invoke-static/range {v36 .. v36}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x6

    .line 8
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_2

    .line 9
    :cond_3
    sget v3, Lcom/penpencil/landingPage/MoreByPwActivity;->f:I

    .line 10
    sget-object v3, Lwdw0;->L0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-static {v1, v0, v2}, Lcom/penpencil/landingPage/MoreByPwActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 12
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 13
    :pswitch_2
    invoke-static {}, Ld6b0;->a()V

    .line 14
    sget-object v0, Lwdw0;->L0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    .line 15
    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object v15, v0

    :cond_5
    if-nez v15, :cond_6

    .line 16
    sget-object v0, Ljdb0;->a:Ljdb0;

    .line 17
    sget-object v15, Ljdb0;->j:Ljava/lang/String;

    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljdb0;->j:Ljava/lang/String;

    .line 19
    :cond_6
    sget v0, Lcom/penpencil/landingPage/LandingPageActivity;->f:I

    .line 20
    sget-object v0, Lwdw0;->e1:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, v36

    .line 21
    :cond_7
    sget-object v2, Lubb0;->b:Lubb0$a;

    .line 22
    invoke-static {v1, v15, v0}, Lcom/penpencil/landingPage/LandingPageActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 23
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 24
    :pswitch_3
    sget-object v0, Lwdw0;->f1:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, v36

    .line 25
    :cond_8
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :cond_9
    move-object v3, v15

    .line 26
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    if-nez v3, :cond_b

    :goto_4
    const/4 v0, 0x6

    .line 27
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 28
    :cond_b
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v3

    new-instance v4, Lc0s$v;

    invoke-direct {v4, v15, v1, v0, v2}, Lc0s$v;-><init>(Lhap;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x3

    invoke-static {v3, v15, v15, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    .line 29
    :pswitch_4
    sget v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->i:I

    .line 30
    sget-object v0, Licv0;->f:Licv0;

    .line 31
    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entrySource"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-class v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;

    .line 33
    const-string v2, "extra_entry_source"

    .line 34
    invoke-static {v1, v0, v2, v13}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 35
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 36
    :pswitch_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc0s;->g(Ljava/lang/String;)Lcom/dashboard/model/batch/BatchData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-result-object v15

    .line 37
    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v15, :cond_d

    .line 38
    invoke-virtual {v0, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_d
    const/16 v2, 0xc

    .line 39
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 40
    :pswitch_6
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 41
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    if-nez v0, :cond_e

    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_e
    :goto_5
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 43
    :goto_6
    invoke-static {v10, v4, v9, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v15

    .line 44
    :goto_7
    check-cast v0, Lcom/dashboard/data/local/VDLandingParams;

    if-eqz v0, :cond_f

    .line 45
    invoke-virtual {v0}, Lcom/dashboard/data/local/VDLandingParams;->getWebviewUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    move-object v2, v15

    :goto_8
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_b

    :cond_10
    if-nez p5, :cond_11

    .line 46
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/dashboard/activity/VDLandingWebViewActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    const-string v3, "vd_landing_url"

    .line 48
    invoke-virtual {v0}, Lcom/dashboard/data/local/VDLandingParams;->getWebviewUrl()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 50
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v0, 0x10008000

    .line 51
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 53
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v3

    new-instance v4, Lc0s$t;

    invoke-direct {v4, v0, v15}, Lc0s$t;-><init>(Landroid/content/Context;Lhap;)V

    const/4 v0, 0x3

    invoke-static {v3, v15, v15, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    const/16 v0, 0xc

    .line 54
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_9

    .line 55
    :cond_11
    invoke-virtual {v0}, Lcom/dashboard/data/local/VDLandingParams;->getCohortId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/dashboard/data/local/VDLandingParams;->getBatchId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_a

    .line 56
    :cond_13
    invoke-virtual {v0}, Lcom/dashboard/data/local/VDLandingParams;->getBatchId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ltzr;

    invoke-direct {v3, v1, v0}, Ltzr;-><init>(Landroid/app/Activity;Lcom/dashboard/data/local/VDLandingParams;)V

    .line 57
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v0

    sget-object v1, Ltnt;->a:Lobs;

    .line 59
    sget-object v1, Lr8s;->b:Lr8s;

    .line 60
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v0

    .line 62
    new-instance v1, Lxs7;

    invoke-direct {v1, v15, v2, v3}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v1

    .line 63
    new-instance v2, Lws7;

    invoke-direct {v2, v0}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 64
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :cond_14
    :goto_a
    const/4 v0, 0x2

    .line 65
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_15
    :goto_b
    const/4 v0, 0x2

    .line 66
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 67
    :pswitch_7
    sget-object v0, Lwdw0;->v0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 68
    sget-object v4, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piDoubtActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 69
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 70
    :pswitch_8
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 71
    sget-object v3, Lwdw0;->j:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 72
    sget-object v3, Lwdw0;->W0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_16

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_16
    move-object/from16 v20, v3

    .line 73
    sget-object v3, Lwdw0;->V0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_17

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 74
    :cond_17
    sget-object v4, Lwdw0;->X0:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    .line 75
    sget-object v4, Lwdw0;->Y0:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    .line 76
    sget-object v4, Lwdw0;->Z0:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    .line 77
    sget-object v4, Lwdw0;->a1:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    .line 78
    sget-object v4, Lwdw0;->b1:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    .line 79
    sget-object v4, Lwdw0;->c1:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_c

    :cond_18
    move-object/from16 v26, v15

    .line 80
    :goto_c
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    .line 81
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v3, Lbvm0;->d:Lbvm0;

    .line 83
    const-string v4, "PLAN"

    .line 84
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_d
    move-object/from16 v19, v3

    goto :goto_e

    .line 85
    :cond_19
    sget-object v3, Lbvm0;->e:Lbvm0;

    .line 86
    const-string v4, "FBT"

    .line 87
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    .line 88
    :cond_1a
    sget-object v3, Lbvm0;->c:Lbvm0;

    goto :goto_d

    .line 89
    :goto_e
    new-instance v16, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;

    if-nez v0, :cond_1b

    move-object/from16 v17, v20

    goto :goto_f

    :cond_1b
    move-object/from16 v17, v0

    :goto_f
    const v35, 0x3fc00

    const/16 v36, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v16 .. v36}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    .line 90
    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 91
    invoke-static {v2, v0}, Ls2n0;->a(Landroid/app/Activity;Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 92
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_10

    :cond_1c
    const/4 v0, 0x6

    .line 93
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 94
    :pswitch_9
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    const/4 v0, 0x6

    .line 96
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 97
    :cond_1d
    sget-object v3, Lwdw0;->M0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 98
    sget-object v4, Lwdw0;->v:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 99
    sget-object v5, Lwdw0;->K0:Lwdw0;

    invoke-virtual {v5}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 100
    const-string v7, "chapterName"

    .line 101
    invoke-static {v6, v0, v7, v3}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 102
    const-string v3, "sectionId"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    const-string v3, "testType"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    const-string v4, "testFiltrationArgs"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v4, v50

    .line 107
    invoke-virtual {v3, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    invoke-static {v3, v2}, Lai80;->a(Landroid/content/Intent;Ljava/util/Map;)V

    const/4 v0, 0x1

    move-object/from16 v5, v49

    .line 109
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 110
    invoke-static {v1, v3, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :pswitch_a
    move-object/from16 v5, v49

    move-object/from16 v4, v50

    .line 111
    sget-object v6, Lwdw0;->c:Lwdw0;

    invoke-virtual {v6}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 112
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    invoke-virtual {v7, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    invoke-static {v7, v2}, Lai80;->a(Landroid/content/Intent;Ljava/util/Map;)V

    const/4 v2, 0x1

    .line 115
    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    move-object/from16 v0, v47

    .line 118
    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    const/16 v0, 0xc

    .line 119
    invoke-static {v1, v7, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_b
    move-object/from16 v5, v49

    move-object/from16 v4, v50

    .line 120
    invoke-virtual/range {v18 .. v18}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1f

    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    :cond_1f
    invoke-static {v7}, Ligk1$a;->a(Ljava/lang/String;)Ligk1;

    move-result-object v7

    .line 121
    sget-object v8, Lwdw0;->c:Lwdw0;

    invoke-virtual {v8}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 122
    sget-object v9, Ligk1;->l0:Ligk1;

    if-ne v7, v9, :cond_20

    .line 123
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 124
    :cond_20
    sget-object v6, Lc0s;->a:Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_21

    const/4 v0, 0x6

    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 125
    :cond_21
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_22

    const/4 v0, 0x6

    .line 126
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 127
    :cond_22
    invoke-static {v1, v11, v6, v8}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 128
    invoke-virtual {v6, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    invoke-static {v6, v2}, Lai80;->a(Landroid/content/Intent;Ljava/util/Map;)V

    .line 131
    sget-object v0, Ligk1;->Z:Ligk1;

    if-eq v7, v0, :cond_23

    .line 132
    sget-object v0, Ligk1;->j0:Ligk1;

    if-eq v7, v0, :cond_23

    .line 133
    sget-object v0, Ligk1;->k0:Ligk1;

    if-ne v7, v0, :cond_24

    :cond_23
    const/4 v0, 0x1

    .line 134
    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_24
    const/16 v0, 0xc

    .line 135
    invoke-static {v1, v6, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    .line 136
    :pswitch_c
    new-instance v0, Landroid/content/Intent;

    move-object/from16 v2, v46

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    sget-object v2, Lcom/penpencil/disha/a;->i:Lcom/penpencil/disha/a;

    invoke-virtual {v2}, Lcom/penpencil/disha/a;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v45

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 138
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 139
    :pswitch_d
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 140
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const-string v4, "vidhyapeeth/isatCOE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    .line 141
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    const-class v0, Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 143
    const-string v3, "isat_from_dynamic_link"

    move-object/from16 v4, v44

    .line 144
    invoke-static {v1, v0, v4, v3}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 145
    const-string v3, "isat_screen_args"

    .line 146
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 147
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_e
    move-object/from16 v3, v45

    move-object/from16 v2, v46

    .line 148
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    sget-object v2, Lcom/penpencil/disha/a;->h:Lcom/penpencil/disha/a;

    invoke-virtual {v2}, Lcom/penpencil/disha/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 150
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_f
    move-object/from16 v3, v45

    move-object/from16 v2, v46

    .line 151
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    sget-object v2, Lcom/penpencil/disha/a;->g:Lcom/penpencil/disha/a;

    invoke-virtual {v2}, Lcom/penpencil/disha/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 153
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_10
    move-object/from16 v3, v45

    move-object/from16 v2, v46

    .line 154
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    sget-object v2, Lcom/penpencil/disha/a;->f:Lcom/penpencil/disha/a;

    invoke-virtual {v2}, Lcom/penpencil/disha/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 156
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_11
    move-object/from16 v3, v45

    move-object/from16 v2, v46

    .line 157
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    sget-object v2, Lcom/penpencil/disha/a;->e:Lcom/penpencil/disha/a;

    invoke-virtual {v2}, Lcom/penpencil/disha/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v3, Lwdw0;->c:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_25
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "deeplink_mentor_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 160
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_12
    move-object/from16 v3, v45

    move-object/from16 v2, v46

    .line 161
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 162
    sget-object v2, Lcom/penpencil/disha/a;->d:Lcom/penpencil/disha/a;

    invoke-virtual {v2}, Lcom/penpencil/disha/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_26

    sget-object v3, Lwdw0;->c:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_26
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "deeplink_session_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 164
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_13
    move-object/from16 v3, v45

    move-object/from16 v2, v46

    .line 165
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 166
    sget-object v2, Lcom/penpencil/disha/a;->c:Lcom/penpencil/disha/a;

    invoke-virtual {v2}, Lcom/penpencil/disha/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 167
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 168
    :pswitch_14
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_27

    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    move-object v0, v15

    :cond_28
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_29

    .line 169
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_29
    move-object/from16 v54, v0

    .line 170
    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x6

    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 171
    :cond_2a
    sget-object v0, Lwdw0;->P:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 172
    sget-object v3, Lwdw0;->Q0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v0, :cond_2b

    .line 173
    new-instance v16, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 174
    new-instance v17, Lcom/dashboard/model/batch/BatchData;

    const v183, 0x3fffffff    # 1.9999999f

    const/16 v184, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, -0x3

    const/16 v181, -0x1

    const/16 v182, -0x1

    move-object/from16 v52, v17

    invoke-direct/range {v52 .. v184}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v41, 0xfffdfc

    const/16 v42, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 175
    const-string v18, "deeplink"

    invoke-direct/range {v16 .. v42}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    const/4 v3, 0x0

    .line 176
    invoke-static {v1, v0, v3}, Lxpm0;->a(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 177
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_11

    :cond_2b
    move-object/from16 v0, v54

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    .line 178
    new-instance v2, Luzr;

    invoke-direct {v2, v3, v1, v0}, Luzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v3, Ltnt;->a:Lobs;

    .line 181
    sget-object v3, Lr8s;->b:Lr8s;

    .line 182
    invoke-static {v1, v3}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 183
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 184
    new-instance v3, Lxs7;

    invoke-direct {v3, v15, v0, v2}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 185
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    goto :goto_11

    .line 186
    :cond_2c
    new-instance v2, Lvzr;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lvzr;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 187
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v3, Ltnt;->a:Lobs;

    .line 189
    sget-object v3, Lr8s;->b:Lr8s;

    .line 190
    invoke-static {v1, v3}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 191
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 192
    new-instance v3, Lxs7;

    invoke-direct {v3, v15, v0, v2}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 193
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 194
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 195
    :pswitch_15
    sget-object v0, Lumr;->a:Lumr;

    .line 196
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 197
    new-instance v4, Lc0s$f;

    move-object/from16 v5, v43

    invoke-direct {v4, v5, v3, v15}, Lc0s$f;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    invoke-static {v4}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/String;

    .line 199
    sget-object v4, Lwdw0;->R0:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 200
    sget-object v4, Lwdw0;->U0:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 201
    sget v2, Lphysicswallah/ai/ai_quiz/AIQuizActivity;->f:I

    .line 202
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    .line 203
    const-string v13, "share"

    :cond_2d
    :goto_12
    move-object v7, v13

    goto :goto_13

    .line 204
    :cond_2e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2d

    .line 205
    const-string v13, "notification"

    goto :goto_12

    .line 206
    :goto_13
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 207
    invoke-interface/range {v16 .. v16}, Llt4;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object v11, v15

    goto :goto_14

    :cond_2f
    move-object v11, v2

    .line 208
    :goto_14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 209
    new-instance v2, Lc0s$g;

    invoke-direct {v2, v5, v0, v15}, Lc0s$g;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    invoke-static {v2}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    .line 211
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_15

    :cond_30
    move-object v15, v0

    :cond_31
    :goto_15
    move-object v12, v15

    .line 212
    new-instance v6, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;

    invoke-direct/range {v6 .. v12}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-static {v1, v6}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion;->a(Landroid/content/Context;Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 214
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 215
    :pswitch_16
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 216
    sget-object v2, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/penpencil/core/utils/b;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    const-string v2, "Blocked non-platform m-web pre-sign-up url: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqzv0;->b(Ljava/lang/String;)V

    :cond_32
    const/4 v0, 0x6

    .line 218
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_16

    .line 219
    :cond_33
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 220
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v3

    new-instance v4, Lc0s$u;

    invoke-direct {v4, v2, v0, v15}, Lc0s$u;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    const/4 v2, 0x3

    invoke-static {v3, v15, v15, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 221
    invoke-static {v1}, Lt9f0;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    .line 222
    const-string v3, "web_url"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 223
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 224
    :pswitch_17
    :try_start_1
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->o(Ljava/lang/String;)Lcom/penpencil/ts/data/remote/dto/FileId;

    move-result-object v0

    if-nez v0, :cond_34

    const/4 v0, 0x6

    .line 225
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :catch_1
    move-exception v0

    move-object/from16 v3, v31

    goto :goto_18

    .line 226
    :cond_34
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_35

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_17

    :cond_35
    move-object v2, v15

    :goto_17
    if-eqz v2, :cond_36

    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v2

    new-instance v3, Lc0s$m;

    invoke-direct {v3, v1, v0, v15}, Lc0s$m;-><init>(Landroid/app/Activity;Lcom/penpencil/ts/data/remote/dto/FileId;Lhap;)V

    const/4 v0, 0x3

    invoke-static {v2, v15, v15, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    goto/16 :goto_b4

    :cond_36
    const/4 v0, 0x6

    .line 227
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_b4

    .line 228
    :goto_18
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 229
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    .line 230
    :pswitch_18
    :try_start_2
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->n(Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    move-result-object v0

    if-nez v0, :cond_37

    .line 231
    invoke-static {v2}, Lc0s;->i(Ljava/util/Map;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    move-result-object v0

    goto :goto_19

    :catch_2
    move-exception v0

    move-object/from16 v7, v22

    goto :goto_1a

    :cond_37
    :goto_19
    if-nez v0, :cond_38

    const/4 v0, 0x6

    .line 232
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_1b

    .line 233
    :cond_38
    new-instance v2, Landroid/content/Intent;

    move-object/from16 v3, v30

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v4, v26

    move-object/from16 v5, v48

    .line 234
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v6, v25

    .line 235
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 236
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1b

    .line 237
    :goto_1a
    invoke-static {v7, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 238
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_19
    move-object/from16 v3, v31

    .line 239
    :try_start_3
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    const/4 v0, 0x6

    .line 240
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_1d

    :catch_3
    move-exception v0

    goto :goto_1c

    .line 241
    :cond_39
    new-instance v2, Lpzr;

    invoke-direct {v2, v1, v0}, Lpzr;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 242
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v4

    sget-object v5, Ltnt;->a:Lobs;

    .line 244
    sget-object v5, Lr8s;->b:Lr8s;

    .line 245
    invoke-static {v4, v5}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    .line 246
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v4

    .line 247
    new-instance v5, Lxs7;

    invoke-direct {v5, v15, v0, v2}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v4, v15, v15, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 248
    new-instance v2, Lws7;

    invoke-direct {v2, v4}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1d

    .line 249
    :goto_1c
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 250
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_1a
    move-object/from16 v7, v22

    move-object/from16 v6, v25

    move-object/from16 v4, v26

    move-object/from16 v3, v30

    move-object/from16 v5, v48

    .line 251
    :try_start_4
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->j(Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    move-result-object v0

    if-nez v0, :cond_3a

    const/4 v0, 0x6

    .line 252
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_1f

    :catch_4
    move-exception v0

    goto :goto_1e

    .line 253
    :cond_3a
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 254
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 256
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1f

    .line 257
    :goto_1e
    invoke-static {v7, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 258
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_1b
    move-object/from16 v6, v25

    move-object/from16 v3, v30

    move-object/from16 v5, v48

    .line 259
    :try_start_5
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->h(Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    move-result-object v0

    if-nez v0, :cond_3b

    const/4 v0, 0x6

    .line 260
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_21

    :catch_5
    move-exception v0

    goto :goto_20

    .line 261
    :cond_3b
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262
    const-string v3, "TOPICS_SCREEN_NEW"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 264
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_21

    .line 265
    :goto_20
    const-string v2, "Deep link batch chapter error"

    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 266
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    .line 267
    :pswitch_1c
    sget-object v0, Lwdw0;->d1:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 268
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 269
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piTeacherProfileActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 270
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 271
    :pswitch_1d
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 272
    sget-object v4, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piAiGraderActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 273
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 274
    :pswitch_1e
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 275
    sget-object v4, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piAiQuizActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 276
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 277
    :pswitch_1f
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_22

    :cond_3c
    move-object v0, v15

    :goto_22
    if-eqz v0, :cond_3d

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    .line 278
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    new-instance v4, Lc0s$s;

    invoke-direct {v4, v15, v1, v2}, Lc0s$s;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v15, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_3d
    const/4 v0, 0x6

    .line 279
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 280
    :pswitch_20
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3e

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_23

    :cond_3e
    move-object v0, v15

    :goto_23
    if-eqz v0, :cond_3f

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    .line 281
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    new-instance v4, Lc0s$r;

    invoke-direct {v4, v15, v1, v2}, Lc0s$r;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v15, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_3f
    const/4 v0, 0x6

    .line 282
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 283
    :pswitch_21
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_24

    :cond_40
    move-object v0, v15

    :goto_24
    if-eqz v0, :cond_41

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    .line 284
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    new-instance v4, Lc0s$q;

    invoke-direct {v4, v15, v1, v2}, Lc0s$q;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v15, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_41
    const/4 v0, 0x6

    .line 285
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 286
    :pswitch_22
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 287
    sget-object v4, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piTestSeriesActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 288
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_23
    move-object/from16 v5, v43

    .line 289
    sget-object v0, Lumr;->a:Lumr;

    .line 290
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 291
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 292
    new-instance v4, Lc0s$e;

    invoke-direct {v4, v5, v0, v15}, Lc0s$e;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    invoke-static {v4}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_43

    .line 294
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_42

    move-object v0, v15

    :cond_42
    move-object v11, v0

    goto :goto_25

    :cond_43
    move-object v11, v15

    .line 295
    :goto_25
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 296
    sget-object v0, Lwdw0;->k:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 297
    sget-object v0, Lwdw0;->F:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 298
    sget-object v0, Lwdw0;->l:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 299
    sget-object v0, Lwdw0;->m:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_44

    filled-new-array/range {v37 .. v37}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v0, v8, v10, v10, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_44

    check-cast v0, Ljava/lang/Iterable;

    .line 300
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 302
    check-cast v9, Ljava/lang/String;

    .line 303
    invoke-static {v9, v8}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_26

    :cond_44
    move-object v8, v15

    .line 304
    :cond_45
    invoke-static {v8}, Lad10;->a(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_27

    :cond_46
    move-object v8, v15

    .line 305
    :goto_27
    sget-object v0, Lwdw0;->n:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_47

    filled-new-array/range {v37 .. v37}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v9, v12, v12, v10}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    check-cast v0, Ljava/lang/Iterable;

    .line 306
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 308
    check-cast v10, Ljava/lang/String;

    .line 309
    invoke-static {v10, v9}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_28

    :cond_47
    move-object v9, v15

    .line 310
    :cond_48
    invoke-static {v9}, Lad10;->a(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_29

    :cond_49
    move-object v9, v15

    .line 311
    :goto_29
    sget-object v0, Lwdw0;->o:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v10, v0

    .line 312
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    .line 313
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    .line 314
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piWidgetViewAllActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 315
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 316
    :pswitch_24
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piWatchHistoryActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 317
    :pswitch_25
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piMyDownloadsActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 318
    :pswitch_26
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piSavedVideosActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 319
    :pswitch_27
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piLibraryActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 320
    :pswitch_28
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 321
    sget-object v0, Lwdw0;->v0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 322
    sget-object v0, Lwdw0;->w0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 323
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piVideoActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 324
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 325
    :pswitch_29
    sget-object v0, Lwdw0;->L:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 326
    sget-object v3, Lwdw0;->M:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, v0

    .line 327
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    .line 328
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 329
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p2

    .line 330
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piTrialActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 331
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 332
    :pswitch_2a
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 333
    sget-object v0, Lwdw0;->y0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 334
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piSubscriptionActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 335
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 336
    :pswitch_2b
    sget-object v0, Lwdw0;->u:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 337
    sget-object v0, Lwdw0;->k:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 338
    sget-object v0, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->INSTANCE:Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->piHomeActivityIntent(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 339
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_2c
    move-object/from16 v4, v50

    .line 340
    sget-object v0, Lwdw0;->s0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    .line 341
    sget-object v0, Lwdw0;->r0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    .line 342
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 343
    :cond_4a
    sget-object v3, Lwdw0;->j:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 344
    new-instance v3, Landroid/content/Intent;

    move-object/from16 v5, v21

    invoke-direct {v3, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 345
    const-string v5, "openBookFreeClassScreenFromDeeplink"

    const/4 v6, 0x1

    .line 346
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 347
    instance-of v5, v1, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;

    if-eqz v5, :cond_4b

    .line 348
    const-string v5, "shouldCloseBookFree"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 349
    :cond_4b
    const-string v5, "deep_link_batch_id"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    const-string v0, "deep_link_cohort_id"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    .line 351
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 352
    invoke-static {v1, v3, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 353
    :pswitch_2d
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 354
    sget-object v3, Lwdw0;->p0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 355
    const-string v3, "orderId"

    .line 356
    invoke-static {v12, v0, v3, v2}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 357
    sget-object v3, Loym0$e;->c:Loym0$e;

    invoke-virtual {v3}, Lz47;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "compose_destination"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    new-instance v3, Lszr;

    invoke-direct {v3, v1, v2}, Lszr;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 359
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v2, Ltnt;->a:Lobs;

    .line 361
    sget-object v2, Lr8s;->b:Lr8s;

    .line 362
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 363
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 364
    new-instance v2, Lxs7;

    invoke-direct {v2, v15, v0, v3}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 365
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 366
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 367
    :pswitch_2e
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 368
    sget-object v2, Lcom/penpencil/uxcc/player/utils/PremiumClassUtils;->INSTANCE:Lcom/penpencil/uxcc/player/utils/PremiumClassUtils;

    invoke-virtual {v2, v1}, Lcom/penpencil/uxcc/player/utils/PremiumClassUtils;->getAgoraInstalled(Landroid/content/Context;)Z

    move-result v2

    .line 369
    const-string v3, "schedule_id"

    if-eqz v2, :cond_4c

    .line 370
    const-class v2, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 371
    invoke-static {v1, v2, v3, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2a

    :cond_4c
    move-object/from16 v2, v19

    .line 372
    invoke-static {v1, v2, v3, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_2a
    const/16 v2, 0xc

    .line 373
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_2f
    move-object/from16 v4, v50

    .line 374
    const-class v0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    .line 375
    const-string v2, "study_page"

    .line 376
    invoke-static {v1, v0, v4, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 377
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 378
    :pswitch_30
    :try_start_6
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_2b

    :catch_6
    :cond_4d
    move-object v3, v15

    .line 379
    :goto_2b
    const-string v0, "DEEPLINK"

    if-eqz v3, :cond_4e

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v42

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    goto :goto_2c

    :cond_4e
    move-object/from16 v5, v42

    .line 380
    :goto_2c
    sget-object v4, Lwdw0;->u0:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    .line 381
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 382
    :cond_4f
    const-string v6, "EXAM"

    if-eqz v3, :cond_50

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_51

    .line 383
    :cond_50
    sget-object v7, Lwdw0;->t0:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_51
    if-eqz v3, :cond_52

    .line 384
    const-string v8, "FILELINK"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    .line 385
    :cond_52
    sget-object v3, Lwdw0;->x0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 386
    :cond_53
    sget-object v2, Lpj00;->a:Lpj00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->A()Z

    move-result v2

    .line 387
    const-class v5, Lphysicswallah/ai/mentor/StudyMaterialActivity;

    .line 388
    invoke-static {v1, v5, v6, v7}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    .line 389
    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    const-string v0, "isFromDeepLink"

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 391
    const-string v0, "FILELINK"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    const-string v0, "isSearchEnabled"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 393
    invoke-static {v1, v5, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_31
    move-object/from16 v5, v43

    .line 394
    sget-object v0, Lwdw0;->Y:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 395
    sget-object v3, Lwdw0;->Z:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    .line 396
    sget-object v3, Lwdw0;->j0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    .line 397
    sget-object v3, Lwdw0;->e:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    .line 398
    sget-object v3, Lwdw0;->l0:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 399
    sget-object v4, Lwdw0;->P:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 400
    sget-object v6, Lwdw0;->q0:Lwdw0;

    invoke-virtual {v6}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 401
    sget-object v7, Lwdw0;->H:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 402
    sget-object v8, Lwdw0;->k0:Lwdw0;

    invoke-virtual {v8}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    .line 403
    sget-object v2, Lumr;->a:Lumr;

    .line 404
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 405
    new-instance v8, Lc0s$d;

    invoke-direct {v8, v5, v2, v15}, Lc0s$d;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    invoke-static {v8}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/String;

    if-eqz v19, :cond_6a

    .line 407
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_54

    goto/16 :goto_36

    :cond_54
    if-eqz v0, :cond_69

    .line 408
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_35

    :sswitch_0
    const-string v5, "score-booster"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_35

    :cond_55
    move-object/from16 v22, v18

    .line 409
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v8, v19

    .line 410
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 411
    new-instance v16, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    const/16 v25, 0x90

    const/16 v26, 0x0

    const-string v20, "deeplink"

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v26}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2d
    move-object/from16 v7, v16

    goto/16 :goto_32

    :sswitch_1
    move-object/from16 v21, v17

    move-object/from16 v17, v19

    .line 412
    const-string v5, "exam-level"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_35

    :cond_56
    if-eqz v21, :cond_59

    .line 413
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_57

    goto :goto_2e

    :cond_57
    if-eqz v18, :cond_59

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_58

    goto :goto_2e

    .line 414
    :cond_58
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 415
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 416
    new-instance v6, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 417
    const-string v12, "deeplink"

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v21

    .line 418
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    goto/16 :goto_32

    :cond_59
    :goto_2e
    const/4 v0, 0x6

    .line 419
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    move-object/from16 v8, v19

    .line 420
    const-string v5, "ai-study-paths"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_35

    .line 421
    :cond_5a
    new-instance v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPaths$Params;

    .line 422
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 423
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 424
    invoke-direct {v0, v8, v5, v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPaths$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    move-object/from16 v17, v8

    goto/16 :goto_32

    :sswitch_3
    move-object/from16 v8, v19

    .line 425
    const-string v5, "study-path"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_35

    :cond_5b
    if-eqz v17, :cond_5f

    .line 426
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_30

    :cond_5c
    if-eqz v18, :cond_5f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_30

    .line 427
    :cond_5d
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 428
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_5e

    .line 429
    const-string v0, "NEET"

    const/4 v5, 0x1

    invoke-static {v6, v0, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5e

    move-object/from16 v23, v6

    goto :goto_2f

    :cond_5e
    move-object/from16 v23, v15

    .line 430
    :goto_2f
    new-instance v16, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    const/16 v25, 0x80

    const/16 v26, 0x0

    const-string v22, "deeplink"

    const/16 v24, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v26}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    move-object/from16 v17, v19

    goto/16 :goto_32

    :cond_5f
    :goto_30
    const/4 v0, 0x6

    .line 431
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :sswitch_4
    move-object/from16 v21, v17

    move-object/from16 v17, v19

    .line 432
    const-string v5, "subject-detail"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_35

    :cond_60
    move-object/from16 v22, v18

    .line 433
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 434
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 435
    new-instance v16, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    const/16 v24, 0x8

    const/16 v25, 0x0

    const-string v19, "deeplink"

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v25}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2d

    :sswitch_5
    move-object/from16 v22, v17

    move-object/from16 v17, v19

    .line 436
    const-string v5, "test-engine"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_35

    :cond_61
    if-eqz v22, :cond_68

    .line 437
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_34

    :cond_62
    if-eqz v18, :cond_68

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_34

    :cond_63
    if-eqz v7, :cond_68

    .line 438
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_34

    :cond_64
    if-eqz v21, :cond_68

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    goto :goto_34

    .line 439
    :cond_65
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 440
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v7, v22

    .line 441
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v6, :cond_66

    .line 442
    const-string v0, "NEET"

    const/4 v5, 0x1

    invoke-static {v6, v0, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_66

    move-object/from16 v25, v6

    goto :goto_31

    :cond_66
    move-object/from16 v25, v15

    .line 443
    :goto_31
    new-instance v16, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    const/16 v27, 0x200

    const/16 v28, 0x0

    const-string v24, "deeplink"

    const/16 v26, 0x0

    move-object/from16 v19, v17

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v28}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v19

    goto/16 :goto_2d

    .line 444
    :goto_32
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 445
    new-instance v6, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 446
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_67

    .line 447
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    move v12, v15

    goto :goto_33

    :cond_67
    const/4 v12, 0x0

    :goto_33
    const/4 v10, 0x0

    move-object v11, v2

    move-object/from16 v8, v17

    .line 448
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 449
    const-string v2, "data"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 450
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_68
    :goto_34
    const/4 v0, 0x6

    .line 451
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_69
    :goto_35
    const/4 v0, 0x6

    .line 452
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_6a
    :goto_36
    const/4 v0, 0x6

    .line 453
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :pswitch_32
    move-object/from16 v0, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v50

    .line 454
    sget-object v3, Lwdw0;->g1:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 455
    invoke-static {v1, v5, v4, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 456
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6b

    const-string v3, "scroll_to"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6b
    const/16 v2, 0xc

    .line 457
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_33
    move-object/from16 v4, v50

    .line 458
    sget-object v0, Lwdw0;->H:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6c

    const/4 v3, 0x6

    .line 460
    invoke-static {v1, v15, v3}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 461
    :cond_6c
    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    invoke-direct {v3, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 462
    sget-object v5, Lwdw0;->w:Lwdw0;

    invoke-virtual {v5}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 463
    const-string v6, "test_mode_id"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 464
    const-string v5, "test_id"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    sget-object v0, Lwdw0;->m0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "test_type"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    const-string v0, "is_ai_hybrid_evaluation"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 467
    sget-object v0, Lyee1;->b:Lyee1;

    invoke-virtual {v0}, Lyee1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 468
    invoke-static {v1, v3, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_34
    move-object/from16 v4, v50

    .line 469
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 470
    sget-object v3, Lwdw0;->H:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 471
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6d

    .line 472
    new-instance v3, Lrzr;

    invoke-direct {v3, v1, v0, v2}, Lrzr;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v2, Ltnt;->a:Lobs;

    .line 475
    sget-object v2, Lr8s;->b:Lr8s;

    .line 476
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 477
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 478
    new-instance v2, Lxs7;

    invoke-direct {v2, v15, v0, v3}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 479
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    goto :goto_39

    .line 480
    :cond_6d
    new-instance v0, Landroid/content/Intent;

    .line 481
    const-class v3, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 482
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 483
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6e

    sget-object v5, Lwdw0;->w:Lwdw0;

    invoke-virtual {v5}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_37

    :cond_6e
    move-object v3, v15

    :goto_37
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 484
    const-string v5, "test_mode_id"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    const-string v3, "test_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 486
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6f

    sget-object v5, Lwdw0;->m0:Lwdw0;

    invoke-virtual {v5}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_6f
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 487
    const-string v5, "test_type"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 488
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_70

    goto :goto_38

    .line 489
    :cond_70
    const-string v2, "link"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_38
    const/16 v2, 0xc

    .line 490
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 491
    :pswitch_35
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 492
    sget-object v3, Lwdw0;->L:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 493
    sget-object v3, Lwdw0;->P:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 494
    sget-object v3, Lwdw0;->Q:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 495
    sget-object v4, Lwdw0;->R:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 496
    sget-object v4, Lwdw0;->S:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 497
    sget-object v4, Lwdw0;->y0:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 498
    instance-of v4, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_71

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3a

    :cond_71
    move-object v4, v15

    :goto_3a
    if-eqz v4, :cond_121

    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v11

    move-object v2, v0

    new-instance v0, Lc0s$n;

    const/4 v10, 0x0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v10}, Lc0s$n;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    const/4 v1, 0x3

    invoke-static {v11, v15, v15, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    .line 499
    :pswitch_36
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/gyanguru/ui/GyanGuruActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 500
    const-string v2, "LAUNCHED_FROM_DEEPLINK"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 501
    const-string v2, "EXTRA_MODE"

    const-string v3, "SALES_COUNSELLING"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    const-string v2, "EXTRA_OPEN_SOURCE"

    move-object/from16 v3, v38

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    const-string v2, "EXTRA_OPEN_SOURCE"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 504
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 505
    :pswitch_37
    invoke-static {v1}, Lx0s;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    .line 506
    const-string v3, "RedirectionType"

    sget-object v4, Ligk1;->A:Ligk1;

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 507
    sget-object v3, Lpj00;->a:Lpj00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v3

    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 509
    const-string v4, "yogya_url"

    .line 510
    invoke-virtual {v3, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v33

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    const-string v4, "RedirectionUrl"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 512
    sget-object v3, Lwdw0;->c:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 513
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 514
    :pswitch_38
    sget-object v0, Lpj00;->a:Lpj00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->s()Z

    move-result v0

    if-eqz v0, :cond_74

    .line 515
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 516
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/penpencil/learn2earn/Learn2EarnActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x4000000

    .line 517
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 518
    sget-object v3, Lqoa0;->a:[Lqoa0;

    .line 519
    const-string v3, "leaderboard"

    .line 520
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 521
    sget-object v3, Lqoa0;->a:[Lqoa0;

    .line 522
    const-string v3, "xp-tracker"

    .line 523
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    .line 524
    :cond_72
    const-string v3, "redirect_to"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_73
    const/16 v0, 0xc

    .line 525
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :cond_74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 526
    :pswitch_39
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 527
    const-string v2, "deep_link"

    const/4 v3, 0x2

    invoke-static {v3, v1, v2, v0}, Lrdj0;->a(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 528
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 529
    :pswitch_3a
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_75

    const/4 v0, 0x6

    .line 531
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_3b

    .line 532
    :cond_75
    sget v2, Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;->g:I

    invoke-static {v1, v0}, Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 533
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 534
    :pswitch_3b
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_76

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3c

    :cond_76
    move-object v0, v15

    :goto_3c
    if-eqz v0, :cond_77

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    new-instance v4, Lc0s$o;

    invoke-direct {v4, v15, v1, v2}, Lc0s$o;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v15, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_77
    const/4 v0, 0x6

    .line 535
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 536
    :pswitch_3c
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 537
    const-string v2, "test_series_keys"

    const-string v3, "subjective_test_series"

    .line 538
    const-class v4, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    invoke-static {v1, v4, v2, v3}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 539
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 540
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 541
    :pswitch_3d
    invoke-static {v1}, Lx0s;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    .line 542
    const-string v3, "RedirectionType"

    sget-object v4, Ligk1;->z:Ligk1;

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 543
    sget-object v3, Lwdw0;->c:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "RedirectionUrl"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 544
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 545
    :pswitch_3e
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0xc

    .line 546
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_3f
    move-object/from16 v4, v50

    .line 547
    const-class v0, Lcom/penpencil/scholar/PWScholarWebViewActivity;

    .line 548
    const-string v2, "study_page_banner"

    .line 549
    invoke-static {v1, v0, v4, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 550
    const-string v2, "scholar"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 551
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 552
    :pswitch_40
    sget-object v0, Lwdw0;->E:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 553
    sget-object v3, Lwdw0;->e:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 554
    sget-object v4, Lwdw0;->F:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 555
    sget-object v6, Lwdw0;->i:Lwdw0;

    invoke-virtual {v6}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 556
    sget-object v7, Lwdw0;->r:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 557
    sget-object v7, Lwdw0;->t:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 558
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc0s;->g(Ljava/lang/String;)Lcom/dashboard/model/batch/BatchData;

    move-result-object v5

    .line 559
    sget-object v7, Lwdw0;->S0:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 560
    const-string v10, "is_from_other_flow"

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v0

    .line 561
    invoke-static/range {v1 .. v10}, Lyk70;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 562
    :pswitch_41
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    sget-object v0, Lcm;->a:Lcm;

    const/16 v2, 0xc

    invoke-static {v1, v0, v15, v2}, Lcom/gyanguru/ui/GyanGuruActivity$b;->a(Landroid/content/Context;Lcm;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 563
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 564
    :pswitch_42
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    sget-object v0, Lcm;->a:Lcm;

    const/16 v2, 0xc

    invoke-static {v1, v0, v15, v2}, Lcom/gyanguru/ui/GyanGuruActivity$b;->a(Landroid/content/Context;Lcm;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 565
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 566
    :pswitch_43
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 567
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 568
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_7a

    move-object/from16 v6, v37

    .line 569
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_79

    .line 570
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v10, 0x0

    invoke-static {v0, v3, v10, v10, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 571
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 573
    check-cast v4, Ljava/lang/String;

    .line 574
    invoke-static {v4, v3}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_3d

    :cond_78
    const/4 v10, 0x0

    .line 575
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 576
    :cond_79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    :cond_7a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7b

    move-object/from16 v0, v29

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3e

    :cond_7b
    move-object/from16 v0, v29

    .line 578
    :goto_3e
    const-string v5, "cohort_name"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 579
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7c

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 580
    :cond_7c
    const-string v6, "batch_name"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 581
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7d

    goto :goto_3f

    :cond_7d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7e

    :goto_3f
    const/4 v0, 0x6

    .line 582
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 583
    :cond_7e
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 584
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7f

    .line 585
    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 586
    :cond_7f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_80

    .line 587
    const-string v0, "cohort_name"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 588
    :cond_80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_81

    .line 589
    invoke-virtual {v6, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 590
    :cond_81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_82

    .line 591
    const-string v0, "batch_name"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_82
    const/16 v0, 0xc

    .line 592
    invoke-static {v1, v6, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_44
    move-object/from16 v2, v19

    .line 593
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 594
    const-string v2, "REDIRECT_TO_LIVE_CLASS"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 595
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_45
    move-object/from16 v5, v43

    .line 596
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_83

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_40

    :cond_83
    move-object v0, v15

    :goto_40
    if-eqz v0, :cond_121

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v2

    new-instance v3, Lc0s$w;

    invoke-direct {v3, v5, v1, v15}, Lc0s$w;-><init>(Lehr;Landroid/app/Activity;Lhap;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v15, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :pswitch_46
    move-object/from16 v4, v50

    .line 597
    sget-object v0, Lpj00;->a:Lpj00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->d()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 598
    :try_start_7
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 599
    sget-object v3, Lwdw0;->C:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 600
    sget-object v5, Lwdw0;->G:Lwdw0;

    invoke-virtual {v5}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 601
    sget-object v6, Lwdw0;->D:Lwdw0;

    invoke-virtual {v6}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_84

    .line 602
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v8, "getDefault(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_41

    :catch_7
    move-exception v0

    goto :goto_42

    :cond_84
    move-object v3, v15

    :goto_41
    const-string v6, "POLL"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 603
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/community/ui/CommunityActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 604
    invoke-virtual {v6, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 605
    const-string v0, "deep_link"

    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 606
    const-string v0, "post_id"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 607
    const-string v0, "is_poll"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 608
    const-string v0, "channelId"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 609
    invoke-static {v1, v6, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_43

    .line 610
    :goto_42
    const-string v2, "Deep link community error"

    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 611
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_85
    :goto_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_47
    move-object/from16 v0, v29

    move-object/from16 v4, v50

    .line 612
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 613
    sget-object v5, Lwdw0;->j:Lwdw0;

    invoke-virtual {v5}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 614
    sget-object v6, Lwdw0;->c:Lwdw0;

    invoke-virtual {v6}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 615
    sget-object v7, Lwdw0;->q:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 616
    sget-object v8, Lwdw0;->L0:Lwdw0;

    invoke-virtual {v8}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 617
    const-class v8, Lcom/battleground/BattlegroundLandingActivity;

    .line 618
    invoke-static {v1, v8, v0, v5}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 619
    const-string v5, "encBattlegroundId"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 620
    const-string v5, "IS_BATCH_PURCHASED"

    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 621
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 622
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_86

    .line 623
    invoke-virtual {v0, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_86
    const/16 v2, 0xc

    .line 624
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_48
    move-object/from16 v5, v48

    .line 625
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 626
    invoke-static {v0}, Lwz81;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    .line 627
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 628
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 629
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_87

    goto :goto_44

    :cond_87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_88

    :goto_44
    const/4 v0, 0x6

    .line 630
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 631
    :cond_88
    new-instance v6, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    instance-of v0, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    if-eqz v0, :cond_8b

    .line 633
    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkm4;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    if-eqz v2, :cond_89

    move-object v15, v0

    check-cast v15, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    :cond_89
    move-object v7, v15

    if-eqz v7, :cond_8a

    .line 634
    sget-object v8, Lp6c;->k:Lp6c;

    const/4 v13, 0x0

    const/16 v14, 0x7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    :cond_8a
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    invoke-static {v1, v6}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->e(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;)V

    return-void

    .line 636
    :cond_8b
    const-string v0, "PASS COMPARISON"

    move-object/from16 v2, v39

    .line 637
    invoke-static {v1, v2, v5, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 638
    const-string v2, "pass_comparison_args"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 639
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 640
    :pswitch_49
    :try_start_8
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->t(Ljava/lang/String;)Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    move-result-object v0

    if-nez v0, :cond_8c

    const/4 v0, 0x6

    .line 641
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_46

    :catch_8
    move-exception v0

    goto :goto_45

    .line 642
    :cond_8c
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 643
    const-string v3, "three_d_model_data"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 644
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_46

    .line 645
    :goto_45
    const-string v2, "Deep link three-d model error"

    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 646
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    .line 647
    :pswitch_4a
    invoke-static/range {p0 .. p1}, Lf221;->b(Landroid/content/Context;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 648
    :pswitch_4b
    const-string v0, "my-issues-resolved"

    const/16 v2, 0x1c

    .line 649
    invoke-static {v1, v13, v0, v15, v2}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 650
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 651
    :pswitch_4c
    const-string v0, "my-issues-open"

    const/16 v2, 0x1c

    invoke-static {v1, v13, v0, v15, v2}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 652
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 653
    :pswitch_4d
    sget-object v0, Lwdw0;->g:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8d

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8d

    move-object v15, v0

    :cond_8d
    if-eqz v15, :cond_8e

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object v3, v2

    move-object v2, v15

    .line 654
    invoke-static/range {v1 .. v7}, Lc0s;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    return-void

    :cond_8e
    move-object/from16 v3, p2

    move-object v7, v2

    if-eqz p3, :cond_8f

    move-object v0, v3

    goto :goto_47

    .line 655
    :cond_8f
    invoke-static {v7}, Lc0s;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_47
    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 656
    :pswitch_4e
    new-instance v0, Landroid/content/Intent;

    move-object/from16 v2, v27

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 657
    sget-object v2, Lpj00;->a:Lpj00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpj00;->I()Ljava/lang/String;

    move-result-object v2

    .line 658
    const-string v3, "SpdUrl"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 659
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_4f
    move-object v7, v2

    move-object/from16 v4, v50

    .line 660
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 661
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 662
    const-string v3, "isBatchPlusEnable"

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 663
    const-string v6, "batch_purchase"

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 664
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lc0s;->g(Ljava/lang/String;)Lcom/dashboard/model/batch/BatchData;

    move-result-object v8

    .line 665
    const-string v9, "userRole"

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 666
    const-string v10, "isOpenChat"

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    .line 667
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 668
    invoke-static/range {v34 .. v34}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 669
    new-instance v13, Landroid/content/Intent;

    const-class v14, Lcom/mentorship/ui/MentorshipActivity;

    invoke-direct {v13, v1, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 670
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_90

    .line 671
    invoke-virtual {v13, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 672
    :cond_90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_91

    move-object/from16 v0, v35

    .line 673
    invoke-virtual {v13, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 674
    :cond_91
    const-string v0, "isBatchPlusEnable"

    invoke-virtual {v13, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 675
    const-string v0, "batch_purchase"

    invoke-virtual {v13, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v8, :cond_92

    .line 676
    invoke-virtual {v13, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 677
    :cond_92
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_93

    .line 678
    const-string v0, "userRole"

    invoke-virtual {v13, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 679
    :cond_93
    const-string v0, "isOpenChat"

    invoke-virtual {v13, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 680
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_94

    .line 681
    invoke-virtual {v13, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 682
    :cond_94
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_95

    move-object/from16 v0, v34

    .line 683
    invoke-virtual {v13, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_95
    const/16 v0, 0xc

    .line 684
    invoke-static {v1, v13, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_50
    move-object v7, v2

    move-object/from16 v0, v34

    move-object/from16 v4, v50

    .line 685
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc0s;->m(Ljava/lang/String;)Lcom/resource/domain/models/BatchData;

    move-result-object v2

    .line 686
    const-string v3, "originSource"

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 687
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 688
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 689
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/ip/InfinitePracticeLandingActivity;

    invoke-direct {v8, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v2, :cond_96

    .line 690
    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 691
    :cond_96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_97

    .line 692
    const-string v2, "originSource"

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 693
    :cond_97
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_98

    .line 694
    invoke-virtual {v8, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 695
    :cond_98
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_99

    .line 696
    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_99
    const/16 v0, 0xc

    .line 697
    invoke-static {v1, v8, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_51
    move-object v7, v2

    move-object/from16 v0, v35

    .line 698
    const-string v2, "DoubtBatchId"

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 699
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 700
    const-string v4, "IS_FILTER_APPLIED"

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 701
    const-string v5, "IS_NEW_USER"

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 702
    const-string v6, "ENTRY_POINT_FROM_STUDY"

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 703
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 704
    const-string v8, "DoubtBatchId"

    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 705
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 706
    const-string v2, "IS_FILTER_APPLIED"

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 707
    const-string v2, "IS_NEW_USER"

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 708
    const-string v2, "ENTRY_POINT_FROM_STUDY"

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "putExtra(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    .line 709
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_52
    move-object v7, v2

    .line 710
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 711
    const-class v2, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 712
    const-string v3, "MY_BATCH_STUDY_FRAGMENT"

    move-object/from16 v5, v41

    .line 713
    invoke-static {v1, v2, v5, v3}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 714
    const-string v3, "key_is_expired"

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 715
    const-string v0, "key_is_from_deeplink"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 716
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 717
    :pswitch_53
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0xc

    .line 718
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_54
    move-object v7, v2

    .line 719
    sget-object v0, Lwdw0;->T0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9a

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 720
    :cond_9a
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc0s;->g(Ljava/lang/String;)Lcom/dashboard/model/batch/BatchData;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-static {v2}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-result-object v15

    .line 721
    :cond_9b
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 722
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9c

    const-string v3, "KEY_BUNDLE_SET_ID"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9c
    if-eqz v15, :cond_9d

    .line 723
    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_9d
    const/16 v0, 0xc

    .line 724
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_55
    move-object v7, v2

    move-object/from16 v2, v39

    move-object/from16 v5, v48

    .line 725
    :try_start_9
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->s(Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    move-result-object v0

    if-nez v0, :cond_9e

    const/4 v0, 0x6

    .line 726
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_49

    :catch_9
    move-exception v0

    move-object/from16 v3, v40

    goto :goto_48

    :cond_9e
    const/4 v3, 0x1

    .line 727
    invoke-virtual {v0, v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->setFromDeeplink(Z)V

    .line 728
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 729
    const-string v2, "RESULT SCREEN"

    .line 730
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 731
    const-string v2, "test_result_args"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 732
    invoke-static {v1, v3, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_49

    .line 733
    :goto_48
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 734
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_56
    move-object v7, v2

    move-object/from16 v2, v39

    move-object/from16 v3, v40

    move-object/from16 v5, v48

    .line 735
    :try_start_a
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->r(Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v0

    if-nez v0, :cond_9f

    const/4 v0, 0x6

    .line 736
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_4b

    :catch_a
    move-exception v0

    goto :goto_4a

    :cond_9f
    const/4 v4, 0x1

    .line 737
    invoke-virtual {v0, v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->setFromDeeplink(Z)V

    .line 738
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 739
    const-string v2, "TEST ENGINE"

    .line 740
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 741
    const-string v2, "test_engine_args"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 742
    invoke-static {v1, v4, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_4b

    .line 743
    :goto_4a
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 744
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_57
    move-object v7, v2

    .line 745
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a0

    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 746
    :cond_a0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a1

    const/4 v0, 0x6

    .line 747
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_4c

    .line 748
    :cond_a1
    new-instance v2, Lozr;

    invoke-direct {v2, v1, v0}, Lozr;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 749
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v3, Ltnt;->a:Lobs;

    .line 751
    sget-object v3, Lr8s;->b:Lr8s;

    .line 752
    invoke-static {v1, v3}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 753
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 754
    new-instance v3, Lxs7;

    invoke-direct {v3, v15, v0, v2}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 755
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 756
    :goto_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_58
    move-object v7, v2

    move-object/from16 v2, v39

    move-object/from16 v5, v48

    .line 757
    sget-object v0, Lwdw0;->w:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a2

    .line 758
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a2

    sget-object v0, Lwdw0;->d:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a2

    .line 759
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_a2
    move-object v7, v0

    .line 760
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a3

    const/4 v0, 0x6

    .line 761
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_4d

    .line 762
    :cond_a3
    const-string v0, "TEST EXPLORE"

    .line 763
    invoke-static {v1, v2, v5, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 764
    new-instance v6, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 765
    const-string v2, "test_detail_args"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 766
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_59
    move-object v7, v2

    .line 767
    invoke-static/range {p0 .. p1}, Lf221;->a(Landroid/app/Activity;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_a4

    .line 768
    invoke-static/range {p0 .. p1}, Lf221;->b(Landroid/content/Context;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :cond_a4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_5a
    move-object v7, v2

    move-object/from16 v5, v48

    .line 769
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a5

    const/4 v0, 0x6

    .line 771
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_4e

    .line 772
    :cond_a5
    const-string v2, "SARTHI_PLAN"

    move-object/from16 v3, v32

    .line 773
    invoke-static {v1, v3, v5, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v4, v24

    .line 774
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 775
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 776
    :pswitch_5b
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a6

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_4f

    :cond_a6
    move-object v0, v15

    :goto_4f
    if-eqz v0, :cond_121

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v2, Lc0s$x;

    invoke-direct {v2, v1, v15}, Lc0s$x;-><init>(Landroid/app/Activity;Lhap;)V

    const/4 v1, 0x3

    invoke-static {v0, v15, v15, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :pswitch_5c
    move-object/from16 v5, v42

    .line 777
    invoke-interface/range {v16 .. v16}, Llt4;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a7

    .line 778
    sget-object v0, Loie0;->a:Loie0;

    .line 779
    new-instance v6, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;

    .line 780
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "Normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 781
    const-string v2, "Normal"

    .line 782
    invoke-static {v9, v5, v2, v0, v5}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 783
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 784
    new-instance v0, Lmgk;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmgk;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-static {v1, v6, v0}, Loie0;->f(Landroid/content/Context;Lcom/penpencil/physicswallah/di/intraction/lmmLoginSignUp/LoginPara;Lkotlin/jvm/functions/Function1;)V

    goto :goto_50

    :cond_a7
    const/4 v0, 0x6

    .line 785
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_5d
    move-object v7, v2

    .line 786
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 787
    const-class v2, Lcom/reels/ui/MicroLearningActivity;

    .line 788
    const-string v3, "creator_id"

    .line 789
    invoke-static {v1, v2, v3, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 790
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_5e
    move-object v7, v2

    move-object/from16 v4, v50

    .line 791
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 792
    const-class v2, Lcom/reels/ui/MicroLearningActivity;

    .line 793
    const-string v3, "deeplink_reel_id"

    .line 794
    invoke-static {v1, v2, v3, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 795
    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 796
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_5f
    move-object v7, v2

    move-object/from16 v3, v40

    move-object/from16 v5, v48

    .line 797
    :try_start_b
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->s(Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    move-result-object v0

    if-nez v0, :cond_a8

    const/4 v0, 0x6

    .line 798
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_52

    :catch_b
    move-exception v0

    goto :goto_51

    :cond_a8
    const/4 v2, 0x1

    .line 799
    invoke-virtual {v0, v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->setFromDeeplink(Z)V

    .line 800
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 801
    const-string v4, "RESULT SCREEN"

    .line 802
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 803
    const-string v4, "test_result_args"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 804
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_52

    .line 805
    :goto_51
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 806
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_60
    move-object v7, v2

    move-object/from16 v3, v40

    move-object/from16 v5, v48

    .line 807
    :try_start_c
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc0s;->r(Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v0

    if-nez v0, :cond_a9

    const/4 v0, 0x6

    .line 808
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_54

    :catch_c
    move-exception v0

    goto :goto_53

    :cond_a9
    const/4 v2, 0x1

    .line 809
    invoke-virtual {v0, v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->setFromDeeplink(Z)V

    .line 810
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 811
    const-string v4, "TEST ENGINE"

    .line 812
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 813
    const-string v4, "test_engine_args"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 814
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_54

    .line 815
    :goto_53
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 816
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_61
    move-object v7, v2

    .line 817
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 818
    const-class v2, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 819
    const-string v3, "qrid"

    .line 820
    invoke-static {v1, v2, v3, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 821
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_62
    move-object v7, v2

    .line 822
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_aa

    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 823
    :cond_aa
    sget-object v2, Lwdw0;->r:Lwdw0;

    invoke-virtual {v2}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 824
    sget-object v3, Lwdw0;->y:Lwdw0;

    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 825
    const-class v4, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 826
    invoke-static {v1, v4, v12, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v4, v23

    .line 827
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 828
    const-string v2, "chapterId"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 829
    const-string v2, "is_deepLink"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 830
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_63
    move-object/from16 v3, v32

    move-object/from16 v0, v47

    move-object/from16 v5, v48

    const/4 v10, 0x0

    .line 831
    new-array v2, v10, [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 832
    const-string v4, "SARTHI_PLANNER"

    .line 833
    invoke-static {v1, v3, v5, v4}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 834
    const-string v4, "subjectList"

    check-cast v2, [Landroid/os/Parcelable;

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 835
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 836
    invoke-static {v1, v3, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_64
    move-object/from16 v6, p4

    move-object v7, v2

    .line 837
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_ab

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_55

    :cond_ab
    move-object v0, v15

    :goto_55
    if-eqz v0, :cond_ac

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v2

    new-instance v3, Lc0s$l;

    invoke-direct {v3, v6, v1, v7, v15}, Lc0s$l;-><init>(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/util/Map;Lhap;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v15, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_ac
    const/4 v0, 0x6

    .line 838
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_65
    move-object/from16 v6, p4

    .line 839
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_ad

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_56

    :cond_ad
    move-object v0, v15

    :goto_56
    if-eqz v0, :cond_ae

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v2

    new-instance v3, Lc0s$k;

    invoke-direct {v3, v6, v1, v15}, Lc0s$k;-><init>(Ljava/lang/Boolean;Landroid/app/Activity;Lhap;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v15, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_ae
    const/4 v0, 0x6

    .line 840
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_66
    move-object v7, v2

    move-object/from16 v5, v41

    .line 841
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 842
    const-string v2, "_"

    .line 843
    invoke-static {v2, v0}, Lomj0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 844
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b0

    .line 845
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 846
    :goto_57
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_b0

    .line 847
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 848
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_af

    goto :goto_57

    .line 849
    :cond_af
    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x1

    .line 850
    invoke-static {v2, v3, v0}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_58

    .line 851
    :cond_b0
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v0

    :goto_58
    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x0

    .line 852
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 853
    check-cast v0, [Ljava/lang/String;

    .line 854
    array-length v2, v0

    const/4 v4, 0x2

    if-ge v2, v4, :cond_b1

    const/4 v2, 0x6

    invoke-static {v1, v15, v2}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 855
    :cond_b1
    aget-object v2, v0, v3

    const/4 v3, 0x1

    .line 856
    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 857
    const-class v3, Lcom/dashboard/activity/DashboardActivity;

    .line 858
    const-string v4, "PW_VIDYAPEETH_DESCRIPTION_FRAGMENT"

    .line 859
    invoke-static {v1, v3, v5, v4}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 860
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 861
    const-string v5, "webinarId"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    const-string v2, "NO_SEATS_LEFT"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 863
    const-string v0, "enable_listing"

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 864
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 865
    invoke-static {v1, v3, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_67
    move-object/from16 v5, v41

    .line 866
    const-class v0, Lcom/dashboard/activity/DashboardActivity;

    .line 867
    const-string v2, "WEBINAR_LISTING"

    .line 868
    invoke-static {v1, v0, v5, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 869
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_68
    move-object v7, v2

    .line 870
    invoke-static {v1}, Lc0s;->D(Landroid/app/Activity;)Lir11;

    move-result-object v0

    if-nez v0, :cond_b2

    const/4 v0, 0x6

    .line 871
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 872
    :cond_b2
    sget-object v1, Lwdw0;->c:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 873
    invoke-interface {v0, v1}, Lir11;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_69
    move-object v7, v2

    .line 874
    invoke-static {v1}, Lc0s;->D(Landroid/app/Activity;)Lir11;

    move-result-object v0

    if-nez v0, :cond_b3

    const/4 v0, 0x6

    .line 875
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    .line 876
    :cond_b3
    sget-object v1, Lwdw0;->c:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 877
    invoke-static {v1}, Lc0s;->q(Ljava/lang/String;)Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    move-result-object v1

    if-eqz v1, :cond_b4

    .line 878
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getSaarthiId()Ljava/lang/String;

    move-result-object v2

    goto :goto_59

    :cond_b4
    move-object v2, v15

    :goto_59
    if-eqz v1, :cond_b5

    .line 879
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getText()Ljava/lang/String;

    move-result-object v15

    :cond_b5
    if-eqz v1, :cond_b6

    .line 880
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b7

    :cond_b6
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 881
    :cond_b7
    invoke-interface {v0, v2, v15, v1}, Lir11;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_6a
    move-object v7, v2

    move-object/from16 v4, v33

    move-object/from16 v3, v40

    .line 882
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 883
    :try_start_d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 884
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmzr;

    invoke-direct {v4, v1, v0}, Lmzr;-><init>(Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 885
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v0

    sget-object v6, Ltnt;->a:Lobs;

    .line 887
    sget-object v6, Lr8s;->b:Lr8s;

    .line 888
    invoke-static {v0, v6}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 889
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v0

    .line 890
    new-instance v6, Lxs7;

    invoke-direct {v6, v15, v5, v4}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x3

    invoke-static {v0, v15, v15, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v4

    .line 891
    new-instance v5, Lws7;

    invoke-direct {v5, v0}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_5a

    :catch_d
    move-exception v0

    .line 892
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 893
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b8

    const/4 v0, 0x6

    .line 894
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_5a

    .line 895
    :cond_b8
    new-instance v0, Lnzr;

    invoke-direct {v0, v1, v2}, Lnzr;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 896
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v3, Ltnt;->a:Lobs;

    .line 898
    sget-object v3, Lr8s;->b:Lr8s;

    .line 899
    invoke-static {v1, v3}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 900
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 901
    new-instance v3, Lxs7;

    invoke-direct {v3, v15, v2, v0}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 902
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 903
    :goto_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_6b
    move-object v7, v2

    move-object/from16 v4, v23

    .line 904
    :try_start_e
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc0s;->l(Ljava/lang/String;)Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;

    move-result-object v0

    .line 905
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 906
    const-string v3, "scheduleId"

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getScheduleId()Ljava/lang/String;

    move-result-object v5

    goto :goto_5b

    :catch_e
    move-exception v0

    goto/16 :goto_63

    :cond_b9
    move-object v5, v15

    :goto_5b
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_ba

    .line 907
    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getSubjectId()Ljava/lang/String;

    move-result-object v3

    goto :goto_5c

    :cond_ba
    move-object v3, v15

    :goto_5c
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 908
    const-string v3, "roomId"

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getDroomId()Ljava/lang/String;

    move-result-object v4

    goto :goto_5d

    :cond_bb
    move-object v4, v15

    :goto_5d
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 909
    const-string v3, "batch_id_mydoubt"

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getBatchId()Ljava/lang/String;

    move-result-object v4

    goto :goto_5e

    :cond_bc
    move-object v4, v15

    :goto_5e
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 910
    const-string v3, "slideId"

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getSlideId()Ljava/lang/String;

    move-result-object v4

    goto :goto_5f

    :cond_bd
    move-object v4, v15

    :goto_5f
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 911
    const-string v3, "doubt_id"

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getDoubtId()Ljava/lang/String;

    move-result-object v4

    goto :goto_60

    :cond_be
    move-object v4, v15

    :goto_60
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 912
    const-string v3, "doubt_status"

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getStatus()Ljava/lang/String;

    move-result-object v4

    goto :goto_61

    :cond_bf
    move-object v4, v15

    :goto_61
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 913
    const-string v3, "conversationId"

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;->getConversationId()Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    :cond_c0
    move-object v0, v15

    :goto_62
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 914
    const-string v0, "isNotification"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 915
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_64

    .line 916
    :goto_63
    const-string v2, "Deep link doubt solution error"

    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    .line 917
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_6c
    move-object v7, v2

    move-object/from16 v4, v24

    move-object/from16 v3, v32

    move-object/from16 v5, v48

    .line 918
    sget-object v0, Lwdw0;->i:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c1

    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 919
    :cond_c1
    const-string v2, "SARTHI_ASK_CONCEPT"

    .line 920
    invoke-static {v1, v3, v5, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 921
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 922
    const-string v0, "isFromStudyPage"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 923
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_6d
    move-object v7, v2

    move-object/from16 v4, v24

    move-object/from16 v3, v32

    move-object/from16 v5, v48

    .line 924
    sget-object v0, Lwdw0;->i:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c2

    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 925
    :cond_c2
    const-string v2, "SARTHI_ASK_CONCEPT_DETAILS"

    .line 926
    invoke-static {v1, v3, v5, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 927
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 928
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_6e
    move-object v7, v2

    .line 929
    invoke-static/range {p0 .. p1}, Ljcf;->a(Landroid/app/Activity;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_121

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 930
    :pswitch_6f
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/penpencil/unknown/AboutUs;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0xc

    .line 931
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_70
    move-object v7, v2

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v33

    .line 932
    sget-object v0, Lpj00;->a:Lpj00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v0

    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 934
    const-string v5, "scp_url"

    .line 935
    invoke-virtual {v0, v5}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 937
    const-string v2, "SCPUrl"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 938
    sget-object v0, Lwdw0;->A:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_c4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c3

    goto :goto_65

    .line 939
    :cond_c3
    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c4
    :goto_65
    const/16 v0, 0xc

    .line 940
    invoke-static {v1, v4, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_71
    move-object v7, v2

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v33

    .line 941
    invoke-static {v1}, Lc0s;->C(Landroid/app/Activity;)Lstx;

    move-result-object v0

    invoke-virtual {v0}, Lstx;->g()Lluh1;

    move-result-object v0

    invoke-virtual {v0}, Lluh1;->j()V

    .line 942
    sget-object v0, Lpj00;->a:Lpj00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v0

    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 944
    const-string v5, "our_result_url"

    .line 945
    invoke-virtual {v0, v5}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 947
    const-string v2, "OurResultUrl"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 948
    sget-object v0, Lwdw0;->A:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_c6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c5

    goto :goto_66

    .line 949
    :cond_c5
    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c6
    :goto_66
    const/16 v0, 0xc

    .line 950
    invoke-static {v1, v4, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_72
    move-object v7, v2

    .line 951
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c7

    move-object v0, v3

    :cond_c7
    invoke-static {v1, v0}, Llpk1;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 952
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_73
    move-object v7, v2

    .line 953
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c8

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_67

    :cond_c8
    move-object v0, v15

    :goto_67
    if-eqz v0, :cond_121

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v2, Lc0s$i;

    invoke-direct {v2, v15, v1, v3, v7}, Lc0s$i;-><init>(Lhap;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x3

    invoke-static {v0, v15, v15, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :pswitch_74
    move-object/from16 v3, v38

    move-object/from16 v5, v41

    move-object/from16 v4, v44

    .line 954
    instance-of v0, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    if-eqz v0, :cond_ca

    .line 955
    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkm4;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    if-eqz v1, :cond_c9

    move-object v15, v0

    check-cast v15, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    :cond_c9
    if-eqz v15, :cond_121

    .line 956
    invoke-virtual {v15, v3}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->b1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 957
    :cond_ca
    const-class v0, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 958
    const-string v2, "SAARTHI_HOME_FRAGMENT"

    .line 959
    invoke-static {v1, v0, v5, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 960
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 961
    const-string v5, "isFromStudyPage"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 962
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v2, 0xc

    .line 964
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_75
    move-object v7, v2

    move-object/from16 v3, v38

    .line 965
    sget-object v0, Lwdw0;->A:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_cb

    .line 966
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cb

    goto :goto_68

    :cond_cb
    move-object v0, v15

    :goto_68
    const/16 v2, 0x1c

    .line 967
    invoke-static {v1, v3, v0, v15, v2}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0xc

    .line 968
    invoke-static {v1, v0, v2}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_76
    move-object v7, v2

    .line 969
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_cc

    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 970
    :cond_cc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_cd

    const/4 v0, 0x4

    .line 971
    invoke-static {v1, v3, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_6a

    .line 972
    :cond_cd
    invoke-static {v12, v0}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 973
    const-string v3, "openBatchPayment"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    const/16 v51, 0x0

    aput-object v2, v4, v51

    const/4 v2, 0x1

    aput-object v3, v4, v2

    .line 974
    invoke-static {v4}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    .line 975
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_ce

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    goto :goto_69

    :cond_ce
    move-object v3, v15

    :goto_69
    if-eqz v3, :cond_cf

    .line 976
    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 977
    new-instance v4, Lzzr;

    invoke-direct {v4, v1, v2}, Lzzr;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 978
    const-string v1, "activity"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bundle"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "oldAction"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    sget-object v6, Lgc9;->a:Lgc9;

    .line 980
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    const-string v6, "<this>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    new-instance v1, Lmc9;

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    invoke-direct/range {p0 .. p5}, Lmc9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lhap;)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lgc9;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    .line 983
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6a

    :cond_cf
    const/4 v0, 0x6

    .line 984
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 985
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    :goto_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_77
    move-object v7, v2

    move-object/from16 v6, v37

    move-object/from16 v5, v43

    .line 987
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d0

    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d0
    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 988
    invoke-static {v0, v6, v3, v3, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    .line 989
    const-string v4, "substring(...)"

    const/4 v6, 0x1

    .line 990
    invoke-static {v2, v6, v0, v4}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 991
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, "substring(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d1

    goto :goto_6c

    :cond_d1
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d2

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_6b

    :cond_d2
    move-object v0, v15

    :goto_6b
    if-nez v0, :cond_d4

    .line 993
    :goto_6c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d3

    const/4 v0, 0x6

    .line 994
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_6d

    .line 995
    :cond_d3
    new-instance v0, Lyzr;

    invoke-direct {v0, v1, v3}, Lyzr;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 996
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v2, Ltnt;->a:Lobs;

    .line 998
    sget-object v2, Lr8s;->b:Lr8s;

    .line 999
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 1000
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 1001
    new-instance v2, Lxs7;

    invoke-direct {v2, v15, v3, v0}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 1002
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 1003
    :goto_6d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 1004
    :cond_d4
    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v6

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v7

    new-instance v0, Lc0s$h;

    move-object/from16 v43, v5

    const/4 v5, 0x0

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, v43

    invoke-direct/range {v0 .. v5}, Lc0s$h;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lhap;)V

    const/4 v1, 0x2

    invoke-static {v6, v7, v15, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :pswitch_78
    move-object v7, v2

    move-object/from16 v5, v41

    .line 1005
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d5

    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1006
    :cond_d5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d6

    const/4 v0, 0x6

    .line 1007
    invoke-static {v1, v15, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_6e

    .line 1008
    :cond_d6
    const-class v2, Lcom/dashboard/activity/OverviewActivity;

    .line 1009
    const-string v3, "OVERVIEW_ACTIVITY"

    .line 1010
    invoke-static {v1, v2, v5, v3}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 1011
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 1012
    invoke-static {v1, v2, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    :goto_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_79
    move-object/from16 v6, p4

    move-object v7, v2

    .line 1013
    sget-object v0, Lwdw0;->f:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d7

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d7

    move-object v2, v0

    goto :goto_6f

    :cond_d7
    move-object v2, v15

    :goto_6f
    if-eqz v2, :cond_d8

    .line 1014
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1015
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v4

    new-instance v5, Lc0s$b0;

    invoke-direct {v5, v0, v3, v15}, Lc0s$b0;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    const/4 v0, 0x3

    invoke-static {v4, v15, v15, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move/from16 v5, p3

    move-object v4, v3

    move-object v3, v7

    move/from16 v7, p5

    .line 1016
    invoke-static/range {v1 .. v7}, Lc0s;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    return-void

    :cond_d8
    move-object v3, v7

    .line 1017
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1018
    :try_start_f
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    if-nez v0, :cond_d9

    .line 1019
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_70

    :catch_f
    move-exception v0

    goto :goto_71

    :cond_d9
    :goto_70
    const-class v2, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;

    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_72

    .line 1020
    :goto_71
    const-class v1, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;

    .line 1021
    invoke-static {v10, v1, v9, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v15

    .line 1022
    :goto_72
    check-cast v0, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;

    if-eqz v0, :cond_db

    .line 1023
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getBatchId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_da

    goto :goto_74

    :cond_da
    :goto_73
    move-object v4, v1

    goto :goto_75

    .line 1024
    :cond_db
    :goto_74
    sget-object v1, Lwdw0;->c:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_da

    sget-object v1, Lwdw0;->e:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_73

    .line 1025
    :goto_75
    sget-object v1, Lwdw0;->h:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1026
    sget-object v1, Lwdw0;->z:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_dc

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    move v6, v1

    goto :goto_76

    :cond_dc
    const/4 v6, 0x0

    .line 1027
    :goto_76
    sget-object v1, Lwdw0;->T:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_dd

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v34, v1

    goto :goto_77

    :cond_dd
    const/16 v34, 0x0

    .line 1028
    :goto_77
    sget-object v1, Lwdw0;->W:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1029
    sget-object v1, Lwdw0;->X:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_de

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    move v2, v1

    goto :goto_78

    :cond_de
    const/4 v2, 0x0

    :goto_78
    if-eqz v0, :cond_e0

    .line 1030
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getAutoEnroll()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_df

    goto :goto_7a

    :cond_df
    :goto_79
    move-object v8, v1

    goto :goto_7b

    :cond_e0
    :goto_7a
    sget-object v1, Lwdw0;->n0:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_79

    :cond_e1
    move-object v8, v15

    :goto_7b
    if-eqz v0, :cond_e3

    .line 1031
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getRedirection()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e2

    goto :goto_7d

    :cond_e2
    :goto_7c
    move-object v10, v1

    goto :goto_7e

    :cond_e3
    :goto_7d
    sget-object v1, Lwdw0;->o0:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7c

    :goto_7e
    if-eqz v0, :cond_e5

    .line 1032
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSubjectId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e4

    goto :goto_80

    :cond_e4
    :goto_7f
    move-object v11, v1

    goto :goto_81

    :cond_e5
    :goto_80
    sget-object v1, Lwdw0;->r:Lwdw0;

    invoke-virtual {v1}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7f

    :goto_81
    if-eqz v4, :cond_e6

    .line 1033
    const-string v1, "_"

    const/4 v9, 0x6

    const/4 v13, 0x0

    invoke-static {v4, v1, v13, v13, v9}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    goto :goto_82

    :cond_e6
    const/4 v13, 0x0

    const/4 v1, -0x1

    .line 1034
    :goto_82
    sget-object v9, Lwdw0;->n0:Lwdw0;

    invoke-virtual {v9}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e7

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_83

    :cond_e7
    move v9, v13

    :goto_83
    if-eqz v0, :cond_e8

    .line 1035
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSelectedSubjectId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e9

    :cond_e8
    sget-object v13, Lwdw0;->z0:Lwdw0;

    invoke-virtual {v13}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_e9
    if-eqz v0, :cond_ea

    .line 1036
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSelectedTab()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_eb

    :cond_ea
    sget-object v16, Lwdw0;->A0:Lwdw0;

    invoke-virtual/range {v16 .. v16}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_eb
    if-eqz v0, :cond_ec

    .line 1037
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSubjectName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_ed

    :cond_ec
    sget-object v15, Lwdw0;->t:Lwdw0;

    invoke-virtual {v15}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_ed
    if-eqz v0, :cond_ef

    .line 1038
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSelectedBatchSubjectId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_ee

    goto :goto_84

    :cond_ee
    move-object/from16 p2, v0

    goto :goto_85

    .line 1039
    :cond_ef
    :goto_84
    sget-object v18, Lwdw0;->B0:Lwdw0;

    move-object/from16 p2, v0

    invoke-virtual/range {v18 .. v18}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_85
    if-eqz p2, :cond_f0

    .line 1040
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getChapterId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f1

    :cond_f0
    sget-object v0, Lwdw0;->y:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f1
    if-eqz p2, :cond_f3

    .line 1041
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f2

    goto :goto_86

    :cond_f2
    move-object/from16 p3, v0

    goto :goto_87

    :cond_f3
    :goto_86
    sget-object v19, Lwdw0;->C0:Lwdw0;

    move-object/from16 p3, v0

    invoke-virtual/range {v19 .. v19}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_87
    if-eqz p2, :cond_f4

    .line 1042
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f5

    :cond_f4
    sget-object v0, Lwdw0;->B:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f5
    if-eqz p2, :cond_f7

    .line 1043
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getKey()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_f6

    goto :goto_88

    :cond_f6
    move-object/from16 p4, v0

    goto :goto_89

    :cond_f7
    :goto_88
    sget-object v20, Lwdw0;->E0:Lwdw0;

    move-object/from16 p4, v0

    invoke-virtual/range {v20 .. v20}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_89
    if-eqz p2, :cond_f8

    .line 1044
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f9

    :cond_f8
    sget-object v0, Lwdw0;->D0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f9
    if-eqz p2, :cond_fb

    .line 1045
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->isFromBatch()Ljava/lang/Boolean;

    move-result-object v21

    if-nez v21, :cond_fa

    goto :goto_8a

    :cond_fa
    move-object/from16 p5, v0

    goto :goto_8b

    :cond_fb
    :goto_8a
    sget-object v21, Lwdw0;->F0:Lwdw0;

    move-object/from16 p5, v0

    invoke-virtual/range {v21 .. v21}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_fc

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_8b

    :cond_fc
    const/16 v21, 0x0

    :goto_8b
    if-eqz p2, :cond_fe

    .line 1046
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->isResumeClicked()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_fd

    goto :goto_8d

    :cond_fd
    :goto_8c
    move-object/from16 v22, v0

    goto :goto_8e

    :cond_fe
    :goto_8d
    sget-object v0, Lwdw0;->G0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ff

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8c

    :cond_ff
    const/16 v22, 0x0

    :goto_8e
    if-eqz p2, :cond_101

    .line 1047
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_100

    goto :goto_90

    :cond_100
    :goto_8f
    move-object/from16 v23, v0

    goto :goto_91

    :cond_101
    :goto_90
    sget-object v0, Lwdw0;->L0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8f

    :goto_91
    if-eqz p2, :cond_103

    .line 1048
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getTestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_102

    goto :goto_93

    :cond_102
    :goto_92
    move-object/from16 v24, v0

    goto :goto_94

    :cond_103
    :goto_93
    sget-object v0, Lwdw0;->H:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_92

    :goto_94
    if-eqz p2, :cond_105

    .line 1049
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getTestMode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_104

    goto :goto_96

    :cond_104
    :goto_95
    move-object/from16 v25, v0

    goto :goto_97

    :cond_105
    :goto_96
    sget-object v0, Lwdw0;->H0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_95

    :goto_97
    if-eqz p2, :cond_107

    .line 1050
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getTestSeriesName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_106

    goto :goto_99

    :cond_106
    :goto_98
    move-object/from16 v26, v0

    goto :goto_9a

    :cond_107
    :goto_99
    sget-object v0, Lwdw0;->I0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_98

    :goto_9a
    if-eqz p2, :cond_109

    .line 1051
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getTestTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_108

    goto :goto_9c

    :cond_108
    :goto_9b
    move-object/from16 v27, v0

    goto :goto_9d

    :cond_109
    :goto_9c
    sget-object v0, Lwdw0;->J0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9b

    :goto_9d
    if-eqz p2, :cond_10b

    .line 1052
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getTestType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10a

    goto :goto_9f

    :cond_10a
    :goto_9e
    move-object/from16 v28, v0

    goto :goto_a0

    :cond_10b
    :goto_9f
    sget-object v0, Lwdw0;->K0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9e

    :goto_a0
    if-eqz p2, :cond_10d

    .line 1053
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getChapterName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10c

    goto :goto_a2

    :cond_10c
    :goto_a1
    move-object/from16 v29, v0

    goto :goto_a3

    :cond_10d
    :goto_a2
    sget-object v0, Lwdw0;->M0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a1

    :goto_a3
    if-eqz p2, :cond_10f

    .line 1054
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSelectedChapterScreenTab()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10e

    goto :goto_a5

    :cond_10e
    :goto_a4
    move-object/from16 v30, v0

    goto :goto_a6

    .line 1055
    :cond_10f
    :goto_a5
    sget-object v0, Lwdw0;->N0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a4

    :goto_a6
    if-eqz p2, :cond_111

    .line 1056
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getSelectedContentScreenTab()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_110

    goto :goto_a8

    :cond_110
    :goto_a7
    move-object/from16 v31, v0

    goto :goto_a9

    .line 1057
    :cond_111
    :goto_a8
    sget-object v0, Lwdw0;->O0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a7

    :goto_a9
    if-eqz p2, :cond_113

    .line 1058
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getQueryItemId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_112

    goto :goto_ab

    :cond_112
    :goto_aa
    move-object/from16 v32, v0

    goto :goto_ac

    :cond_113
    :goto_ab
    sget-object v0, Lwdw0;->P0:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_aa

    .line 1059
    :goto_ac
    sget-object v0, Lwdw0;->g1:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 1060
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    new-instance v0, Lxzr;

    move-object/from16 v185, v3

    move-object/from16 v187, v12

    move-object v12, v13

    move-object/from16 v186, v14

    move-object v14, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v18

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v16, p3

    move-object/from16 v18, p4

    move-object/from16 v20, p5

    move v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v34}, Lxzr;-><init>(Landroid/app/Activity;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v185

    move-object/from16 v1, v187

    .line 1061
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v186

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v2, Ltnt;->a:Lobs;

    .line 1063
    sget-object v2, Lr8s;->b:Lr8s;

    .line 1064
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 1065
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 1066
    new-instance v2, Lxs7;

    const/4 v9, 0x0

    invoke-direct {v2, v9, v3, v0}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 1067
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 1068
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b4

    :pswitch_7a
    move-object v6, v1

    move-object v3, v2

    .line 1069
    sget-object v0, Lwdw0;->x:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_114

    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1070
    :cond_114
    const-class v1, Lcom/penpencil/uxncc/feature/feed/FeedDetail;

    .line 1071
    const-string v2, "newsId"

    .line 1072
    invoke-static {v6, v1, v2, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1073
    invoke-virtual/range {v18 .. v18}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xc

    .line 1074
    invoke-static {v6, v0, v1}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_7b
    move-object v6, v1

    .line 1075
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0xc

    .line 1076
    invoke-static {v6, v0, v1}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_7c
    move-object v6, v1

    move-object v3, v2

    move-object v9, v15

    .line 1077
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v0

    new-instance v1, Lc0s$a0;

    invoke-direct {v1, v9, v6, v3}, Lc0s$a0;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :pswitch_7d
    move-object v6, v1

    move-object v3, v2

    move-object v9, v15

    .line 1078
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v0

    new-instance v1, Lc0s$z;

    invoke-direct {v1, v9, v6, v3}, Lc0s$z;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :pswitch_7e
    move-object v6, v1

    move-object v3, v2

    move-object v1, v12

    move-object v2, v14

    move-object v9, v15

    .line 1079
    sget-object v0, Lwdw0;->e:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_115

    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1080
    :cond_115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_116

    const/4 v0, 0x6

    .line 1081
    invoke-static {v6, v9, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_ad

    .line 1082
    :cond_116
    new-instance v3, Lwzr;

    invoke-direct {v3, v6, v0}, Lwzr;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1083
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v1

    sget-object v2, Ltnt;->a:Lobs;

    .line 1085
    sget-object v2, Lr8s;->b:Lr8s;

    .line 1086
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 1087
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v1

    .line 1088
    new-instance v2, Lxs7;

    invoke-direct {v2, v9, v0, v3}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    .line 1089
    new-instance v2, Lws7;

    invoke-direct {v2, v1}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 1090
    :goto_ad
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_7f
    move-object v6, v1

    .line 1091
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0xc

    .line 1092
    invoke-static {v6, v0, v1}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_80
    move-object v6, v1

    move-object v3, v2

    move-object v9, v15

    move-object/from16 v1, v43

    .line 1093
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_117

    goto :goto_af

    :cond_117
    instance-of v2, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_118

    move-object v15, v6

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    goto :goto_ae

    :cond_118
    move-object v15, v9

    :goto_ae
    if-nez v15, :cond_119

    .line 1095
    :goto_af
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;

    invoke-direct {v1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1096
    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    .line 1097
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 1098
    invoke-static {v6, v1, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 1099
    :cond_119
    move-object v2, v6

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v2

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v3

    new-instance v4, Lc0s$y;

    invoke-direct {v4, v1, v0, v6, v9}, Lc0s$y;-><init>(Lehr;Ljava/lang/String;Landroid/app/Activity;Lhap;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v9, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :pswitch_81
    move-object v6, v1

    move-object v3, v2

    move-object v1, v12

    move-object v2, v14

    move-object v9, v15

    .line 1100
    sget-object v0, Lwdw0;->H:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1101
    sget-object v4, Lwdw0;->e:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11a

    sget-object v4, Lwdw0;->c:Lwdw0;

    invoke-virtual {v4}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1102
    :cond_11a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11b

    const/4 v0, 0x6

    .line 1103
    invoke-static {v6, v9, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_b0

    .line 1104
    :cond_11b
    new-instance v3, Llzr;

    invoke-direct {v3, v6, v4, v0}, Llzr;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object v0

    sget-object v1, Ltnt;->a:Lobs;

    .line 1107
    sget-object v1, Lr8s;->b:Lr8s;

    .line 1108
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 1109
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v0

    .line 1110
    new-instance v1, Lxs7;

    invoke-direct {v1, v9, v4, v3}, Lxs7;-><init>(Lhap;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v1

    .line 1111
    new-instance v2, Lws7;

    invoke-direct {v2, v0}, Lws7;-><init>(Ll9p;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 1112
    :goto_b0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_82
    move-object v6, v1

    move-object v3, v2

    move-object/from16 v2, v39

    move-object/from16 v5, v48

    .line 1113
    sget-object v0, Lwdw0;->w:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11c

    .line 1114
    sget-object v0, Lwdw0;->c:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11c

    sget-object v0, Lwdw0;->d:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_11c
    move-object v8, v0

    .line 1115
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11d

    .line 1116
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/penpencil/uxncc/PWMainTestActivity;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_b1

    .line 1117
    :cond_11d
    const-string v0, "TEST EXPLORE"

    .line 1118
    invoke-static {v6, v2, v5, v0}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1119
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1120
    const-string v1, "test_detail_args"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_b1
    const/16 v1, 0xc

    .line 1121
    invoke-static {v6, v0, v1}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_83
    move-object v6, v1

    move-object v3, v2

    move-object v9, v15

    move-object/from16 v1, v43

    .line 1122
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11e

    move-object v15, v6

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    goto :goto_b2

    :cond_11e
    move-object v15, v9

    :goto_b2
    if-eqz v15, :cond_11f

    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v2

    new-instance v4, Lc0s$p;

    invoke-direct {v4, v1, v3, v6, v9}, Lc0s$p;-><init>(Lehr;Ljava/util/Map;Landroid/app/Activity;Lhap;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v9, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_11f
    const/4 v0, 0x6

    .line 1123
    invoke-static {v6, v9, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_84
    move-object v6, v1

    move-object v3, v2

    move-object v9, v15

    move-object/from16 v4, v23

    move-object/from16 v1, v43

    .line 1124
    sget-object v0, Lwdw0;->p:Lwdw0;

    invoke-virtual {v0}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1125
    sget-object v2, Lwdw0;->r:Lwdw0;

    invoke-virtual {v2}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1126
    sget-object v5, Lwdw0;->t:Lwdw0;

    invoke-virtual {v5}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1127
    sget-object v7, Lwdw0;->s:Lwdw0;

    invoke-virtual {v7}, Lwdw0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_123

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_123

    .line 1129
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/library/oldLibrary/LibraryActivity;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1130
    instance-of v1, v6, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    if-eqz v1, :cond_122

    .line 1131
    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkm4;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    if-eqz v1, :cond_120

    move-object v15, v0

    check-cast v15, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    move-object v0, v15

    goto :goto_b3

    :cond_120
    move-object v0, v9

    :goto_b3
    if-eqz v0, :cond_121

    .line 1132
    sget-object v1, Lp6c;->n:Lp6c;

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_121
    :goto_b4
    return-void

    :cond_122
    const/16 v1, 0xc

    .line 1133
    invoke-static {v6, v0, v1}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 1134
    :cond_123
    instance-of v7, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_124

    move-object v15, v6

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    goto :goto_b5

    :cond_124
    move-object v15, v9

    :goto_b5
    if-eqz v15, :cond_125

    invoke-static {v15}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v8

    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v10

    move-object v6, v3

    move-object v3, v0

    new-instance v0, Lc0s$j;

    const/4 v7, 0x0

    move-object v4, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v7}, Lc0s$j;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lhap;)V

    const/4 v1, 0x2

    invoke-static {v8, v10, v9, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void

    :cond_125
    move-object v1, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, v5

    .line 1135
    const-class v5, Lcom/example/library/oldLibrary/SubjectContentActivity;

    .line 1136
    const-string v7, "programId"

    .line 1137
    invoke-static {v1, v5, v7, v3}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 1138
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1139
    const-string v2, "programName"

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1140
    const-string v2, "subjectName"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 1141
    invoke-virtual {v3, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc

    .line 1142
    invoke-static {v1, v3, v0}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 1143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_85
    const/4 v0, 0x4

    .line 1144
    invoke-static {v1, v3, v0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_85
        :pswitch_0
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_0
        :pswitch_76
        :pswitch_75
        :pswitch_0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_0
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_0
        :pswitch_69
        :pswitch_68
        :pswitch_0
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_6e
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7b8ec823 -> :sswitch_5
        -0x286dbbee -> :sswitch_4
        -0x1efe5257 -> :sswitch_3
        0x23529c5 -> :sswitch_2
        0x16529456 -> :sswitch_1
        0x3be04355 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Landroid/app/Activity;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ld0s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld0s;

    .line 7
    .line 8
    iget v1, v0, Ld0s;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld0s;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld0s;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld0s;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld0s;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ld0s;->a:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p2, "getApplicationContext(...)"

    .line 60
    .line 61
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class p2, Lkzr;

    .line 65
    .line 66
    invoke-static {p0, p2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lkzr;

    .line 71
    .line 72
    invoke-interface {p0}, Lkzr;->B()Lei9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p1, v0, Ld0s;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput v3, v0, Ld0s;->c:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lei9;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    return-object p2

    .line 90
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "Error fetching batch details for slug: "

    .line 93
    .line 94
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Le0s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le0s;

    .line 7
    .line 8
    iget v1, v0, Le0s;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le0s;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0s;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le0s;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le0s;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Le0s;->a:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p2, "getApplicationContext(...)"

    .line 61
    .line 62
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class p2, Lkzr;

    .line 66
    .line 67
    invoke-static {p0, p2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lkzr;

    .line 72
    .line 73
    invoke-interface {p0}, Lkzr;->O()Lfz20;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p2, Lcom/penpencil/marktech/domain/usecase/PreLoginPageRequest;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {p2, p1, v4, v2, v4}, Lcom/penpencil/marktech/domain/usecase/PreLoginPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Le0s;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput v3, v0, Le0s;->c:I

    .line 86
    .line 87
    invoke-virtual {p0, p2, v0}, Lfz20;->a(Lcom/penpencil/marktech/domain/usecase/PreLoginPageRequest;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    return-object p2

    .line 97
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "Error fetching pre-login page for slug: "

    .line 100
    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-object v4
.end method

.method public static final c(Landroid/content/Context;ZLjava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lb0s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb0s;

    .line 7
    .line 8
    iget v1, v0, Lb0s;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb0s;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb0s;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb0s;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb0s;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lb0s;->d:Z

    .line 38
    .line 39
    iget-object p0, v0, Lb0s;->c:Lstx;

    .line 40
    .line 41
    iget-object p2, v0, Lb0s;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lb0s;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    move v11, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string v2, "getApplicationContext(...)"

    .line 66
    .line 67
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class v2, Lkzr;

    .line 71
    .line 72
    invoke-static {p3, v2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lkzr;

    .line 77
    .line 78
    invoke-interface {p3}, Lkzr;->b()Lstx;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p3}, Lkzr;->a()Lehr;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    sget-object v5, Lumr;->a:Lumr;

    .line 87
    .line 88
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 89
    .line 90
    sget-object v5, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v6, Lr8s;->b:Lr8s;

    .line 99
    .line 100
    new-instance v7, La0s;

    .line 101
    .line 102
    invoke-direct {v7, p3, v5, v4}, La0s;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Lb0s;->a:Landroid/content/Context;

    .line 106
    .line 107
    iput-object p2, v0, Lb0s;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v2, v0, Lb0s;->c:Lstx;

    .line 110
    .line 111
    iput-boolean p1, v0, Lb0s;->d:Z

    .line 112
    .line 113
    iput v3, v0, Lb0s;->f:I

    .line 114
    .line 115
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-ne p3, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    move-object v0, p0

    .line 123
    move-object p0, v2

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, p0, Lstx;->d:Lluh1;

    .line 128
    .line 129
    if-eqz p3, :cond_5

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_4

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const-string p0, "logged_in"

    .line 139
    .line 140
    :goto_3
    move-object v6, p0

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_4
    const-string p0, "non_logged_in"

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_5
    sget-object p0, Lk5k0;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lk5k0;->g()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v0}, Lk5k0$b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v0}, Lk5k0$b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    const/16 p1, 0x64

    .line 170
    .line 171
    if-gt p0, p1, :cond_6

    .line 172
    .line 173
    move-object v4, p2

    .line 174
    goto :goto_7

    .line 175
    :cond_6
    const/16 p0, 0x3f

    .line 176
    .line 177
    invoke-static {p2, p0}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const/16 p2, 0x23

    .line 182
    .line 183
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-gt p2, p1, :cond_7

    .line 192
    .line 193
    :goto_6
    move-object v4, p0

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    const-string p2, "://"

    .line 196
    .line 197
    invoke-static {p0, p2, p0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget-object p3, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    const/16 v0, 0x2f

    .line 208
    .line 209
    invoke-static {v0, p2, p3}, Lkotlin/text/StringsKt;->x0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-nez p3, :cond_8

    .line 218
    .line 219
    invoke-static {p1, p0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    const-string p0, "/"

    .line 225
    .line 226
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p1, p0}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    :goto_7
    move-object v10, v4

    .line 236
    invoke-virtual/range {v5 .. v11}, Lluh1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    .line 239
    sget-object p0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 240
    .line 241
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-boolean v3, p0, Lcom/penpencil/physicswallah/utils/MyApplication;->s:Z

    .line 246
    .line 247
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;Labb1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lc0s;->c(Landroid/content/Context;ZLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "https://www.pw.live/?"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v5, Lqzr;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x1e

    .line 29
    .line 30
    const-string v2, "&"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final f(Landroid/app/Activity;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static final g(Ljava/lang/String;)Lcom/dashboard/model/batch/BatchData;
    .locals 138
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lny81;->h(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 35
    .line 36
    const-string v4, " "

    .line 37
    .line 38
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    check-cast v2, Lcom/dashboard/model/batch/BatchData;

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string v1, ","

    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x6

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v0, v1, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v1}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v3, 0x2

    .line 94
    if-ge v0, v3, :cond_3

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    new-instance v5, Lcom/dashboard/model/batch/BatchData;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v26

    .line 118
    const v136, 0x3fffffff    # 1.9999999f

    .line 119
    .line 120
    .line 121
    const/16 v137, 0x0

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const-wide/16 v14, 0x0

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const/16 v33, 0x0

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    const/16 v35, 0x0

    .line 169
    .line 170
    const/16 v36, 0x0

    .line 171
    .line 172
    const/16 v37, 0x0

    .line 173
    .line 174
    const/16 v38, 0x0

    .line 175
    .line 176
    const/16 v39, 0x0

    .line 177
    .line 178
    const/16 v40, 0x0

    .line 179
    .line 180
    const/16 v41, 0x0

    .line 181
    .line 182
    const/16 v42, 0x0

    .line 183
    .line 184
    const/16 v43, 0x0

    .line 185
    .line 186
    const/16 v44, 0x0

    .line 187
    .line 188
    const/16 v45, 0x0

    .line 189
    .line 190
    const/16 v46, 0x0

    .line 191
    .line 192
    const/16 v47, 0x0

    .line 193
    .line 194
    const/16 v48, 0x0

    .line 195
    .line 196
    const/16 v49, 0x0

    .line 197
    .line 198
    const/16 v50, 0x0

    .line 199
    .line 200
    const/16 v51, 0x0

    .line 201
    .line 202
    const/16 v52, 0x0

    .line 203
    .line 204
    const/16 v53, 0x0

    .line 205
    .line 206
    const/16 v54, 0x0

    .line 207
    .line 208
    const/16 v55, 0x0

    .line 209
    .line 210
    const/16 v56, 0x0

    .line 211
    .line 212
    const/16 v57, 0x0

    .line 213
    .line 214
    const/16 v58, 0x0

    .line 215
    .line 216
    const/16 v59, 0x0

    .line 217
    .line 218
    const/16 v60, 0x0

    .line 219
    .line 220
    const/16 v61, 0x0

    .line 221
    .line 222
    const/16 v62, 0x0

    .line 223
    .line 224
    const/16 v63, 0x0

    .line 225
    .line 226
    const/16 v64, 0x0

    .line 227
    .line 228
    const/16 v65, 0x0

    .line 229
    .line 230
    const/16 v66, 0x0

    .line 231
    .line 232
    const/16 v67, 0x0

    .line 233
    .line 234
    const/16 v68, 0x0

    .line 235
    .line 236
    const/16 v69, 0x0

    .line 237
    .line 238
    const/16 v70, 0x0

    .line 239
    .line 240
    const/16 v71, 0x0

    .line 241
    .line 242
    const/16 v72, 0x0

    .line 243
    .line 244
    const/16 v73, 0x0

    .line 245
    .line 246
    const/16 v74, 0x0

    .line 247
    .line 248
    const/16 v75, 0x0

    .line 249
    .line 250
    const/16 v76, 0x0

    .line 251
    .line 252
    const/16 v77, 0x0

    .line 253
    .line 254
    const/16 v78, 0x0

    .line 255
    .line 256
    const/16 v79, 0x0

    .line 257
    .line 258
    const/16 v80, 0x0

    .line 259
    .line 260
    const/16 v81, 0x0

    .line 261
    .line 262
    const/16 v82, 0x0

    .line 263
    .line 264
    const/16 v83, 0x0

    .line 265
    .line 266
    const/16 v84, 0x0

    .line 267
    .line 268
    const/16 v85, 0x0

    .line 269
    .line 270
    const/16 v86, 0x0

    .line 271
    .line 272
    const/16 v87, 0x0

    .line 273
    .line 274
    const/16 v88, 0x0

    .line 275
    .line 276
    const/16 v89, 0x0

    .line 277
    .line 278
    const/16 v90, 0x0

    .line 279
    .line 280
    const/16 v91, 0x0

    .line 281
    .line 282
    const/16 v92, 0x0

    .line 283
    .line 284
    const/16 v93, 0x0

    .line 285
    .line 286
    const/16 v94, 0x0

    .line 287
    .line 288
    const/16 v95, 0x0

    .line 289
    .line 290
    const/16 v96, 0x0

    .line 291
    .line 292
    const/16 v97, 0x0

    .line 293
    .line 294
    const/16 v98, 0x0

    .line 295
    .line 296
    const/16 v99, 0x0

    .line 297
    .line 298
    const/16 v100, 0x0

    .line 299
    .line 300
    const/16 v101, 0x0

    .line 301
    .line 302
    const/16 v102, 0x0

    .line 303
    .line 304
    const/16 v103, 0x0

    .line 305
    .line 306
    const/16 v104, 0x0

    .line 307
    .line 308
    const/16 v105, 0x0

    .line 309
    .line 310
    const/16 v106, 0x0

    .line 311
    .line 312
    const/16 v107, 0x0

    .line 313
    .line 314
    const/16 v108, 0x0

    .line 315
    .line 316
    const/16 v109, 0x0

    .line 317
    .line 318
    const/16 v110, 0x0

    .line 319
    .line 320
    const/16 v111, 0x0

    .line 321
    .line 322
    const/16 v112, 0x0

    .line 323
    .line 324
    const/16 v113, 0x0

    .line 325
    .line 326
    const/16 v114, 0x0

    .line 327
    .line 328
    const/16 v115, 0x0

    .line 329
    .line 330
    const/16 v116, 0x0

    .line 331
    .line 332
    const/16 v117, 0x0

    .line 333
    .line 334
    const/16 v118, 0x0

    .line 335
    .line 336
    const/16 v119, 0x0

    .line 337
    .line 338
    const/16 v120, 0x0

    .line 339
    .line 340
    const/16 v121, 0x0

    .line 341
    .line 342
    const/16 v122, 0x0

    .line 343
    .line 344
    const/16 v123, 0x0

    .line 345
    .line 346
    const/16 v124, 0x0

    .line 347
    .line 348
    const/16 v125, 0x0

    .line 349
    .line 350
    const/16 v126, 0x0

    .line 351
    .line 352
    const/16 v127, 0x0

    .line 353
    .line 354
    const/16 v128, 0x0

    .line 355
    .line 356
    const/16 v129, 0x0

    .line 357
    .line 358
    const/16 v130, 0x0

    .line 359
    .line 360
    const/16 v131, 0x0

    .line 361
    .line 362
    const/16 v132, 0x0

    .line 363
    .line 364
    const v133, -0x80003

    .line 365
    .line 366
    .line 367
    const/16 v134, -0x1

    .line 368
    .line 369
    const/16 v135, -0x1

    .line 370
    .line 371
    invoke-direct/range {v5 .. v137}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    return-object v5

    .line 375
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final h(Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;
    .locals 79
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    invoke-static {v0}, Lny81;->h(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, " "

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string v3, ","

    .line 57
    .line 58
    filled-new-array {v3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x6

    .line 63
    invoke-static {v0, v3, v1, v1, v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5, v3}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-object v3, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v5, 0x5

    .line 109
    if-ge v0, v5, :cond_5

    .line 110
    .line 111
    :goto_4
    return-object v2

    .line 112
    :cond_5
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v7, v0

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "_"

    .line 127
    .line 128
    invoke-static {v0, v2, v4, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v12, v0

    .line 140
    check-cast v12, Ljava/lang/String;

    .line 141
    .line 142
    const v77, 0x7fffffff

    .line 143
    .line 144
    .line 145
    const/16 v78, 0x0

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const/16 v37, 0x0

    .line 193
    .line 194
    const/16 v38, 0x0

    .line 195
    .line 196
    const/16 v39, 0x0

    .line 197
    .line 198
    const/16 v40, 0x0

    .line 199
    .line 200
    const/16 v41, 0x0

    .line 201
    .line 202
    const/16 v42, 0x0

    .line 203
    .line 204
    const/16 v43, 0x0

    .line 205
    .line 206
    const/16 v44, 0x0

    .line 207
    .line 208
    const/16 v45, 0x0

    .line 209
    .line 210
    const/16 v46, 0x0

    .line 211
    .line 212
    const/16 v47, 0x0

    .line 213
    .line 214
    const/16 v48, 0x0

    .line 215
    .line 216
    const/16 v49, 0x0

    .line 217
    .line 218
    const-wide/16 v50, 0x0

    .line 219
    .line 220
    const/16 v52, 0x0

    .line 221
    .line 222
    const/16 v53, 0x0

    .line 223
    .line 224
    const/16 v54, 0x0

    .line 225
    .line 226
    const/16 v55, 0x0

    .line 227
    .line 228
    const/16 v56, 0x0

    .line 229
    .line 230
    const/16 v57, 0x0

    .line 231
    .line 232
    const/16 v58, 0x0

    .line 233
    .line 234
    const/16 v59, 0x0

    .line 235
    .line 236
    const/16 v60, 0x0

    .line 237
    .line 238
    const/16 v61, 0x0

    .line 239
    .line 240
    const/16 v62, 0x0

    .line 241
    .line 242
    const/16 v63, 0x0

    .line 243
    .line 244
    const/16 v64, 0x0

    .line 245
    .line 246
    const/16 v65, 0x0

    .line 247
    .line 248
    const/16 v66, 0x0

    .line 249
    .line 250
    const/16 v67, 0x0

    .line 251
    .line 252
    const/16 v68, 0x0

    .line 253
    .line 254
    const/16 v69, 0x0

    .line 255
    .line 256
    const/16 v70, 0x0

    .line 257
    .line 258
    const/16 v71, 0x0

    .line 259
    .line 260
    const/16 v72, 0x0

    .line 261
    .line 262
    const/16 v73, 0x0

    .line 263
    .line 264
    const/16 v74, 0x0

    .line 265
    .line 266
    const/16 v75, 0x0

    .line 267
    .line 268
    const/16 v76, -0x2

    .line 269
    .line 270
    move-object v11, v9

    .line 271
    invoke-direct/range {v11 .. v78}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x3

    .line 275
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v11, v0

    .line 280
    check-cast v11, Ljava/lang/String;

    .line 281
    .line 282
    const/4 v0, 0x4

    .line 283
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v16, v0

    .line 288
    .line 289
    check-cast v16, Ljava/lang/String;

    .line 290
    .line 291
    new-instance v5, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 292
    .line 293
    const v22, 0xfbc5

    .line 294
    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    invoke-direct/range {v5 .. v23}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    return-object v5
.end method

.method public static final i(Ljava/util/Map;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;
    .locals 21
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "mapQuery"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lwdw0;->b:Lwdw0;

    .line 9
    .line 10
    const-string v1, "contentType"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    invoke-static {v15}, Ll0p;->a(Ljava/lang/String;)Lxd00;

    .line 23
    .line 24
    .line 25
    move-result-object v17

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v17, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v2, "itemId"

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "batchId"

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "selectedBatchSubjectId"

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v4, "chapterId"

    .line 67
    .line 68
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    :goto_0
    return-object v1

    .line 99
    :cond_3
    const-string v4, "subjectId"

    .line 100
    .line 101
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    move-object v5, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v5, v4

    .line 120
    :goto_1
    const-string v4, "chapterName"

    .line 121
    .line 122
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v6, "_"

    .line 133
    .line 134
    const-string v7, " "

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static {v4, v6, v7, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v4, "subjectName"

    .line 142
    .line 143
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v6, v7, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    move-object/from16 v16, v1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object/from16 v16, v2

    .line 167
    .line 168
    :goto_2
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 169
    .line 170
    const v19, 0x8c42

    .line 171
    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const-string v12, "deeplink"

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    return-object v2
.end method

.method public static final j(Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;
    .locals 80
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    invoke-static {v0}, Lny81;->h(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, " "

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    const/4 v1, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string v5, ","

    .line 58
    .line 59
    filled-new-array {v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v0, v5, v3, v3, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v6, v5}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-object v5, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ge v0, v1, :cond_5

    .line 109
    .line 110
    :goto_4
    return-object v2

    .line 111
    :cond_5
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v8, v0

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    const-string v1, "_"

    .line 126
    .line 127
    invoke-static {v0, v1, v4, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v13, v0

    .line 139
    check-cast v13, Ljava/lang/String;

    .line 140
    .line 141
    const v78, 0x7fffffff

    .line 142
    .line 143
    .line 144
    const/16 v79, 0x0

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x1

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    const/16 v33, 0x0

    .line 183
    .line 184
    const/16 v34, 0x0

    .line 185
    .line 186
    const/16 v35, 0x0

    .line 187
    .line 188
    const/16 v36, 0x0

    .line 189
    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const/16 v38, 0x0

    .line 193
    .line 194
    const/16 v39, 0x0

    .line 195
    .line 196
    const/16 v40, 0x0

    .line 197
    .line 198
    const/16 v41, 0x0

    .line 199
    .line 200
    const/16 v42, 0x0

    .line 201
    .line 202
    const/16 v43, 0x0

    .line 203
    .line 204
    const/16 v44, 0x0

    .line 205
    .line 206
    const/16 v45, 0x0

    .line 207
    .line 208
    const/16 v46, 0x0

    .line 209
    .line 210
    const/16 v47, 0x0

    .line 211
    .line 212
    const/16 v48, 0x0

    .line 213
    .line 214
    const/16 v49, 0x0

    .line 215
    .line 216
    const/16 v50, 0x0

    .line 217
    .line 218
    const-wide/16 v51, 0x0

    .line 219
    .line 220
    const/16 v53, 0x0

    .line 221
    .line 222
    const/16 v54, 0x0

    .line 223
    .line 224
    const/16 v55, 0x0

    .line 225
    .line 226
    const/16 v56, 0x0

    .line 227
    .line 228
    const/16 v57, 0x0

    .line 229
    .line 230
    const/16 v58, 0x0

    .line 231
    .line 232
    const/16 v59, 0x0

    .line 233
    .line 234
    const/16 v60, 0x0

    .line 235
    .line 236
    const/16 v61, 0x0

    .line 237
    .line 238
    const/16 v62, 0x0

    .line 239
    .line 240
    const/16 v63, 0x0

    .line 241
    .line 242
    const/16 v64, 0x0

    .line 243
    .line 244
    const/16 v65, 0x0

    .line 245
    .line 246
    const/16 v66, 0x0

    .line 247
    .line 248
    const/16 v67, 0x0

    .line 249
    .line 250
    const/16 v68, 0x0

    .line 251
    .line 252
    const/16 v69, 0x0

    .line 253
    .line 254
    const/16 v70, 0x0

    .line 255
    .line 256
    const/16 v71, 0x0

    .line 257
    .line 258
    const/16 v72, 0x0

    .line 259
    .line 260
    const/16 v73, 0x0

    .line 261
    .line 262
    const/16 v74, 0x0

    .line 263
    .line 264
    const/16 v75, 0x0

    .line 265
    .line 266
    const/16 v76, 0x0

    .line 267
    .line 268
    const/16 v77, -0x102

    .line 269
    .line 270
    move-object v12, v10

    .line 271
    invoke-direct/range {v12 .. v79}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x3

    .line 275
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v12, v0

    .line 280
    check-cast v12, Ljava/lang/String;

    .line 281
    .line 282
    const/4 v0, 0x4

    .line 283
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v14, v0

    .line 288
    check-cast v14, Ljava/lang/String;

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0, v1, v4, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 302
    .line 303
    const v23, 0xfe45

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    return-object v6
.end method

.method public static final k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/net/Uri$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "https"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "www.pw.live"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lwdw0;->b:Lwdw0;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "toString(...)"

    .line 85
    .line 86
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v1, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lny81;->h(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, p0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 34
    .line 35
    const-string v3, " "

    .line 36
    .line 37
    invoke-static {v0, v1, v3, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    check-cast v2, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    const-string v0, ","

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {p0, v0, v1, v1, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-static {p0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4, v0}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    if-ge p0, v4, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v5, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object v6, p0

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v7, p0

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    const/4 p0, 0x2

    .line 115
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v8, p0

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    const/4 p0, 0x3

    .line 123
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v9, p0

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    const/4 p0, 0x4

    .line 131
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object v10, p0

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    const/4 p0, 0x5

    .line 139
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v11, p0

    .line 144
    check-cast v11, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object v12, p0

    .line 151
    check-cast v12, Ljava/lang/String;

    .line 152
    .line 153
    const/4 p0, 0x7

    .line 154
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v13, p0

    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/markTech/deeplink/DeeplinkDoubtModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v5

    .line 165
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final m(Ljava/lang/String;)Lcom/resource/domain/models/BatchData;
    .locals 124
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/resource/domain/models/BatchData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lny81;->h(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 35
    .line 36
    const-string v4, " "

    .line 37
    .line 38
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    check-cast v2, Lcom/resource/domain/models/BatchData;

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string v1, ","

    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x6

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v0, v1, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v1}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v3, 0x2

    .line 94
    if-ge v0, v3, :cond_3

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    new-instance v5, Lcom/resource/domain/models/BatchData;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v26

    .line 118
    const v122, 0xffff

    .line 119
    .line 120
    .line 121
    const/16 v123, 0x0

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const-wide/16 v14, 0x0

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const/16 v33, 0x0

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    const/16 v35, 0x0

    .line 169
    .line 170
    const/16 v36, 0x0

    .line 171
    .line 172
    const/16 v37, 0x0

    .line 173
    .line 174
    const/16 v38, 0x0

    .line 175
    .line 176
    const/16 v39, 0x0

    .line 177
    .line 178
    const/16 v40, 0x0

    .line 179
    .line 180
    const/16 v41, 0x0

    .line 181
    .line 182
    const/16 v42, 0x0

    .line 183
    .line 184
    const/16 v43, 0x0

    .line 185
    .line 186
    const/16 v44, 0x0

    .line 187
    .line 188
    const/16 v45, 0x0

    .line 189
    .line 190
    const/16 v46, 0x0

    .line 191
    .line 192
    const/16 v47, 0x0

    .line 193
    .line 194
    const/16 v48, 0x0

    .line 195
    .line 196
    const/16 v49, 0x0

    .line 197
    .line 198
    const/16 v50, 0x0

    .line 199
    .line 200
    const/16 v51, 0x0

    .line 201
    .line 202
    const/16 v52, 0x0

    .line 203
    .line 204
    const/16 v53, 0x0

    .line 205
    .line 206
    const/16 v54, 0x0

    .line 207
    .line 208
    const/16 v55, 0x0

    .line 209
    .line 210
    const/16 v56, 0x0

    .line 211
    .line 212
    const/16 v57, 0x0

    .line 213
    .line 214
    const/16 v58, 0x0

    .line 215
    .line 216
    const/16 v59, 0x0

    .line 217
    .line 218
    const/16 v60, 0x0

    .line 219
    .line 220
    const/16 v61, 0x0

    .line 221
    .line 222
    const/16 v62, 0x0

    .line 223
    .line 224
    const/16 v63, 0x0

    .line 225
    .line 226
    const/16 v64, 0x0

    .line 227
    .line 228
    const/16 v65, 0x0

    .line 229
    .line 230
    const/16 v66, 0x0

    .line 231
    .line 232
    const/16 v67, 0x0

    .line 233
    .line 234
    const/16 v68, 0x0

    .line 235
    .line 236
    const/16 v69, 0x0

    .line 237
    .line 238
    const/16 v70, 0x0

    .line 239
    .line 240
    const/16 v71, 0x0

    .line 241
    .line 242
    const/16 v72, 0x0

    .line 243
    .line 244
    const/16 v73, 0x0

    .line 245
    .line 246
    const/16 v74, 0x0

    .line 247
    .line 248
    const/16 v75, 0x0

    .line 249
    .line 250
    const/16 v76, 0x0

    .line 251
    .line 252
    const/16 v77, 0x0

    .line 253
    .line 254
    const/16 v78, 0x0

    .line 255
    .line 256
    const/16 v79, 0x0

    .line 257
    .line 258
    const/16 v80, 0x0

    .line 259
    .line 260
    const/16 v81, 0x0

    .line 261
    .line 262
    const/16 v82, 0x0

    .line 263
    .line 264
    const/16 v83, 0x0

    .line 265
    .line 266
    const/16 v84, 0x0

    .line 267
    .line 268
    const/16 v85, 0x0

    .line 269
    .line 270
    const/16 v86, 0x0

    .line 271
    .line 272
    const/16 v87, 0x0

    .line 273
    .line 274
    const/16 v88, 0x0

    .line 275
    .line 276
    const/16 v89, 0x0

    .line 277
    .line 278
    const/16 v90, 0x0

    .line 279
    .line 280
    const/16 v91, 0x0

    .line 281
    .line 282
    const/16 v92, 0x0

    .line 283
    .line 284
    const/16 v93, 0x0

    .line 285
    .line 286
    const/16 v94, 0x0

    .line 287
    .line 288
    const/16 v95, 0x0

    .line 289
    .line 290
    const/16 v96, 0x0

    .line 291
    .line 292
    const/16 v97, 0x0

    .line 293
    .line 294
    const/16 v98, 0x0

    .line 295
    .line 296
    const/16 v99, 0x0

    .line 297
    .line 298
    const/16 v100, 0x0

    .line 299
    .line 300
    const/16 v101, 0x0

    .line 301
    .line 302
    const/16 v102, 0x0

    .line 303
    .line 304
    const/16 v103, 0x0

    .line 305
    .line 306
    const/16 v104, 0x0

    .line 307
    .line 308
    const/16 v105, 0x0

    .line 309
    .line 310
    const/16 v106, 0x0

    .line 311
    .line 312
    const/16 v107, 0x0

    .line 313
    .line 314
    const/16 v108, 0x0

    .line 315
    .line 316
    const/16 v109, 0x0

    .line 317
    .line 318
    const/16 v110, 0x0

    .line 319
    .line 320
    const/16 v111, 0x0

    .line 321
    .line 322
    const/16 v112, 0x0

    .line 323
    .line 324
    const/16 v113, 0x0

    .line 325
    .line 326
    const/16 v114, 0x0

    .line 327
    .line 328
    const/16 v115, 0x0

    .line 329
    .line 330
    const/16 v116, 0x0

    .line 331
    .line 332
    const/16 v117, 0x0

    .line 333
    .line 334
    const/16 v118, 0x0

    .line 335
    .line 336
    const v119, -0x80003

    .line 337
    .line 338
    .line 339
    const/16 v120, -0x1

    .line 340
    .line 341
    const/16 v121, -0x1

    .line 342
    .line 343
    invoke-direct/range {v5 .. v123}, Lcom/resource/domain/models/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Fee;Lcom/resource/domain/models/Fee;ZZLjava/util/List;Lcom/penpencil/core/network/Image;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/resource/domain/models/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Configs;Lcom/resource/domain/models/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/resource/domain/models/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/resource/domain/models/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    return-object v5

    .line 347
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final n(Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;
    .locals 81
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    invoke-static {v0}, Lny81;->h(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, " "

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    const/4 v3, 0x6

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string v5, ","

    .line 58
    .line 59
    filled-new-array {v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v0, v5, v1, v1, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v6, v5}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-object v5, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v6, 0x7

    .line 109
    if-ge v0, v6, :cond_5

    .line 110
    .line 111
    :goto_4
    return-object v2

    .line 112
    :cond_5
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v9, v0

    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "_"

    .line 127
    .line 128
    invoke-static {v0, v2, v4, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v14, v0

    .line 140
    check-cast v14, Ljava/lang/String;

    .line 141
    .line 142
    const v79, 0x7fffffff

    .line 143
    .line 144
    .line 145
    const/16 v80, 0x0

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x1

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const/16 v29, 0x0

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    const/16 v33, 0x0

    .line 183
    .line 184
    const/16 v34, 0x0

    .line 185
    .line 186
    const/16 v35, 0x0

    .line 187
    .line 188
    const/16 v36, 0x0

    .line 189
    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const/16 v38, 0x0

    .line 193
    .line 194
    const/16 v39, 0x0

    .line 195
    .line 196
    const/16 v40, 0x0

    .line 197
    .line 198
    const/16 v41, 0x0

    .line 199
    .line 200
    const/16 v42, 0x0

    .line 201
    .line 202
    const/16 v43, 0x0

    .line 203
    .line 204
    const/16 v44, 0x0

    .line 205
    .line 206
    const/16 v45, 0x0

    .line 207
    .line 208
    const/16 v46, 0x0

    .line 209
    .line 210
    const/16 v47, 0x0

    .line 211
    .line 212
    const/16 v48, 0x0

    .line 213
    .line 214
    const/16 v49, 0x0

    .line 215
    .line 216
    const/16 v50, 0x0

    .line 217
    .line 218
    const/16 v51, 0x0

    .line 219
    .line 220
    const-wide/16 v52, 0x0

    .line 221
    .line 222
    const/16 v54, 0x0

    .line 223
    .line 224
    const/16 v55, 0x0

    .line 225
    .line 226
    const/16 v56, 0x0

    .line 227
    .line 228
    const/16 v57, 0x0

    .line 229
    .line 230
    const/16 v58, 0x0

    .line 231
    .line 232
    const/16 v59, 0x0

    .line 233
    .line 234
    const/16 v60, 0x0

    .line 235
    .line 236
    const/16 v61, 0x0

    .line 237
    .line 238
    const/16 v62, 0x0

    .line 239
    .line 240
    const/16 v63, 0x0

    .line 241
    .line 242
    const/16 v64, 0x0

    .line 243
    .line 244
    const/16 v65, 0x0

    .line 245
    .line 246
    const/16 v66, 0x0

    .line 247
    .line 248
    const/16 v67, 0x0

    .line 249
    .line 250
    const/16 v68, 0x0

    .line 251
    .line 252
    const/16 v69, 0x0

    .line 253
    .line 254
    const/16 v70, 0x0

    .line 255
    .line 256
    const/16 v71, 0x0

    .line 257
    .line 258
    const/16 v72, 0x0

    .line 259
    .line 260
    const/16 v73, 0x0

    .line 261
    .line 262
    const/16 v74, 0x0

    .line 263
    .line 264
    const/16 v75, 0x0

    .line 265
    .line 266
    const/16 v76, 0x0

    .line 267
    .line 268
    const/16 v77, 0x0

    .line 269
    .line 270
    const/16 v78, -0x102

    .line 271
    .line 272
    move-object v13, v11

    .line 273
    invoke-direct/range {v13 .. v80}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x3

    .line 277
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v13, v0

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    const/4 v0, 0x4

    .line 285
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v15, v0

    .line 290
    check-cast v15, Ljava/lang/String;

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v0, v2, v4, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    const/4 v0, 0x5

    .line 304
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v18, v0

    .line 309
    .line 310
    check-cast v18, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-lez v0, :cond_6

    .line 323
    .line 324
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v1, "LECTURES"

    .line 329
    .line 330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_6

    .line 335
    .line 336
    sget-object v0, Lxd00;->d:Lxd00;

    .line 337
    .line 338
    :goto_5
    move-object/from16 v22, v0

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_6
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/CharSequence;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-lez v0, :cond_7

    .line 352
    .line 353
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "DPP"

    .line 358
    .line 359
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    sget-object v0, Lxd00;->f:Lxd00;

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_7
    sget-object v0, Lxd00;->c:Lxd00;

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :goto_6
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object/from16 v19, v0

    .line 376
    .line 377
    check-cast v19, Ljava/lang/String;

    .line 378
    .line 379
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 380
    .line 381
    const v24, 0xb245

    .line 382
    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    invoke-direct/range {v7 .. v25}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 398
    .line 399
    .line 400
    return-object v7
.end method

.method public static final o(Ljava/lang/String;)Lcom/penpencil/ts/data/remote/dto/FileId;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {p0, v1, v0, v0, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v1}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 60
    .line 61
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 v2, 0x4

    .line 66
    if-ge p0, v2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "_"

    .line 84
    .line 85
    const-string v4, " "

    .line 86
    .line 87
    invoke-static {v2, v3, v4, v0}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Lcom/penpencil/ts/data/remote/dto/FileId;

    .line 106
    .line 107
    invoke-direct {v3, v2, p0, v1, v0}, Lcom/penpencil/ts/data/remote/dto/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-static {p0}, Lny81;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 42
    .line 43
    const-string v3, " "

    .line 44
    .line 45
    invoke-static {v2, v0, v3, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    return-object p0

    .line 52
    :cond_3
    :goto_3
    return-object v1
.end method

.method public static final q(Ljava/lang/String;)Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v1, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lny81;->h(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v3, " "

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, p0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 36
    .line 37
    invoke-static {v0, v1, v3, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    check-cast v2, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    const-string v0, ","

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x6

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {p0, v0, v4, v4, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v0}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v1, 0x2

    .line 93
    if-ge p0, v1, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object p0, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v10, v1

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    const-string v1, "_"

    .line 121
    .line 122
    invoke-static {v0, v1, v3, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    new-instance v5, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    .line 135
    .line 136
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final r(Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
    .locals 49
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lny81;->h(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, " "

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 37
    .line 38
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string v1, ","

    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v5, 0x6

    .line 52
    invoke-static {v0, v1, v3, v3, v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v6, 0xa

    .line 61
    .line 62
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6, v1}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    if-ge v0, v6, :cond_3

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v8, v0

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    const/4 v0, 0x3

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v10, v0

    .line 134
    check-cast v10, Ljava/lang/String;

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v7, v0

    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v0, 0x5

    .line 145
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v9, v0

    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    const-string v2, "_"

    .line 159
    .line 160
    invoke-static {v0, v2, v4, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    const/4 v0, 0x7

    .line 165
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v2, v4, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v11, v0

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    new-instance v6, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 185
    .line 186
    const/16 v47, 0x7f

    .line 187
    .line 188
    const/16 v48, 0x0

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    const/16 v32, 0x0

    .line 221
    .line 222
    const/16 v33, 0x0

    .line 223
    .line 224
    const/16 v34, 0x0

    .line 225
    .line 226
    const/16 v35, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    const/16 v40, 0x0

    .line 237
    .line 238
    const/16 v41, 0x0

    .line 239
    .line 240
    const/16 v42, 0x0

    .line 241
    .line 242
    const/16 v43, 0x0

    .line 243
    .line 244
    const/16 v44, 0x0

    .line 245
    .line 246
    const/16 v45, 0x0

    .line 247
    .line 248
    const/16 v46, -0xce0

    .line 249
    .line 250
    invoke-direct/range {v6 .. v48}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    return-object v6

    .line 254
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final s(Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;
    .locals 43
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lny81;->h(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, " "

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 37
    .line 38
    invoke-static {v3, v1, v4, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string v1, ","

    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x6

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v0, v1, v5, v5, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v1}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v3, 0x5

    .line 94
    if-ge v0, v3, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v8, v0

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v18, v0

    .line 121
    .line 122
    check-cast v18, Ljava/lang/String;

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v7, v0

    .line 130
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, "_"

    .line 140
    .line 141
    invoke-static {v0, v1, v4, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    new-instance v6, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 146
    .line 147
    const/16 v41, 0x1

    .line 148
    .line 149
    const/16 v42, 0x0

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    const/16 v33, 0x0

    .line 189
    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const/16 v35, 0x0

    .line 193
    .line 194
    const/16 v36, 0x0

    .line 195
    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    const/16 v38, 0x0

    .line 199
    .line 200
    const/16 v39, 0x0

    .line 201
    .line 202
    const/16 v40, -0x914

    .line 203
    .line 204
    invoke-direct/range {v6 .. v42}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    return-object v6

    .line 208
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final t(Ljava/lang/String;)Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v1, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lny81;->h(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, p0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 34
    .line 35
    const-string v3, " "

    .line 36
    .line 37
    invoke-static {v0, v1, v3, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    check-cast v2, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    const-string v0, ","

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x6

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p0, v0, v3, v3, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v0}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    if-ge p0, v1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v4, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 98
    .line 99
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object v5, p0

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v6, p0

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    const/4 p0, 0x2

    .line 115
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v7, p0

    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    const/4 p0, 0x3

    .line 123
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v8, p0

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    const/16 v9, 0x3c00

    .line 131
    .line 132
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final u(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lc0s$a;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lc0s$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;ZLhap;)V

    .line 12
    .line 13
    .line 14
    instance-of p0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    move-object p0, v1

    .line 20
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, p1

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p0, p1

    .line 32
    :goto_1
    if-nez p0, :cond_2

    .line 33
    .line 34
    const-string p0, "Cannot resolve batch slug without a lifecycle-bound scope: "

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x6

    .line 44
    invoke-static {v1, p1, p0}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {p0, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final v(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v0, Lc0s$c;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    move v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lc0s$c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Boolean;ZLandroid/content/Context;Lhap;)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p0, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move-object p2, p0

    .line 25
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, p4

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p2, p4

    .line 37
    :goto_1
    if-nez p2, :cond_2

    .line 38
    .line 39
    const-string p2, "Cannot resolve pre-login page slug without a lifecycle-bound scope: "

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object p1, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lc0s$b;

    .line 57
    .line 58
    invoke-direct {p2, v8, p3, p4}, Lc0s$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 59
    .line 60
    .line 61
    const/4 p5, 0x3

    .line 62
    invoke-static {p1, p4, p4, p2, p5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-static {p0, p3, p1}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {p2, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static w(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 6

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    instance-of v1, p0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v4, 0x10008000

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lc0s;->f(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v1

    .line 58
    const-string v5, "Error deeplink handling when app is in killed state (home target)"

    .line 59
    .line 60
    invoke-static {v5, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    new-array v1, v0, [Landroid/content/Intent;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, [Landroid/content/Intent;

    .line 95
    .line 96
    new-instance v2, Landroid/content/Intent;

    .line 97
    .line 98
    aget-object v4, v1, v0

    .line 99
    .line 100
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    const v4, 0x1000c000

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v1, v0

    .line 111
    .line 112
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lc0s;->f(Landroid/app/Activity;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_1
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v1, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    :goto_2
    const-string v1, "Error deeplink handling when app is in killed state"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1, p2}, Lc0s;->y(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :try_start_2
    invoke-static {p0, p1, p2}, Lc0s;->y(Landroid/app/Activity;Landroid/content/Intent;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_2
    move-exception p1

    .line 143
    const-string p2, "Error deeplink handling when app is in foreground/background state"

    .line 144
    .line 145
    invoke-static {p2, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Landroid/content/Intent;

    .line 149
    .line 150
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1, v0}, Lc0s;->y(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-void
.end method

.method public static final x(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pathParts"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v0, v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    add-int/2addr v1, v2

    .line 31
    if-le v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->G0(ILjava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v0, p0

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {v0}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    check-cast v1, Li980;

    .line 69
    .line 70
    iget-boolean v1, v1, Li980;->c:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, La980;

    .line 76
    .line 77
    invoke-virtual {v1}, La980;->nextInt()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    return v2

    .line 101
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public static final y(Landroid/app/Activity;Landroid/content/Intent;Z)V
    .locals 3

    .line 1
    const-string v0, "shouldCloseBookFree"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "forceFreshActivity"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/high16 p2, 0x24000000

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lc0s;->f(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final z(Landroid/content/Context;)Llt4;
    .locals 1
    .param p0    # Landroid/content/Context;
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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lnt4;

    .line 14
    .line 15
    invoke-static {p0, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnt4;

    .line 20
    .line 21
    invoke-interface {p0}, Lnt4;->appSession()Llt4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
