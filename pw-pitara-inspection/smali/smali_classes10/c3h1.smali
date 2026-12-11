.class public final Lc3h1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;


# direct methods
.method public constructor <init>(Lhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3h1;->d:Lhc5;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lhc5;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 5

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget v1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkds;->h(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lc3h1;->d:Lhc5;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance p1, Le191;

    .line 17
    .line 18
    invoke-direct {p1, v1, v1, v1, v1}, Le191;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    new-instance v2, Lnui1;

    .line 27
    .line 28
    invoke-direct {v2}, Lnui1;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lnui1;->b(Lq7c;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Le191;

    .line 35
    .line 36
    const/high16 v4, 0x40400000    # 3.0f

    .line 37
    .line 38
    mul-float/2addr v4, v0

    .line 39
    invoke-direct {v3, v1, v4, v1, v1}, Le191;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lnui1;->b(Lq7c;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lpo50;

    .line 46
    .line 47
    iget v4, p1, Lq7c;->d:F

    .line 48
    .line 49
    invoke-direct {v3, v0, v4, v1}, Lpo50;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lnui1;->b(Lq7c;)V

    .line 53
    .line 54
    .line 55
    iget v1, p1, Lq7c;->f:F

    .line 56
    .line 57
    const/high16 v3, 0x40a00000    # 5.0f

    .line 58
    .line 59
    mul-float/2addr v0, v3

    .line 60
    add-float/2addr v0, v1

    .line 61
    iput v0, v2, Lq7c;->f:F

    .line 62
    .line 63
    iget p1, p1, Lq7c;->e:F

    .line 64
    .line 65
    iput p1, v2, Lq7c;->e:F

    .line 66
    .line 67
    return-object v2
.end method
