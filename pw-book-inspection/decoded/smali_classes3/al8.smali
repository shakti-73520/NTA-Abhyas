.class public final Lal8;
.super Lfr8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqoi;


# instance fields
.field public d:Lfu9;

.field public final e:Ljbh;


# direct methods
.method public constructor <init>(Lfu9;Ljbh;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {p0, v1, v0, v0}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lal8;->d:Lfu9;

    .line 13
    .line 14
    iput-object p2, p0, Lal8;->e:Ljbh;

    .line 15
    .line 16
    return-void
.end method

.method public static h0(Lal8;IIIIIII)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 6
    .line 7
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getYear()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    move v1, p1

    .line 14
    and-int/lit8 p1, p7, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 19
    .line 20
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMonthValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_1
    move v2, p2

    .line 27
    and-int/lit8 p1, p7, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 32
    .line 33
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :cond_2
    move v3, p3

    .line 40
    and-int/lit8 p1, p7, 0x8

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 45
    .line 46
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    :cond_3
    move v4, p4

    .line 53
    and-int/lit8 p1, p7, 0x10

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 58
    .line 59
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMinute()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    :cond_4
    move v5, p5

    .line 66
    and-int/lit8 p1, p7, 0x20

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 71
    .line 72
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 73
    .line 74
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getSecond()I

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    :cond_5
    move v6, p6

    .line 79
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 80
    .line 81
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getNano()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v0, Lfu9;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Lfu9;-><init>(IIIIIII)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lal8;->d:Lfu9;

    .line 93
    .line 94
    return-void
.end method

.method public static i0(Lal8;IIIIIII)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 6
    .line 7
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getYear()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    move v1, p1

    .line 14
    and-int/lit8 p1, p7, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 19
    .line 20
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMonthValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_1
    move v2, p2

    .line 27
    and-int/lit8 p1, p7, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 32
    .line 33
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :cond_2
    move v3, p3

    .line 40
    and-int/lit8 p1, p7, 0x8

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 45
    .line 46
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    :cond_3
    move v4, p4

    .line 53
    and-int/lit8 p1, p7, 0x10

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 58
    .line 59
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMinute()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    :cond_4
    move v5, p5

    .line 66
    and-int/lit8 p1, p7, 0x20

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 71
    .line 72
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 73
    .line 74
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getSecond()I

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    :cond_5
    move v6, p6

    .line 79
    iget-object p1, p0, Lal8;->d:Lfu9;

    .line 80
    .line 81
    iget-object p1, p1, Lfu9;->a:Lj$/time/LocalDateTime;

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getNano()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v0, Lfu9;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Lfu9;-><init>(IIIIIII)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ljbh;->b:Ldp6;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lg0;->C(Lfu9;Ljbh;)Lqd8;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lal8;->e:Ljbh;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lg0;->D(Lqd8;Ljbh;)Lfu9;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lal8;->d:Lfu9;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lal8;->d:Lfu9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Lfu9;
    .locals 3

    .line 1
    sget-object v0, Ljbh;->b:Ldp6;

    .line 2
    .line 3
    iget-object v1, p0, Lal8;->e:Ljbh;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object p0, p0, Lal8;->d:Lfu9;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0, v1}, Lg0;->C(Lfu9;Ljbh;)Lqd8;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v0}, Lg0;->D(Lqd8;Ljbh;)Lfu9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lal8;->d:Lfu9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfu9;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
