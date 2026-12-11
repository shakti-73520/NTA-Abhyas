.class public final Lz5h;
.super Ln6h;
.source "SourceFile"


# instance fields
.field public final e:C

.field public f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;CZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln6h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p2, p0, Lz5h;->e:C

    .line 5
    .line 6
    iput-object p1, p0, Lz5h;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz5h;->g:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

    .line 1
    iget-object v0, p0, Lz5h;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lbsb1;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lz5h;->f:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p1, Lbsb1;->h:Z

    .line 12
    .line 13
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 14
    .line 15
    iget p1, p1, Lbsb1;->c:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lz5h;->g(Lcsb1;IZ)Ls5h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v2, La6h;

    .line 22
    .line 23
    invoke-direct {v2, p1}, La6h;-><init>(Ls5h;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-char p1, p0, Lz5h;->e:C

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lac21;

    .line 37
    .line 38
    const-wide v3, 0x3fe99999a0000000L    # 0.800000011920929

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v5, 0x3fe99999a0000000L    # 0.800000011920929

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lac21;-><init>(Lq7c;DD)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    return-object v2
.end method

.method public final f(Lcsb1;)Lc6h;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lz5h;->g(Lcsb1;IZ)Ls5h;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Lc6h;

    .line 7
    .line 8
    iget-char v1, p1, Ls5h;->a:C

    .line 9
    .line 10
    iget p1, p1, Ls5h;->d:I

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p1}, Lc6h;-><init>(CII)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final g(Lcsb1;IZ)Ls5h;
    .locals 1

    .line 1
    iget-char v0, p0, Lz5h;->e:C

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    iget-object p3, p0, Lz5h;->f:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    check-cast p1, Lkds;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lkds;->g(CI)Ls5h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    check-cast p1, Lkds;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2, p3}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CharAtom: \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-char v1, p0, Lz5h;->e:C

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
