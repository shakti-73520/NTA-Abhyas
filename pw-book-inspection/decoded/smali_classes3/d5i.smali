.class public final Ld5i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpjd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpjd<",
        "[F>;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lc5i;

.field public static final e:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[F

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc5i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5i;->Companion:Lc5i;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lg2i;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lg2i;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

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
    sput-object v1, Ld5i;->e:[Ltd9;

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;[FLjava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ld5i;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Ld5i;->b:[F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Ld5i;->b:[F

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Ld5i;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Ld5i;->c:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Ld5i;->d:Ljava/util/List;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-object p5, p0, Ld5i;->d:Ljava/util/List;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p0, Lb5i;->a:Lb5i;

    .line 41
    .line 42
    invoke-virtual {p0}, Lb5i;->e()Ltqf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;[FLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Ld5i;->a:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Ld5i;->b:[F

    .line 53
    iput-object p3, p0, Ld5i;->c:Ljava/lang/String;

    .line 54
    iput-object p4, p0, Ld5i;->d:Ljava/util/List;

    return-void
.end method

.method public static final write$Self$compottie_dot_release(Ld5i;Leo3;Ltqf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld5i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ld5i;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Ld5i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ld5i;->b:[F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p1, p2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    sget-object v0, Lcq6;->c:Lcq6;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p1, p2, v3, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz v2, :cond_3

    .line 36
    .line 37
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :goto_2
    sget-object p0, Ld5i;->e:[Ltd9;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lrw8;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Le7e;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Ld5i;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ld5i;->b:[F

    .line 5
    .line 6
    if-nez v2, :cond_3

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Ld5i;->d:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {p0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lh4i;

    .line 42
    .line 43
    iget v6, v3, Lh4i;->a:F

    .line 44
    .line 45
    iget-object v5, v3, Lh4i;->b:[F

    .line 46
    .line 47
    iget-boolean v7, v3, Lh4i;->c:Z

    .line 48
    .line 49
    iget-object v8, v3, Lh4i;->d:Lhm1;

    .line 50
    .line 51
    iget-object v9, v3, Lh4i;->e:Lhm1;

    .line 52
    .line 53
    new-instance v4, Lw4i;

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, Lw4i;-><init>([FFZLhm1;Lhm1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Lxb0;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v2, v2}, Lxb0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    new-instance p0, Lbc0;

    .line 69
    .line 70
    new-array v0, v0, [F

    .line 71
    .line 72
    fill-array-data v0, :array_0

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xe

    .line 76
    .line 77
    invoke-direct {p0, v0, v2, v1}, Lbc0;-><init>([FLjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_1
    new-instance p0, Lbc0;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    new-array v2, v0, [F

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    aput v3, v2, v0

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput v3, v2, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput v3, v2, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput v3, v2, v0

    .line 99
    .line 100
    :cond_4
    const/16 v0, 0xc

    .line 101
    .line 102
    invoke-direct {p0, v2, v1, v0}, Lbc0;-><init>([FLjava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld5i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
