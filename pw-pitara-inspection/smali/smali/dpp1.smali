.class public final Ldpp1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zzi:Ldpp1;

.field private static volatile zzj:Ljto1;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldpp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ldpp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldpp1;->zzi:Ldpp1;

    .line 7
    .line 8
    const-class v1, Ldpp1;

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
    iput-object v0, p0, Ldpp1;->zze:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ldpp1;->zzg:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static y()Lapp1;
    .locals 1

    .line 1
    sget-object v0, Ldpp1;->zzi:Ldpp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lapp1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A()V
    .locals 1

    .line 1
    iget v0, p0, Ldpp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Ldpp1;->zzb:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldpp1;->zzf:Z

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ldpp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Ldpp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Ldpp1;->zzg:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic C(J)V
    .locals 1

    .line 1
    iget v0, p0, Ldpp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ldpp1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Ldpp1;->zzh:J

    .line 8
    .line 9
    return-void
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq p1, v4, :cond_6

    .line 11
    .line 12
    if-eq p1, v3, :cond_5

    .line 13
    .line 14
    if-eq p1, v2, :cond_4

    .line 15
    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    sget-object p1, Ldpp1;->zzj:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Ldpp1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Ldpp1;->zzj:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Ldpp1;->zzi:Ldpp1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Ldpp1;->zzj:Ljto1;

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
    sget-object p1, Ldpp1;->zzi:Ldpp1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lapp1;

    .line 55
    .line 56
    sget-object v0, Ldpp1;->zzi:Ldpp1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Ldpp1;

    .line 63
    .line 64
    invoke-direct {p1}, Ldpp1;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v1, "zzb"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v1, p1, v5

    .line 75
    .line 76
    const-string/jumbo v1, "zze"

    .line 77
    .line 78
    .line 79
    aput-object v1, p1, v0

    .line 80
    .line 81
    const-string/jumbo v0, "zzf"

    .line 82
    .line 83
    .line 84
    aput-object v0, p1, v4

    .line 85
    .line 86
    const-string/jumbo v0, "zzg"

    .line 87
    .line 88
    .line 89
    aput-object v0, p1, v3

    .line 90
    .line 91
    const-string/jumbo v0, "zzh"

    .line 92
    .line 93
    .line 94
    aput-object v0, p1, v2

    .line 95
    .line 96
    sget-object v0, Ldpp1;->zzi:Ldpp1;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lzqo1;->t(Ldpp1;[Ljava/lang/Object;)Lnto1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ldpp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ldpp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Ldpp1;->zze:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
