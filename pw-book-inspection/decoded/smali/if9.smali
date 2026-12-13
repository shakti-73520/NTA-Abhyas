.class public final Lif9;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;


# static fields
.field public static final s:Lff9;


# instance fields
.field public o:Ljf9;

.field public p:Le8a;

.field public q:Z

.field public r:Lj5c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lff9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lif9;->s:Lff9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V0(Ldf9;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x6

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lif9;->r:Lj5c;

    .line 11
    .line 12
    sget-object v3, Lj5c;->b:Lj5c;

    .line 13
    .line 14
    if-ne v0, v3, :cond_5

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    if-ne p2, v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 v0, 0x4

    .line 22
    if-ne p2, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    iget-object v0, p0, Lif9;->r:Lj5c;

    .line 25
    .line 26
    sget-object v3, Lj5c;->a:Lj5c;

    .line 27
    .line 28
    if-ne v0, v3, :cond_5

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_3
    if-ne p2, v2, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    const/4 v0, 0x2

    .line 35
    if-ne p2, v0, :cond_8

    .line 36
    .line 37
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lif9;->W0(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    iget p1, p1, Ldf9;->b:I

    .line 44
    .line 45
    iget-object p0, p0, Lif9;->o:Ljf9;

    .line 46
    .line 47
    invoke-interface {p0}, Ljf9;->a()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int/2addr p0, v2

    .line 52
    if-ge p1, p0, :cond_7

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_6
    iget p0, p1, Ldf9;->a:I

    .line 56
    .line 57
    if-lez p0, :cond_7

    .line 58
    .line 59
    :goto_3
    return v2

    .line 60
    :cond_7
    :goto_4
    return v1

    .line 61
    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 62
    .line 63
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public final W0(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v2, 0x5

    .line 10
    if-ne p1, v2, :cond_2

    .line 11
    .line 12
    iget-boolean p0, p0, Lif9;->q:Z

    .line 13
    .line 14
    return p0

    .line 15
    :cond_2
    const/4 v2, 0x6

    .line 16
    if-ne p1, v2, :cond_3

    .line 17
    .line 18
    iget-boolean p0, p0, Lif9;->q:Z

    .line 19
    .line 20
    if-nez p0, :cond_9

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    const/4 v2, 0x3

    .line 24
    if-ne p1, v2, :cond_6

    .line 25
    .line 26
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lzc9;->A:Ljc9;

    .line 31
    .line 32
    sget-object v2, Lgf9;->$EnumSwitchMapping$0:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aget p1, v2, p1

    .line 39
    .line 40
    if-eq p1, v0, :cond_5

    .line 41
    .line 42
    if-ne p1, v1, :cond_4

    .line 43
    .line 44
    iget-boolean p0, p0, Lif9;->q:Z

    .line 45
    .line 46
    if-nez p0, :cond_9

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_5
    iget-boolean p0, p0, Lif9;->q:Z

    .line 55
    .line 56
    return p0

    .line 57
    :cond_6
    const/4 v2, 0x4

    .line 58
    if-ne p1, v2, :cond_a

    .line 59
    .line 60
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lzc9;->A:Ljc9;

    .line 65
    .line 66
    sget-object v2, Lgf9;->$EnumSwitchMapping$0:[I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    aget p1, v2, p1

    .line 73
    .line 74
    if-eq p1, v0, :cond_8

    .line 75
    .line 76
    if-ne p1, v1, :cond_7

    .line 77
    .line 78
    iget-boolean p0, p0, Lif9;->q:Z

    .line 79
    .line 80
    return p0

    .line 81
    :cond_7
    invoke-static {}, Lki2;->i()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-boolean p0, p0, Lif9;->q:Z

    .line 86
    .line 87
    if-nez p0, :cond_9

    .line 88
    .line 89
    :goto_1
    return v0

    .line 90
    :cond_9
    :goto_2
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_a
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 93
    .line 94
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Leda;->B(J)Lcvc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p2, p0, Lcvc;->a:I

    .line 6
    .line 7
    iget p3, p0, Lcvc;->b:I

    .line 8
    .line 9
    new-instance p4, Ln1;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p4, p0, v0}, Ln1;-><init>(Lcvc;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p3, p4}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
