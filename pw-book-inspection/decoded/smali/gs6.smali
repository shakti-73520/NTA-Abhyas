.class public final Lgs6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Leda;

.field public b:Lcvc;

.field public c:Leda;

.field public d:Lcvc;

.field public e:Lge8;

.field public f:Lge8;


# virtual methods
.method public final a(IIZ)Lge8;
    .locals 4

    .line 1
    sget-object v0, Lcs6;->a:Lcs6;

    .line 2
    .line 3
    sget-object v0, Lfs6;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lgs6;->e:Lge8;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/2addr p1, v1

    .line 26
    if-ltz p1, :cond_3

    .line 27
    .line 28
    if-ltz p2, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lgs6;->f:Lge8;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_2
    if-eqz p3, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lgs6;->e:Lge8;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v2
.end method

.method public final b(Leda;Leda;J)V
    .locals 4

    .line 1
    sget-object v0, Lnd9;->a:Lnd9;

    .line 2
    .line 3
    invoke-static {p3, p4, v0}, Lp5c;->m(JLnd9;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p3, p4}, Lzv3;->g(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p1, v1}, Leda;->p(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, Leda;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1, v2}, Lge8;->a(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    new-instance v3, Lge8;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lge8;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lgs6;->e:Lge8;

    .line 32
    .line 33
    iput-object p1, p0, Lgs6;->a:Leda;

    .line 34
    .line 35
    iput-object v0, p0, Lgs6;->b:Lcvc;

    .line 36
    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {p3, p4}, Lzv3;->g(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {p2, p1}, Leda;->p(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {p2, p1}, Leda;->Y(I)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p1, p3}, Lge8;->a(II)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    new-instance p1, Lge8;

    .line 56
    .line 57
    invoke-direct {p1, p3, p4}, Lge8;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgs6;->f:Lge8;

    .line 61
    .line 62
    iput-object p2, p0, Lgs6;->c:Leda;

    .line 63
    .line 64
    iput-object v0, p0, Lgs6;->d:Lcvc;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lgs6;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    sget-object p0, Lcs6;->a:Lcs6;

    .line 12
    .line 13
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object p0, Lcs6;->a:Lcs6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    mul-int/2addr p0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p0, v0}, Laja;->c(III)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "FlowLayoutOverflowState(type="

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcs6;->a:Lcs6;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
