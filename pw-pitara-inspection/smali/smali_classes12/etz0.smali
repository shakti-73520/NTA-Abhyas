.class public final Letz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lghb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgr40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzvx0;Lghb1;)V
    .locals 1
    .param p1    # Lzvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lghb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Letz0;->a:Lzvx0;

    .line 5
    .line 6
    iput-object p2, p0, Letz0;->b:Lghb1;

    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 p2, 0x1a

    .line 11
    .line 12
    if-lt p1, p2, :cond_3

    .line 13
    .line 14
    sget-boolean v0, Lh;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    const/16 p2, 0x1b

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lq970;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p2}, Lq970;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_0
    new-instance p1, Lm0d0;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    sget-boolean p1, Lh;->a:Z

    .line 40
    .line 41
    :goto_1
    new-instance p1, Lq970;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Lq970;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    :goto_2
    iput-object p1, p0, Letz0;->c:Lgr40;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Ll370;Ljava/lang/Throwable;)Lsjx;
    .locals 3
    .param p0    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lsjx;

    .line 2
    .line 3
    instance-of v1, p1, La7l0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ll370;->B:Lcbs;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Ln;->a:Lcbs;

    .line 16
    .line 17
    iget-object v2, p0, Ll370;->z:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2}, Ln;->b(Ll370;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Ll370;->z:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v2, p0, Ll370;->B:Lcbs;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Ln;->b(Ll370;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lsjx;-><init>(Landroid/graphics/drawable/Drawable;Ll370;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static b(Ll370;Landroid/graphics/Bitmap$Config;)Z
    .locals 0
    .param p0    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lb;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean p1, p0, Ll370;->l:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p0, p0, Ll370;->c:Lgqb1;

    .line 14
    .line 15
    instance-of p1, p0, Lnfk1;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p0, Lnfk1;

    .line 20
    .line 21
    invoke-interface {p0}, Lnfk1;->a()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method


# virtual methods
.method public final c(Ll370;Lcoil/size/Size;)Lxnm0;
    .locals 21
    .param p1    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoil/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ll370;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Ll370;->d:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    sget-object v3, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v3, p0

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    invoke-static {v2}, Lb;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    move-object/from16 v3, p0

    .line 34
    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {v0, v2}, Letz0;->b(Ll370;Landroid/graphics/Bitmap$Config;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move-object/from16 v3, p0

    .line 45
    .line 46
    iget-object v4, v3, Letz0;->c:Lgr40;

    .line 47
    .line 48
    move-object/from16 v9, p2

    .line 49
    .line 50
    invoke-interface {v4, v9}, Lgr40;->b(Lcoil/size/Size;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    :goto_1
    move-object v7, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_3
    invoke-virtual {v9}, Lcoil/size/Size;->getWidth()Lcoil/size/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Lcoil/size/a$b;->a:Lcoil/size/a$b;

    .line 66
    .line 67
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v9}, Lcoil/size/Size;->getHeight()Lcoil/size/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    iget-object v2, v0, Ll370;->x:Lyb21;

    .line 85
    .line 86
    :goto_4
    move-object v10, v2

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    :goto_5
    sget-object v2, Lyb21;->b:Lyb21;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_6
    iget-boolean v2, v0, Ll370;->m:Z

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    if-eq v7, v1, :cond_6

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    :goto_7
    move v12, v1

    .line 107
    goto :goto_8

    .line 108
    :cond_6
    const/4 v1, 0x0

    .line 109
    goto :goto_7

    .line 110
    :goto_8
    new-instance v5, Lxnm0;

    .line 111
    .line 112
    iget-object v6, v0, Ll370;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v0}, Ln;->a(Ll370;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    iget-boolean v13, v0, Ll370;->n:Z

    .line 119
    .line 120
    iget-object v15, v0, Ll370;->i:Lokhttp3/Headers;

    .line 121
    .line 122
    iget-object v1, v0, Ll370;->j:Lnnb1;

    .line 123
    .line 124
    iget-object v2, v0, Ll370;->y:Lbap0;

    .line 125
    .line 126
    iget-object v4, v0, Ll370;->o:Lodd;

    .line 127
    .line 128
    iget-object v8, v0, Ll370;->p:Lodd;

    .line 129
    .line 130
    iget-object v0, v0, Ll370;->q:Lodd;

    .line 131
    .line 132
    move-object/from16 v19, v8

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    move-object/from16 v20, v0

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    move-object/from16 v18, v4

    .line 143
    .line 144
    invoke-direct/range {v5 .. v20}, Lxnm0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lcoil/size/Size;Lyb21;ZZZLjava/lang/String;Lokhttp3/Headers;Lnnb1;Lbap0;Lodd;Lodd;Lodd;)V

    .line 145
    .line 146
    .line 147
    return-object v5
.end method

.method public final d(Lxnm0;)Lxnm0;
    .locals 22
    .param p1    # Lxnm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxnm0;->b:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    iget-object v3, v0, Lxnm0;->o:Lodd;

    .line 8
    .line 9
    invoke-static {v2}, Lb;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v1, Letz0;->c:Lgr40;

    .line 17
    .line 18
    invoke-interface {v4}, Lgr40;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    move v4, v5

    .line 28
    :goto_0
    move-object v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_2
    iget-object v2, v0, Lxnm0;->o:Lodd;

    .line 33
    .line 34
    iget-boolean v2, v2, Lodd;->a:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Letz0;->b:Lghb1;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    invoke-virtual {v2}, Lghb1;->a()V

    .line 42
    .line 43
    .line 44
    iget-boolean v6, v2, Lghb1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    sget-object v3, Lodd;->d:Lodd;

    .line 50
    .line 51
    :goto_3
    move-object/from16 v21, v3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0

    .line 57
    :cond_2
    move v5, v4

    .line 58
    goto :goto_3

    .line 59
    :goto_4
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object v7, v0, Lxnm0;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v9, v0, Lxnm0;->c:Landroid/graphics/ColorSpace;

    .line 64
    .line 65
    iget-object v10, v0, Lxnm0;->d:Lcoil/size/Size;

    .line 66
    .line 67
    iget-object v11, v0, Lxnm0;->e:Lyb21;

    .line 68
    .line 69
    iget-boolean v12, v0, Lxnm0;->f:Z

    .line 70
    .line 71
    iget-boolean v13, v0, Lxnm0;->g:Z

    .line 72
    .line 73
    iget-boolean v14, v0, Lxnm0;->h:Z

    .line 74
    .line 75
    iget-object v15, v0, Lxnm0;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v0, Lxnm0;->j:Lokhttp3/Headers;

    .line 78
    .line 79
    iget-object v3, v0, Lxnm0;->k:Lnnb1;

    .line 80
    .line 81
    iget-object v4, v0, Lxnm0;->l:Lbap0;

    .line 82
    .line 83
    iget-object v5, v0, Lxnm0;->m:Lodd;

    .line 84
    .line 85
    iget-object v0, v0, Lxnm0;->n:Lodd;

    .line 86
    .line 87
    new-instance v6, Lxnm0;

    .line 88
    .line 89
    move-object/from16 v20, v0

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    move-object/from16 v17, v3

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    move-object/from16 v19, v5

    .line 98
    .line 99
    invoke-direct/range {v6 .. v21}, Lxnm0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lcoil/size/Size;Lyb21;ZZZLjava/lang/String;Lokhttp3/Headers;Lnnb1;Lbap0;Lodd;Lodd;Lodd;)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :cond_3
    return-object v0
.end method
