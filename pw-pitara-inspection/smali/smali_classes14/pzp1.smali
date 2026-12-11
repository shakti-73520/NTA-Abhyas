.class public final Lpzp1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zze:Lpzp1;

.field private static volatile zzf:Ljto1;


# instance fields
.field private zzb:Lsro1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpzp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lpzp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpzp1;->zze:Lpzp1;

    .line 7
    .line 8
    const-class v1, Lpzp1;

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
    sget-object v0, Lmto1;->e:Lmto1;

    .line 5
    .line 6
    iput-object v0, p0, Lpzp1;->zzb:Lsro1;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Lpzp1;
    .locals 1

    .line 1
    sget-object v0, Lpzp1;->zze:Lpzp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Lxyp1;
    .locals 1

    .line 1
    sget-object v0, Lpzp1;->zze:Lpzp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxyp1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpzp1;->zzb:Lsro1;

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
    iput-object v0, p0, Lpzp1;->zzb:Lsro1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpzp1;->zzb:Lsro1;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lhpo1;->i(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    sget-object p1, Lpzp1;->zzf:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Lpzp1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Lpzp1;->zzf:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Lpzp1;->zze:Lpzp1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lpzp1;->zzf:Ljto1;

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
    sget-object p1, Lpzp1;->zze:Lpzp1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lxyp1;

    .line 55
    .line 56
    sget-object v0, Lpzp1;->zze:Lpzp1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lpzp1;

    .line 63
    .line 64
    invoke-direct {p1}, Lpzp1;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v1, "zzb"

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object v1, p1, v2

    .line 74
    .line 75
    const-class v1, Ljzp1;

    .line 76
    .line 77
    aput-object v1, p1, v0

    .line 78
    .line 79
    sget-object v0, Lpzp1;->zze:Lpzp1;

    .line 80
    .line 81
    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 82
    .line 83
    new-instance v2, Lnto1;

    .line 84
    .line 85
    invoke-direct {v2, v0, v1, p1}, Lnto1;-><init>(Lato1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public final y()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpzp1;->zzb:Lsro1;

    .line 2
    .line 3
    return-object v0
.end method
