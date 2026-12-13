.class public final Lb6;
.super Lc6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Le6;


# direct methods
.method public constructor <init>(Le6;)V
    .locals 7

    .line 1
    sget-object v0, Llkg;->B0:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lblg;

    .line 9
    .line 10
    sget-object v0, Lokg;->e:Lytg;

    .line 11
    .line 12
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lblg;

    .line 18
    .line 19
    sget-object v0, Lhkg;->z:Lytg;

    .line 20
    .line 21
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lblg;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lc6;-><init>(Lblg;Lblg;Lblg;Lbic;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lb6;->f:Le6;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lqdg;Lzn3;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x45fd622f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v4

    .line 44
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v3, v1}, Lzn3;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    and-int/lit8 v1, v0, 0x70

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v5, v4

    .line 58
    :goto_3
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    sget-object v2, Lrn3;->a:La87;

    .line 65
    .line 66
    if-ne v1, v2, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v1, La6;

    .line 69
    .line 70
    invoke-direct {v1, p0, v4}, La6;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    shl-int/lit8 v0, v0, 0x3

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x70

    .line 81
    .line 82
    invoke-static {v1, p1, p2, v0}, Lhc7;->a(Lkotlin/jvm/functions/Function2;Lqdg;Lzn3;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    new-instance v0, Ly6a;

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    invoke-direct {v0, p0, p1, p3, v1}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb6;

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
    check-cast p1, Lb6;

    .line 12
    .line 13
    iget-object p0, p0, Lb6;->f:Le6;

    .line 14
    .line 15
    iget-object p1, p1, Lb6;->f:Le6;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb6;->f:Le6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReasonScreen(selectedReason="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb6;->f:Le6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
