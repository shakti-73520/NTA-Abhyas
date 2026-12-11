.class public final Lnwq1;
.super Layq1;
.source "SourceFile"


# instance fields
.field public final a:Lr6z0;

.field public final b:Lr6z0;

.field public final c:Ljava/util/UUID;

.field public final d:J


# direct methods
.method public synthetic constructor <init>(Lr6z0;Lr6z0;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Layq1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwq1;->a:Lr6z0;

    .line 5
    .line 6
    iput-object p2, p0, Lnwq1;->b:Lr6z0;

    .line 7
    .line 8
    iput-object p3, p0, Lnwq1;->c:Ljava/util/UUID;

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    iput-wide p1, p0, Lnwq1;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lv970;
    .locals 1

    .line 1
    iget-object v0, p0, Lnwq1;->a:Lr6z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lv970;
    .locals 1

    .line 1
    iget-object v0, p0, Lnwq1;->b:Lr6z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lnwq1;->c:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnwq1;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Layq1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Layq1;

    .line 9
    .line 10
    iget-object v0, p0, Lnwq1;->a:Lr6z0;

    .line 11
    .line 12
    invoke-virtual {p1}, Layq1;->a()Lv970;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lnwq1;->b:Lr6z0;

    .line 23
    .line 24
    invoke-virtual {p1}, Layq1;->b()Lv970;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lnwq1;->c:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {p1}, Layq1;->c()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-wide v0, p0, Lnwq1;->d:J

    .line 47
    .line 48
    invoke-virtual {p1}, Layq1;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long p1, v0, v2

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lnwq1;->a:Lr6z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv970;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lnwq1;->b:Lr6z0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lv970;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lnwq1;->c:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    iget-wide v3, p0, Lnwq1;->d:J

    .line 30
    .line 31
    ushr-long v5, v3, v2

    .line 32
    .line 33
    xor-long/2addr v3, v5

    .line 34
    mul-int/2addr v0, v1

    .line 35
    long-to-int v1, v3

    .line 36
    xor-int/2addr v0, v1

    .line 37
    return v0
.end method
