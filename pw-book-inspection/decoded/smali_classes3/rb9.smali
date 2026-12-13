.class public final Lrb9;
.super Lsb9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lqb9;

.field public static final j:[Ltd9;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/util/List;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqb9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrb9;->Companion:Lqb9;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Ly29;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ly29;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    sput-object v1, Lrb9;->j:[Ltd9;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    sget-object v0, Lyt5;->a:Lyt5;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Lsb9;-><init>()V

    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lrb9;->e:Ljava/lang/String;

    .line 59
    iput-object v1, p0, Lrb9;->f:Ljava/lang/String;

    .line 60
    iput-object v1, p0, Lrb9;->g:Ljava/lang/Integer;

    .line 61
    iput-object v0, p0, Lrb9;->h:Ljava/util/List;

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lrb9;->i:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lsb9;-><init>(I)V

    .line 3
    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lrb9;->e:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p3, p0, Lrb9;->e:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p3, p1, 0x2

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lrb9;->f:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p4, p0, Lrb9;->f:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p3, p1, 0x4

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lrb9;->g:Ljava/lang/Integer;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p2, p0, Lrb9;->g:Ljava/lang/Integer;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Lyt5;->a:Lyt5;

    .line 38
    .line 39
    iput-object p2, p0, Lrb9;->h:Ljava/util/List;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p5, p0, Lrb9;->h:Ljava/util/List;

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lrb9;->i:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iput-boolean p6, p0, Lrb9;->i:Z

    .line 53
    .line 54
    return-void
.end method

.method public static final write$Self$compottie_core_release(Lrb9;Leo3;Ltqf;)V
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lsb9;->write$Self(Lsb9;Leo3;Ltqf;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lrb9;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 16
    .line 17
    iget-object v1, p0, Lrb9;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lrb9;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 36
    .line 37
    iget-object v2, p0, Lrb9;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v0, p0, Lrb9;->g:Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v0, Lse8;->a:Lse8;

    .line 54
    .line 55
    iget-object v2, p0, Lrb9;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-interface {p1, p2, v3, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v0, p0, Lrb9;->h:Ljava/util/List;

    .line 69
    .line 70
    sget-object v2, Lyt5;->a:Lyt5;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v0, Lrb9;->j:[Ltd9;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    aget-object v0, v0, v2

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
    iget-object v3, p0, Lrb9;->h:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1, p2, v2, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    iget-boolean v0, p0, Lrb9;->i:Z

    .line 102
    .line 103
    if-eq v0, v1, :cond_9

    .line 104
    .line 105
    :goto_4
    iget-boolean p0, p0, Lrb9;->i:Z

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-interface {p1, p2, v0, p0}, Leo3;->n(Ltqf;IZ)V

    .line 109
    .line 110
    .line 111
    :cond_9
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb9;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lmgc;Lsd0;Lub9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb9;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb9;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb9;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lsd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
