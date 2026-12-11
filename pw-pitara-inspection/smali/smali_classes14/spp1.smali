.class public final Lspp1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zzm:Lspp1;

.field private static volatile zzn:Ljto1;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Lsro1;

.field private zzh:Z

.field private zzi:Lfrp1;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lspp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lspp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lspp1;->zzm:Lspp1;

    .line 7
    .line 8
    const-class v1, Lspp1;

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
    iput-object v0, p0, Lspp1;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lmto1;->e:Lmto1;

    .line 9
    .line 10
    iput-object v0, p0, Lspp1;->zzg:Lsro1;

    .line 11
    .line 12
    return-void
.end method

.method public static K()Lopp1;
    .locals 1

    .line 1
    sget-object v0, Lspp1;->zzm:Lspp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lopp1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lspp1;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lspp1;->zzg:Lsro1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lspp1;->zzg:Lsro1;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final D(I)Lbqp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lspp1;->zzg:Lsro1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbqp1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget v0, p0, Lspp1;->zzb:I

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

.method public final F()Lfrp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lspp1;->zzi:Lfrp1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lfrp1;->H()Lfrp1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lspp1;->zzj:Z

    .line 2
    .line 3
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lspp1;->zzk:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget v0, p0, Lspp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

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

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lspp1;->zzl:Z

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic L(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lspp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lspp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lspp1;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final M(ILbqp1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lspp1;->zzg:Lsro1;

    .line 2
    .line 3
    invoke-interface {v0}, Lsro1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ldto1;->a(Lsro1;)Lsro1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lspp1;->zzg:Lsro1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lspp1;->zzg:Lsro1;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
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
    sget-object p1, Lspp1;->zzn:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Lspp1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Lspp1;->zzn:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Lspp1;->zzm:Lspp1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lspp1;->zzn:Ljto1;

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
    sget-object p1, Lspp1;->zzm:Lspp1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lopp1;

    .line 55
    .line 56
    sget-object v0, Lspp1;->zzm:Lspp1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lspp1;

    .line 63
    .line 64
    invoke-direct {p1}, Lspp1;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    const/16 p1, 0xa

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
    const-class v0, Lbqp1;

    .line 90
    .line 91
    aput-object v0, p1, v3

    .line 92
    .line 93
    const-string v0, "zzh"

    .line 94
    .line 95
    aput-object v0, p1, v2

    .line 96
    .line 97
    const-string v0, "zzi"

    .line 98
    .line 99
    aput-object v0, p1, v1

    .line 100
    .line 101
    const-string v0, "zzj"

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v0, p1, v1

    .line 105
    .line 106
    const-string v0, "zzk"

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    const-string v0, "zzl"

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    aput-object v0, p1, v1

    .line 117
    .line 118
    sget-object v0, Lspp1;->zzm:Lspp1;

    .line 119
    .line 120
    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1007\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006"

    .line 121
    .line 122
    new-instance v2, Lnto1;

    .line 123
    .line 124
    invoke-direct {v2, v0, v1, p1}, Lnto1;-><init>(Lato1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget v0, p0, Lspp1;->zzb:I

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

.method public final z()I
    .locals 1

    .line 1
    iget v0, p0, Lspp1;->zze:I

    .line 2
    .line 3
    return v0
.end method
