.class public final Lclb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lblb;

.field public static final j:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Ly32;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lblb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lclb;->Companion:Lblb;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Laib;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Laib;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Laib;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v4}, Laib;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    new-array v3, v3, [Ltd9;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v6, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v6, v3, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    aput-object v6, v3, v5

    .line 49
    .line 50
    aput-object v6, v3, v2

    .line 51
    .line 52
    aput-object v1, v3, v4

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    aput-object v6, v3, v1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    aput-object v0, v3, v1

    .line 60
    .line 61
    sput-object v3, Lclb;->j:[Ltd9;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLy32;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    if-ne v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lclb;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lclb;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lclb;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lclb;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p6, p0, Lclb;->e:Z

    .line 20
    .line 21
    iput-object p7, p0, Lclb;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lclb;->g:Ljava/util/List;

    .line 24
    .line 25
    and-int/lit16 p2, p1, 0x80

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Lclb;->h:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean p9, p0, Lclb;->h:Z

    .line 34
    .line 35
    :goto_0
    and-int/lit16 p1, p1, 0x100

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iput-object v1, p0, Lclb;->i:Ly32;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-object p10, p0, Lclb;->i:Ly32;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object p0, Lalb;->a:Lalb;

    .line 46
    .line 47
    invoke-virtual {p0}, Lalb;->e()Ltqf;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLy32;)V
    .locals 0

    .line 55
    invoke-static {p1, p2, p3, p4, p6}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lclb;->a:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Lclb;->b:Ljava/lang/String;

    .line 60
    iput-object p3, p0, Lclb;->c:Ljava/lang/String;

    .line 61
    iput-object p4, p0, Lclb;->d:Ljava/lang/String;

    .line 62
    iput-boolean p5, p0, Lclb;->e:Z

    .line 63
    iput-object p6, p0, Lclb;->f:Ljava/lang/String;

    .line 64
    iput-object p7, p0, Lclb;->g:Ljava/util/List;

    .line 65
    iput-boolean p8, p0, Lclb;->h:Z

    .line 66
    iput-object p9, p0, Lclb;->i:Ly32;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 10

    const-string v6, ""

    const/4 v8, 0x0

    .line 67
    const-string v3, ""

    const-string v4, ""

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v9}, Lclb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLy32;)V

    return-void
.end method

.method public static a(Lclb;ZLjava/util/ArrayList;)Lclb;
    .locals 10

    .line 1
    iget-object v1, p0, Lclb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lclb;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lclb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lclb;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lclb;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v8, p0, Lclb;->h:Z

    .line 12
    .line 13
    iget-object v9, p0, Lclb;->i:Ly32;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lclb;

    .line 31
    .line 32
    move v5, p1

    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v0 .. v9}, Lclb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLy32;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final synthetic write$Self$aincertShared_release(Lclb;Leo3;Ltqf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lclb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lclb;->i:Ly32;

    .line 4
    .line 5
    iget-boolean v2, p0, Lclb;->h:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v3, p0, Lclb;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v3, p0, Lclb;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v3, p0, Lclb;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    iget-boolean v3, p0, Lclb;->e:Z

    .line 31
    .line 32
    invoke-interface {p1, p2, v0, v3}, Leo3;->n(Ltqf;IZ)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    iget-object v3, p0, Lclb;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lclb;->j:[Ltd9;

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lrw8;

    .line 51
    .line 52
    iget-object p0, p0, Lclb;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, p2, v3, v4, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v2, :cond_1

    .line 65
    .line 66
    :goto_0
    const/4 p0, 0x7

    .line 67
    invoke-interface {p1, p2, p0, v2}, Leo3;->n(Ltqf;IZ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v1, :cond_3

    .line 78
    .line 79
    :goto_1
    const/16 p0, 0x8

    .line 80
    .line 81
    aget-object v0, v0, p0

    .line 82
    .line 83
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lrw8;

    .line 88
    .line 89
    invoke-interface {p1, p2, p0, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lclb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lclb;

    .line 12
    .line 13
    iget-object v1, p0, Lclb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lclb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lclb;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lclb;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lclb;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lclb;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lclb;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lclb;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lclb;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lclb;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lclb;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lclb;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lclb;->g:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Lclb;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lclb;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lclb;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Lclb;->i:Ly32;

    .line 94
    .line 95
    iget-object p1, p1, Lclb;->i:Ly32;

    .line 96
    .line 97
    if-eq p0, p1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lclb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lclb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lclb;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lclb;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lclb;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lclb;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lclb;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lclb;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lclb;->i:Ly32;

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_0
    add-int/2addr v0, p0

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", author="

    .line 4
    .line 5
    const-string v2, "OfflineBookSnapshot(bookId="

    .line 6
    .line 7
    iget-object v3, p0, Lclb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lclb;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", icon="

    .line 16
    .line 17
    const-string v2, ", isSecureBook="

    .line 18
    .line 19
    iget-object v3, p0, Lclb;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lclb;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", subjectName="

    .line 27
    .line 28
    const-string v2, ", chapters="

    .line 29
    .line 30
    iget-object v3, p0, Lclb;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lclb;->e:Z

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lclb;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", isPaid="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lclb;->h:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", bookType="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lclb;->i:Ly32;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
