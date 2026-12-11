.class public final Ll2q1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zzg:Ll2q1;

.field private static volatile zzh:Ljto1;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lrro1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll2q1;

    .line 2
    .line 3
    invoke-direct {v0}, Ll2q1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2q1;->zzg:Ll2q1;

    .line 7
    .line 8
    const-class v1, Ll2q1;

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
    iput-object v0, p0, Ll2q1;->zzf:Lrro1;

    .line 7
    .line 8
    return-void
.end method

.method public static D()Lj2q1;
    .locals 1

    .line 1
    sget-object v0, Ll2q1;->zzg:Ll2q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2q1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2q1;->zzf:Lrro1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2q1;->zzf:Lrro1;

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

.method public final C(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Ll2q1;->zzf:Lrro1;

    .line 2
    .line 3
    check-cast v0, Lcso1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcso1;->g(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final synthetic E(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll2q1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ll2q1;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Ll2q1;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll2q1;->zzf:Lrro1;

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
    iput-object v0, p0, Ll2q1;->zzf:Lrro1;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ll2q1;->zzf:Lrro1;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lhpo1;->i(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_6

    .line 9
    .line 10
    if-eq p1, v1, :cond_5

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
    sget-object p1, Ll2q1;->zzh:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Ll2q1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Ll2q1;->zzh:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Ll2q1;->zzg:Ll2q1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Ll2q1;->zzh:Ljto1;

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
    sget-object p1, Ll2q1;->zzg:Ll2q1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lj2q1;

    .line 55
    .line 56
    sget-object v0, Ll2q1;->zzg:Ll2q1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Ll2q1;

    .line 63
    .line 64
    invoke-direct {p1}, Ll2q1;-><init>()V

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
    const/4 v3, 0x0

    .line 73
    aput-object v1, p1, v3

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
    aput-object v0, p1, v2

    .line 82
    .line 83
    sget-object v0, Ll2q1;->zzg:Ll2q1;

    .line 84
    .line 85
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    .line 86
    .line 87
    new-instance v2, Lnto1;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1, p1}, Lnto1;-><init>(Lato1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget v0, p0, Ll2q1;->zzb:I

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
    iget v0, p0, Ll2q1;->zze:I

    .line 2
    .line 3
    return v0
.end method
