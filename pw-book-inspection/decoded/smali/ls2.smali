.class public abstract Lls2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static final a(Lyff;ZLzn3;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x39b9ba2a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2, v0}, Lzn3;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    and-int/lit8 v3, v0, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/2addr v0, v6

    .line 38
    invoke-virtual {p2, v0, v3}, Lzn3;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x3

    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lls2;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_c

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_9

    .line 64
    .line 65
    if-eq v7, v6, :cond_8

    .line 66
    .line 67
    if-eq v7, v2, :cond_7

    .line 68
    .line 69
    if-eq v7, v3, :cond_6

    .line 70
    .line 71
    if-eq v7, v1, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    if-ne v7, v1, :cond_3

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-static {v0}, Lls2;->i(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 v5, -0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, Lls2;->i(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/16 v5, 0x8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    if-eqz p1, :cond_a

    .line 96
    .line 97
    invoke-static {v0}, Lls2;->i(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-static {v0}, Lls2;->i(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-static {v0}, Lls2;->w(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    const/16 v5, 0x9

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_9
    invoke-static {v0}, Lls2;->w(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    move v5, v6

    .line 117
    :cond_a
    :goto_2
    invoke-virtual {v4, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 122
    .line 123
    .line 124
    :cond_c
    :goto_3
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_d

    .line 129
    .line 130
    new-instance v0, Lg64;

    .line 131
    .line 132
    invoke-direct {v0, v3, p3, p0, p1}, Lg64;-><init>(BILjava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_d
    return-void
.end method

.method public static final b(Lagf;ZLzn3;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x2a2e99c9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2, v0}, Lzn3;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    and-int/lit8 v3, v0, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/2addr v0, v6

    .line 38
    invoke-virtual {p2, v0, v3}, Lzn3;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_b

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lls2;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_9

    .line 63
    .line 64
    if-eq v4, v6, :cond_8

    .line 65
    .line 66
    if-eq v4, v2, :cond_7

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    if-eq v4, v2, :cond_6

    .line 70
    .line 71
    if-eq v4, v1, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    if-ne v4, v2, :cond_3

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-static {v0}, Lls2;->j(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 v5, -0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, Lls2;->j(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/16 v5, 0x8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    if-eqz p1, :cond_a

    .line 96
    .line 97
    invoke-static {v0}, Lls2;->j(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-static {v0}, Lls2;->j(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-static {v0}, Lls2;->x(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    const/16 v5, 0x9

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_9
    invoke-static {v0}, Lls2;->x(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    move v5, v6

    .line 117
    :cond_a
    :goto_2
    invoke-virtual {v3, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 122
    .line 123
    .line 124
    :cond_c
    :goto_3
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_d

    .line 129
    .line 130
    new-instance v0, Lg64;

    .line 131
    .line 132
    invoke-direct {v0, v1, p3, p0, p1}, Lg64;-><init>(BILjava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_d
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmapContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lls2;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static final f(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lls2;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lls2;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lw;->I(Landroid/view/Window;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ly3f;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly3f;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x23

    .line 31
    .line 32
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    new-instance v0, Lbli;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v2, 0x1e

    .line 41
    .line 42
    if-lt v0, v2, :cond_3

    .line 43
    .line 44
    new-instance v0, Lali;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v2, 0x1a

    .line 51
    .line 52
    if-lt v0, v2, :cond_4

    .line 53
    .line 54
    new-instance v0, Lzki;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-instance v0, Lyki;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lxzb;->q()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lxzb;->S()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final j(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lls2;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0}, Lw;->I(Landroid/view/Window;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ly3f;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ly3f;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x23

    .line 34
    .line 35
    if-lt v0, v2, :cond_2

    .line 36
    .line 37
    new-instance v0, Lbli;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 v2, 0x1e

    .line 44
    .line 45
    if-lt v0, v2, :cond_3

    .line 46
    .line 47
    new-instance v0, Lali;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v2, 0x1a

    .line 54
    .line 55
    if-lt v0, v2, :cond_4

    .line 56
    .line 57
    new-instance v0, Lzki;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    new-instance v0, Lyki;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0}, Lxzb;->q()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lxzb;->S()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/os/Vibrator;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/os/Vibrator;

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    filled-new-array {v2, v0, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static l(Landroid/graphics/Canvas;FFFF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->quickReject(FFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static m(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static n(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final o(Lzn3;)Lyff;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lnp5;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/res/Configuration;

    .line 16
    .line 17
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x1e

    .line 21
    .line 22
    const-string v3, "window"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq p0, v5, :cond_7

    .line 27
    .line 28
    if-eq p0, v4, :cond_0

    .line 29
    .line 30
    sget-object p0, Lyff;->a:Lyff;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Landroid/view/WindowManager;

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v3, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v5, :cond_4

    .line 81
    .line 82
    sget-object p0, Lyff;->d:Lyff;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v0, 0x3

    .line 93
    if-ne p0, v0, :cond_6

    .line 94
    .line 95
    sget-object p0, Lyff;->e:Lyff;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    :goto_2
    sget-object p0, Lyff;->c:Lyff;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_7
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p0, Landroid/view/WindowManager;

    .line 109
    .line 110
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v3, v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_9
    :goto_3
    if-nez v1, :cond_a

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_b

    .line 149
    .line 150
    sget-object p0, Lyff;->a:Lyff;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_b
    :goto_4
    if-nez v1, :cond_c

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-ne p0, v4, :cond_d

    .line 161
    .line 162
    sget-object p0, Lyff;->b:Lyff;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_d
    :goto_5
    sget-object p0, Lyff;->a:Lyff;

    .line 166
    .line 167
    return-object p0
.end method

.method public static final p(Lzn3;)Lagf;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lnp5;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/res/Configuration;

    .line 16
    .line 17
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x1e

    .line 21
    .line 22
    const-string v3, "window"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq p0, v5, :cond_7

    .line 27
    .line 28
    if-eq p0, v4, :cond_0

    .line 29
    .line 30
    sget-object p0, Lagf;->a:Lagf;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Landroid/view/WindowManager;

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v3, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v5, :cond_4

    .line 81
    .line 82
    sget-object p0, Lagf;->d:Lagf;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v0, 0x3

    .line 93
    if-ne p0, v0, :cond_6

    .line 94
    .line 95
    sget-object p0, Lagf;->e:Lagf;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    :goto_2
    sget-object p0, Lagf;->c:Lagf;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_7
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p0, Landroid/view/WindowManager;

    .line 109
    .line 110
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v3, v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_9
    :goto_3
    if-nez v1, :cond_a

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_b

    .line 149
    .line 150
    sget-object p0, Lagf;->a:Lagf;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_b
    :goto_4
    if-nez v1, :cond_c

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-ne p0, v4, :cond_d

    .line 161
    .line 162
    sget-object p0, Lagf;->b:Lagf;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_d
    :goto_5
    sget-object p0, Lagf;->a:Lagf;

    .line 166
    .line 167
    return-object p0
.end method

.method public static q(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    and-int/lit16 v1, v1, -0x101

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static r(Landroid/view/Window;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static u(Landroid/graphics/Outline;Ln30;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ln30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ln30;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 12
    .line 13
    invoke-static {p0}, Lbof;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static v(Landroid/view/Surface;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, "VideoFrameReleaseHelper"

    .line 15
    .line 16
    const-string v0, "Failed to call Surface.setFrameRate"

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final w(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lls2;->e(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, v0}, Lw;->I(Landroid/view/Window;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ly3f;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ly3f;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x23

    .line 31
    .line 32
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    new-instance v0, Lbli;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v2, 0x1e

    .line 41
    .line 42
    if-lt v0, v2, :cond_3

    .line 43
    .line 44
    new-instance v0, Lali;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v2, 0x1a

    .line 51
    .line 52
    if-lt v0, v2, :cond_4

    .line 53
    .line 54
    new-instance v0, Lzki;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-instance v0, Lyki;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/16 p0, 0x207

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lxzb;->U(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final x(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lls2;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-static {p0, v0}, Lw;->I(Landroid/view/Window;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ly3f;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ly3f;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x23

    .line 34
    .line 35
    if-lt v0, v2, :cond_2

    .line 36
    .line 37
    new-instance v0, Lbli;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 v2, 0x1e

    .line 44
    .line 45
    if-lt v0, v2, :cond_3

    .line 46
    .line 47
    new-instance v0, Lali;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v2, 0x1a

    .line 54
    .line 55
    if-lt v0, v2, :cond_4

    .line 56
    .line 57
    new-instance v0, Lzki;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    new-instance v0, Lyki;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    const/16 p0, 0x207

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lxzb;->U(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
