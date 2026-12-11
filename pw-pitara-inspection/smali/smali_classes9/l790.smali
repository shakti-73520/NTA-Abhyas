.class public final Ll790;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll790$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ll790$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ll790$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll790$a;

    .line 2
    .line 3
    sget-object v1, Lp990;->c:Lp990;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvhs;-><init>(Lshk1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll790;->a:Ll790$a;

    .line 9
    .line 10
    new-instance v1, Ll790$b;

    .line 11
    .line 12
    sget-object v2, Lr990;->c:Lr990;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lvhs;-><init>(Lshk1;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll790;->b:Ll790$b;

    .line 18
    .line 19
    new-instance v2, Ll790$c;

    .line 20
    .line 21
    sget-object v3, Lq990;->c:Lq990;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lvhs;-><init>(Lshk1;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Ll790;->c:Ll790$c;

    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v3, Ll790;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v4, v0, Lvhs;->a:Lshk1;

    .line 36
    .line 37
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lvhs;->a:Lshk1;

    .line 41
    .line 42
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lvhs;->a:Lshk1;

    .line 46
    .line 47
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(I)V
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    move v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v4

    .line 21
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "what"

    .line 30
    .line 31
    .line 32
    aput-object v8, v5, v7

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :pswitch_0
    aput-object v6, v5, v7

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_1
    const-string v8, "visibility"

    .line 39
    .line 40
    aput-object v8, v5, v7

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :pswitch_2
    const-string v8, "second"

    .line 44
    .line 45
    aput-object v8, v5, v7

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :pswitch_3
    const-string v8, "first"

    .line 49
    .line 50
    aput-object v8, v5, v7

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :pswitch_4
    const-string v8, "from"

    .line 54
    .line 55
    aput-object v8, v5, v7

    .line 56
    .line 57
    :goto_2
    const-string v7, "toDescriptorVisibility"

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq p0, v1, :cond_2

    .line 61
    .line 62
    if-eq p0, v0, :cond_2

    .line 63
    .line 64
    aput-object v6, v5, v8

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    aput-object v7, v5, v8

    .line 68
    .line 69
    :goto_3
    if-eq p0, v4, :cond_4

    .line 70
    .line 71
    if-eq p0, v3, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    if-eq p0, v3, :cond_3

    .line 75
    .line 76
    if-eq p0, v1, :cond_5

    .line 77
    .line 78
    if-eq p0, v0, :cond_5

    .line 79
    .line 80
    const-string v3, "isVisibleForProtectedAndPackage"

    .line 81
    .line 82
    aput-object v3, v5, v4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    aput-object v7, v5, v4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const-string v3, "areInSamePackage"

    .line 89
    .line 90
    aput-object v3, v5, v4

    .line 91
    .line 92
    :cond_5
    :goto_4
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eq p0, v1, :cond_6

    .line 97
    .line 98
    if-eq p0, v0, :cond_6

    .line 99
    .line 100
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_5
    throw p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lb3y0;Layr;Lvxr;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lvid;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lvid;

    .line 10
    .line 11
    invoke-static {v1}, Lg2t;->t(Lvid;)Lvid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lg2t;->a:I

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    :goto_0
    invoke-static {v1, p2}, Ll790;->c(Layr;Lvxr;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    sget-object v0, Ll2t;->c:Ll2t$f;

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1, p2}, Ll2t$f;->c(Lb3y0;Layr;Lvxr;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    invoke-static {v0}, Ll790;->a(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public static c(Layr;Lvxr;)Z
    .locals 2
    .param p0    # Layr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-class v0, Lz1p0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lg2t;->i(Lvxr;Ljava/lang/Class;Z)Lvxr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lz1p0;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lg2t;->i(Lvxr;Ljava/lang/Class;Z)Lvxr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lz1p0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lz1p0;->c()Lu710;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1}, Lz1p0;->c()Lu710;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    const/4 p0, 0x3

    .line 43
    invoke-static {p0}, Ll790;->a(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    const/4 p0, 0x2

    .line 48
    invoke-static {p0}, Ll790;->a(I)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
