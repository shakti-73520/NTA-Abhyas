.class public final Lh2q1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zzh:Lh2q1;

.field private static volatile zzi:Ljto1;


# instance fields
.field private zzb:Lrro1;

.field private zze:Lrro1;

.field private zzf:Lsro1;

.field private zzg:Lsro1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh2q1;

    .line 2
    .line 3
    invoke-direct {v0}, Lh2q1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh2q1;->zzh:Lh2q1;

    .line 7
    .line 8
    const-class v1, Lh2q1;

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
    sget-object v0, Lcso1;->e:Lcso1;

    .line 5
    .line 6
    iput-object v0, p0, Lh2q1;->zzb:Lrro1;

    .line 7
    .line 8
    iput-object v0, p0, Lh2q1;->zze:Lrro1;

    .line 9
    .line 10
    sget-object v0, Lmto1;->e:Lmto1;

    .line 11
    .line 12
    iput-object v0, p0, Lh2q1;->zzf:Lsro1;

    .line 13
    .line 14
    iput-object v0, p0, Lh2q1;->zzg:Lsro1;

    .line 15
    .line 16
    return-void
.end method

.method public static G()Ld2q1;
    .locals 1

    .line 1
    sget-object v0, Lh2q1;->zzh:Lh2q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld2q1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static H()Lh2q1;
    .locals 1

    .line 1
    sget-object v0, Lh2q1;->zzh:Lh2q1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zze:Lrro1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zze:Lrro1;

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

.method public final C()Lsro1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zzf:Lsro1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zzf:Lsro1;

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

.method public final E()Lsro1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zzg:Lsro1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zzg:Lsro1;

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

.method public final I(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2q1;->zzb:Lrro1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lipo1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lipo1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Lcso1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcso1;->h(I)Lcso1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lh2q1;->zzb:Lrro1;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lh2q1;->zzb:Lrro1;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lhpo1;->i(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    sget-object v0, Lcso1;->e:Lcso1;

    .line 2
    .line 3
    iput-object v0, p0, Lh2q1;->zzb:Lrro1;

    .line 4
    .line 5
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2q1;->zze:Lrro1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lipo1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lipo1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Lcso1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcso1;->h(I)Lcso1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lh2q1;->zze:Lrro1;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lh2q1;->zze:Lrro1;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lhpo1;->i(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    sget-object v0, Lcso1;->e:Lcso1;

    .line 2
    .line 3
    iput-object v0, p0, Lh2q1;->zze:Lrro1;

    .line 4
    .line 5
    return-void
.end method

.method public final M(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2q1;->zzf:Lsro1;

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
    iput-object v0, p0, Lh2q1;->zzf:Lsro1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lh2q1;->zzf:Lsro1;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lhpo1;->i(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Lmto1;->e:Lmto1;

    .line 2
    .line 3
    iput-object v0, p0, Lh2q1;->zzf:Lsro1;

    .line 4
    .line 5
    return-void
.end method

.method public final O(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2q1;->zzg:Lsro1;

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
    iput-object v0, p0, Lh2q1;->zzg:Lsro1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lh2q1;->zzg:Lsro1;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lhpo1;->i(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    sget-object v0, Lmto1;->e:Lmto1;

    .line 2
    .line 3
    iput-object v0, p0, Lh2q1;->zzg:Lsro1;

    .line 4
    .line 5
    return-void
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p1, Lh2q1;->zzi:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Lh2q1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Lh2q1;->zzi:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Lh2q1;->zzh:Lh2q1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lh2q1;->zzi:Ljto1;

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
    sget-object p1, Lh2q1;->zzh:Lh2q1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Ld2q1;

    .line 55
    .line 56
    sget-object v0, Lh2q1;->zzh:Lh2q1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lh2q1;

    .line 63
    .line 64
    invoke-direct {p1}, Lh2q1;-><init>()V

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
    const/4 v6, 0x0

    .line 73
    aput-object v1, p1, v6

    .line 74
    .line 75
    const-string v1, "zze"

    .line 76
    .line 77
    aput-object v1, p1, v0

    .line 78
    .line 79
    const-string v0, "zzf"

    .line 80
    .line 81
    aput-object v0, p1, v5

    .line 82
    .line 83
    const-class v0, Ltzp1;

    .line 84
    .line 85
    aput-object v0, p1, v4

    .line 86
    .line 87
    const-string v0, "zzg"

    .line 88
    .line 89
    aput-object v0, p1, v3

    .line 90
    .line 91
    const-class v0, Ll2q1;

    .line 92
    .line 93
    aput-object v0, p1, v2

    .line 94
    .line 95
    sget-object v0, Lh2q1;->zzh:Lh2q1;

    .line 96
    .line 97
    const-string v1, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 98
    .line 99
    new-instance v2, Lnto1;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1, p1}, Lnto1;-><init>(Lato1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public final y()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zzb:Lrro1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2q1;->zzb:Lrro1;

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
