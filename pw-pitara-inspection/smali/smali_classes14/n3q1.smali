.class public final Ln3q1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zzk:Ln3q1;

.field private static volatile zzl:Ljto1;


# instance fields
.field private zzb:I

.field private zze:J

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:F

.field private zzj:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln3q1;

    .line 2
    .line 3
    invoke-direct {v0}, Ln3q1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln3q1;->zzk:Ln3q1;

    .line 7
    .line 8
    const-class v1, Ln3q1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzqo1;->s(Ljava/lang/Class;Lzqo1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzqo1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ln3q1;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ln3q1;->zzg:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static J()Lk3q1;
    .locals 1

    .line 1
    sget-object v0, Ln3q1;->zzk:Ln3q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk3q1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3q1;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3q1;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln3q1;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final G()F
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzi:F

    .line 2
    .line 3
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final I()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ln3q1;->zzj:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic K(J)V
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ln3q1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln3q1;->zze:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic L(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln3q1;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Ln3q1;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ln3q1;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic M(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln3q1;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Ln3q1;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ln3q1;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic N()V
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Ln3q1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Ln3q1;->zzk:Ln3q1;

    .line 8
    .line 9
    iget-object v0, v0, Ln3q1;->zzg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ln3q1;->zzg:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic O(J)V
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ln3q1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln3q1;->zzh:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic P()V
    .locals 2

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Ln3q1;->zzb:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ln3q1;->zzh:J

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic Q(D)V
    .locals 1

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Ln3q1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln3q1;->zzj:D

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic R()V
    .locals 2

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Ln3q1;->zzb:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ln3q1;->zzj:D

    .line 10
    .line 11
    return-void
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 8

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq p1, v5, :cond_6

    .line 12
    .line 13
    if-eq p1, v4, :cond_5

    .line 14
    .line 15
    if-eq p1, v3, :cond_4

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    sget-object p1, Ln3q1;->zzl:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Ln3q1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Ln3q1;->zzl:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Ln3q1;->zzk:Ln3q1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Ln3q1;->zzl:Ljto1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1

    .line 48
    :cond_1
    return-object p1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    throw p1

    .line 51
    :cond_3
    sget-object p1, Ln3q1;->zzk:Ln3q1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lk3q1;

    .line 55
    .line 56
    sget-object v0, Ln3q1;->zzk:Ln3q1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Ln3q1;

    .line 63
    .line 64
    invoke-direct {p1}, Ln3q1;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    const/4 p1, 0x7

    .line 69
    new-array p1, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v6, "zzb"

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    aput-object v6, p1, v7

    .line 75
    .line 76
    const-string v6, "zze"

    .line 77
    .line 78
    aput-object v6, p1, v0

    .line 79
    .line 80
    const-string v0, "zzf"

    .line 81
    .line 82
    aput-object v0, p1, v5

    .line 83
    .line 84
    const-string v0, "zzg"

    .line 85
    .line 86
    aput-object v0, p1, v4

    .line 87
    .line 88
    const-string v0, "zzh"

    .line 89
    .line 90
    aput-object v0, p1, v3

    .line 91
    .line 92
    const-string v0, "zzi"

    .line 93
    .line 94
    aput-object v0, p1, v2

    .line 95
    .line 96
    const-string v0, "zzj"

    .line 97
    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    sget-object v0, Ln3q1;->zzk:Ln3q1;

    .line 101
    .line 102
    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1000\u0005"

    .line 103
    .line 104
    new-instance v2, Lnto1;

    .line 105
    .line 106
    invoke-direct {v2, v0, v1, p1}, Lnto1;-><init>(Lato1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget v0, p0, Ln3q1;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln3q1;->zze:J

    .line 2
    .line 3
    return-wide v0
.end method
