.class public final Lzdj;
.super Lk1j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final zzg:Lzdj;

.field private static volatile zzh:Lm2j;


# instance fields
.field private zzb:I

.field private zze:Lw1j;

.field private zzf:Lrdj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzdj;

    .line 2
    .line 3
    invoke-direct {v0}, Lzdj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzdj;->zzg:Lzdj;

    .line 7
    .line 8
    const-class v1, Lzdj;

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
    sget-object v0, Lp2j;->e:Lp2j;

    .line 5
    .line 6
    iput-object v0, p0, Lzdj;->zze:Lw1j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lzdj;->zzh:Lm2j;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lzdj;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lzdj;->zzh:Lm2j;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lj1j;

    .line 32
    .line 33
    sget-object v0, Lzdj;->zzg:Lzdj;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lj1j;-><init>(Lk1j;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lzdj;->zzh:Lm2j;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lzdj;->zzg:Lzdj;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lh9j;

    .line 54
    .line 55
    sget-object p1, Lzdj;->zzg:Lzdj;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Li1j;-><init>(Lk1j;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lzdj;

    .line 62
    .line 63
    invoke-direct {p0}, Lzdj;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "zzb"

    .line 68
    .line 69
    const-string p1, "zze"

    .line 70
    .line 71
    const-class v0, Lbej;

    .line 72
    .line 73
    const-string v1, "zzf"

    .line 74
    .line 75
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lzdj;->zzg:Lzdj;

    .line 80
    .line 81
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    .line 82
    .line 83
    new-instance v1, Lq2j;

    .line 84
    .line 85
    invoke-direct {v1, p1, v0, p0}, Lq2j;-><init>(Lo0j;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_7
    const/4 p0, 0x1

    .line 90
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzdj;->zze:Lw1j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lrdj;
    .locals 0

    .line 1
    iget-object p0, p0, Lzdj;->zzf:Lrdj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrdj;->u()Lrdj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
