.class public final Lvpa;
.super Lvd3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Ljava/lang/Long;

.field public final n:Lpd3;

.field public final o:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lpd3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpa;->m:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lvpa;->n:Lpd3;

    .line 7
    .line 8
    iput-wide p3, p0, Lvpa;->o:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvpa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvpa;

    .line 12
    .line 13
    iget-object v1, p0, Lvpa;->m:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lvpa;->m:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lvpa;->n:Lpd3;

    .line 25
    .line 26
    iget-object v3, p1, Lvpa;->n:Lpd3;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lvpa;->o:J

    .line 36
    .line 37
    iget-wide p0, p1, Lvpa;->o:J

    .line 38
    .line 39
    cmp-long p0, v3, p0

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lexa;->x()Ldxa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Lkk2;->E(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lfxa;->c:Lfxa;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lfxa;->b:Lfxa;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 25
    .line 26
    check-cast v2, Lexa;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lexa;->D(Lfxa;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lvpa;->o:J

    .line 32
    .line 33
    long-to-double v1, v1

    .line 34
    invoke-virtual {v0}, Lv57;->j()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 38
    .line 39
    check-cast v3, Lexa;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2}, Lexa;->C(D)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lvpa;->m:Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    long-to-double v1, v1

    .line 53
    invoke-virtual {v0}, Lv57;->j()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 57
    .line 58
    check-cast v3, Lexa;

    .line 59
    .line 60
    invoke-virtual {v3, v1, v2}, Lexa;->y(D)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lvpa;->n:Lpd3;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lpd3;->a()Lcxa;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lv57;->j()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 75
    .line 76
    check-cast v1, Lexa;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lexa;->z(Lcxa;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lexa;

    .line 86
    .line 87
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvpa;->m:Ljava/lang/Long;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lvpa;->n:Lpd3;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lpd3;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-wide v2, p0, Lvpa;->o:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v1

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModeColorFilter(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvpa;->m:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", color4f="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvpa;->n:Lpd3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lvpa;->o:J

    .line 29
    .line 30
    const/16 p0, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p0}, Lkz0;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
