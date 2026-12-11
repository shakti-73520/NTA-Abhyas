.class public final Lmyp1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zzl:Lmyp1;

.field private static volatile zzm:Ljto1;


# instance fields
.field private zzb:I

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lmyp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmyp1;->zzl:Lmyp1;

    .line 7
    .line 8
    const-class v1, Lmyp1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzqo1;->s(Ljava/lang/Class;Lzqo1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzqo1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static F()Ljyp1;
    .locals 1

    .line 1
    sget-object v0, Lmyp1;->zzl:Lmyp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljyp1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static G()Lmyp1;
    .locals 1

    .line 1
    sget-object v0, Lmyp1;->zzl:Lmyp1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyp1;->zzg:Z

    .line 2
    .line 3
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyp1;->zzh:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyp1;->zzi:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyp1;->zzj:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyp1;->zzk:Z

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic H(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmyp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lmyp1;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmyp1;->zze:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic I(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmyp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lmyp1;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmyp1;->zzf:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic J(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmyp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lmyp1;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmyp1;->zzg:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic K(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmyp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lmyp1;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmyp1;->zzh:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic L(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmyp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lmyp1;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmyp1;->zzi:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic M(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmyp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lmyp1;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmyp1;->zzj:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic N(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmyp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lmyp1;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmyp1;->zzk:Z

    .line 8
    .line 9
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
    sget-object p1, Lmyp1;->zzm:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Lmyp1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Lmyp1;->zzm:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Lmyp1;->zzl:Lmyp1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lmyp1;->zzm:Ljto1;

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
    sget-object p1, Lmyp1;->zzl:Lmyp1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Ljyp1;

    .line 55
    .line 56
    sget-object v0, Lmyp1;->zzl:Lmyp1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lmyp1;

    .line 63
    .line 64
    invoke-direct {p1}, Lmyp1;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    const/16 p1, 0x8

    .line 69
    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v6, "zzb"

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    aput-object v6, p1, v7

    .line 76
    .line 77
    const-string v6, "zze"

    .line 78
    .line 79
    aput-object v6, p1, v0

    .line 80
    .line 81
    const-string v0, "zzf"

    .line 82
    .line 83
    aput-object v0, p1, v5

    .line 84
    .line 85
    const-string v0, "zzg"

    .line 86
    .line 87
    aput-object v0, p1, v4

    .line 88
    .line 89
    const-string v0, "zzh"

    .line 90
    .line 91
    aput-object v0, p1, v3

    .line 92
    .line 93
    const-string v0, "zzi"

    .line 94
    .line 95
    aput-object v0, p1, v2

    .line 96
    .line 97
    const-string v0, "zzj"

    .line 98
    .line 99
    aput-object v0, p1, v1

    .line 100
    .line 101
    const-string v0, "zzk"

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v0, p1, v1

    .line 105
    .line 106
    sget-object v0, Lmyp1;->zzl:Lmyp1;

    .line 107
    .line 108
    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    .line 109
    .line 110
    new-instance v2, Lnto1;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1, p1}, Lnto1;-><init>(Lato1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyp1;->zze:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyp1;->zzf:Z

    .line 2
    .line 3
    return v0
.end method
