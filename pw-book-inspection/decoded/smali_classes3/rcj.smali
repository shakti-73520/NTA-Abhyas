.class public final Lrcj;
.super Lk1j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final zzk:Lrcj;

.field private static volatile zzl:Lm2j;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:F

.field private zzi:D

.field private zzj:Lw1j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrcj;

    .line 2
    .line 3
    invoke-direct {v0}, Lrcj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrcj;->zzk:Lrcj;

    .line 7
    .line 8
    const-class v1, Lrcj;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lk1j;->n(Ljava/lang/Class;Lk1j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk1j;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lrcj;->zze:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lrcj;->zzf:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lp2j;->e:Lp2j;

    .line 11
    .line 12
    iput-object v0, p0, Lrcj;->zzj:Lw1j;

    .line 13
    .line 14
    return-void
.end method

.method public static E()Lpcj;
    .locals 1

    .line 1
    sget-object v0, Lrcj;->zzk:Lrcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1j;->i()Li1j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpcj;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget p0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final B()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lrcj;->zzi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final C()Lw1j;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->zzj:Lw1j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->zzj:Lw1j;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrcj;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lrcj;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lrcj;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrcj;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lrcj;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lrcj;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic H()V
    .locals 1

    .line 1
    iget v0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lrcj;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lrcj;->zzk:Lrcj;

    .line 8
    .line 9
    iget-object v0, v0, Lrcj;->zzf:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lrcj;->zzf:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic I(J)V
    .locals 1

    .line 1
    iget v0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lrcj;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lrcj;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic J()V
    .locals 2

    .line 1
    iget v0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lrcj;->zzb:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lrcj;->zzg:J

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic K(D)V
    .locals 1

    .line 1
    iget v0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lrcj;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lrcj;->zzi:D

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic L()V
    .locals 2

    .line 1
    iget v0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lrcj;->zzb:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lrcj;->zzi:D

    .line 10
    .line 11
    return-void
.end method

.method public final M(Lrcj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrcj;->zzj:Lw1j;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp0j;

    .line 5
    .line 6
    iget-boolean v1, v1, Lp0j;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lc2i;->j(Lw1j;)Lw1j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrcj;->zzj:Lw1j;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final N(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrcj;->zzj:Lw1j;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp0j;

    .line 5
    .line 6
    iget-boolean v1, v1, Lp0j;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lc2i;->j(Lw1j;)Lw1j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrcj;->zzj:Lw1j;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Li1j;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    sget-object v0, Lp2j;->e:Lp2j;

    .line 2
    .line 3
    iput-object v0, p0, Lrcj;->zzj:Lw1j;

    .line 4
    .line 5
    return-void
.end method

.method public final r(I)Ljava/lang/Object;
    .locals 8

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_6

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_5

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_4

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    if-ne p1, p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lrcj;->zzl:Lm2j;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lrcj;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lrcj;->zzl:Lm2j;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lj1j;

    .line 32
    .line 33
    sget-object v0, Lrcj;->zzk:Lrcj;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lj1j;-><init>(Lk1j;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lrcj;->zzl:Lm2j;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lrcj;->zzk:Lrcj;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lpcj;

    .line 55
    .line 56
    sget-object p1, Lrcj;->zzk:Lrcj;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Li1j;-><init>(Lk1j;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lrcj;

    .line 63
    .line 64
    invoke-direct {p0}, Lrcj;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string v0, "zzb"

    .line 69
    .line 70
    const-string v1, "zze"

    .line 71
    .line 72
    const-string v2, "zzf"

    .line 73
    .line 74
    const-string v3, "zzg"

    .line 75
    .line 76
    const-string v4, "zzh"

    .line 77
    .line 78
    const-string v5, "zzi"

    .line 79
    .line 80
    const-string v6, "zzj"

    .line 81
    .line 82
    const-class v7, Lrcj;

    .line 83
    .line 84
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lrcj;->zzk:Lrcj;

    .line 89
    .line 90
    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    .line 91
    .line 92
    new-instance v1, Lq2j;

    .line 93
    .line 94
    invoke-direct {v1, p1, v0, p0}, Lq2j;-><init>(Lo0j;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    const/4 p0, 0x1

    .line 99
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget p0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget p0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcj;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget p0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrcj;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget p0, p0, Lrcj;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final z()F
    .locals 0

    .line 1
    iget p0, p0, Lrcj;->zzh:F

    .line 2
    .line 3
    return p0
.end method
