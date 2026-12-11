.class public final Lvxp1;
.super Lzqo1;
.source "SourceFile"

# interfaces
.implements Lbto1;


# static fields
.field private static final zzp:Lvxp1;

.field private static volatile zzq:Ljto1;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:Lhso1;

.field private zzn:Lhso1;

.field private zzo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvxp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lvxp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvxp1;->zzp:Lvxp1;

    .line 7
    .line 8
    const-class v1, Lvxp1;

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
    sget-object v0, Lhso1;->b:Lhso1;

    .line 5
    .line 6
    iput-object v0, p0, Lvxp1;->zzm:Lhso1;

    .line 7
    .line 8
    iput-object v0, p0, Lvxp1;->zzn:Lhso1;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lvxp1;->zze:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lvxp1;->zzf:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lvxp1;->zzg:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lvxp1;->zzi:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lvxp1;->zzj:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lvxp1;->zzk:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lvxp1;->zzo:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static d0()Lrwp1;
    .locals 1

    .line 1
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqo1;->o()Luqo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrwp1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static e0()Lvxp1;
    .locals 1

    .line 1
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lvxp1;->zzi:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic B()V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 8
    .line 9
    iget-object v0, v0, Lvxp1;->zzi:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvxp1;->zzi:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lvxp1;->zzj:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic D()V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 8
    .line 9
    iget-object v0, v0, Lvxp1;->zzj:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvxp1;->zzj:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lvxp1;->zzk:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic F()V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 8
    .line 9
    iget-object v0, v0, Lvxp1;->zzk:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvxp1;->zzk:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic G(J)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lvxp1;->zzl:J

    .line 8
    .line 9
    return-void
.end method

.method public final H()Lhso1;
    .locals 2

    .line 1
    iget-object v0, p0, Lvxp1;->zzm:Lhso1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhso1;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lhso1;->a()Lhso1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvxp1;->zzm:Lhso1;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvxp1;->zzm:Lhso1;

    .line 14
    .line 15
    return-object v0
.end method

.method public final I()Lhso1;
    .locals 2

    .line 1
    iget-object v0, p0, Lvxp1;->zzn:Lhso1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhso1;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lhso1;->a()Lhso1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvxp1;->zzn:Lhso1;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvxp1;->zzn:Lhso1;

    .line 14
    .line 15
    return-object v0
.end method

.method public final synthetic J(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lvxp1;->zzo:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic K()V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 8
    .line 9
    iget-object v0, v0, Lvxp1;->zzo:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvxp1;->zzo:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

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

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxp1;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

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

.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxp1;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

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

.method public final Q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxp1;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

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

.method public final S()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvxp1;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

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

.method public final U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxp1;->zzi:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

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

.method public final W()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxp1;->zzj:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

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

.method public final Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxp1;->zzk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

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

.method public final a0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvxp1;->zzl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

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

.method public final c0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvxp1;->zzo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic f0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lvxp1;->zze:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic g0()V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 8
    .line 9
    iget-object v0, v0, Lvxp1;->zze:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvxp1;->zze:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic h0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lvxp1;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic i0()V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 8
    .line 9
    iget-object v0, v0, Lvxp1;->zzf:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvxp1;->zzf:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic j0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lvxp1;->zzg:Ljava/lang/String;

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
    sget-object p1, Lvxp1;->zzq:Ljto1;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-class v0, Lvxp1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object p1, Lvxp1;->zzq:Ljto1;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lvqo1;

    .line 33
    .line 34
    sget-object v1, Lvxp1;->zzp:Lvxp1;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lvqo1;-><init>(Lzqo1;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lvxp1;->zzq:Ljto1;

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
    sget-object p1, Lvxp1;->zzp:Lvxp1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    new-instance p1, Lrwp1;

    .line 55
    .line 56
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Luqo1;-><init>(Lzqo1;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lvxp1;

    .line 63
    .line 64
    invoke-direct {p1}, Lvxp1;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    const/16 p1, 0xe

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
    const-string v0, "zzl"

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    const-string v0, "zzm"

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    aput-object v0, p1, v1

    .line 117
    .line 118
    sget-object v0, Lvwp1;->a:Lgso1;

    .line 119
    .line 120
    const/16 v1, 0xa

    .line 121
    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const-string v0, "zzn"

    .line 125
    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    aput-object v0, p1, v1

    .line 129
    .line 130
    sget-object v0, Lzwp1;->a:Lgso1;

    .line 131
    .line 132
    const/16 v1, 0xc

    .line 133
    .line 134
    aput-object v0, p1, v1

    .line 135
    .line 136
    const-string v0, "zzo"

    .line 137
    .line 138
    const/16 v1, 0xd

    .line 139
    .line 140
    aput-object v0, p1, v1

    .line 141
    .line 142
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 143
    .line 144
    const-string v1, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007\t2\n2\u000b\u1008\u0008"

    .line 145
    .line 146
    new-instance v2, Lnto1;

    .line 147
    .line 148
    invoke-direct {v2, v0, v1, p1}, Lnto1;-><init>(Lato1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1
.end method

.method public final synthetic y()V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lvxp1;->zzp:Lvxp1;

    .line 8
    .line 9
    iget-object v0, v0, Lvxp1;->zzg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lvxp1;->zzg:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic z(J)V
    .locals 1

    .line 1
    iget v0, p0, Lvxp1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lvxp1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lvxp1;->zzh:J

    .line 8
    .line 9
    return-void
.end method
