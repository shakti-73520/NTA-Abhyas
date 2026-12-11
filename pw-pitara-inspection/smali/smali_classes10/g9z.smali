.class public final Lg9z;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg9z;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p1}, Lnv51;->g(ILbsb1;)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v1, 0x41400000    # 12.0f

    .line 7
    .line 8
    mul-float/2addr p1, v1

    .line 9
    new-instance v1, Lh9z;

    .line 10
    .line 11
    iget v2, p0, Lg9z;->d:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr v4, p1

    .line 21
    const v5, 0x3d8f5c29    # 0.07f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v5, p1

    .line 25
    const/high16 v6, 0x3e000000    # 0.125f

    .line 26
    .line 27
    mul-float/2addr p1, v6

    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    invoke-direct {v1}, Lq7c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v3, v1, Lh9z;->j:I

    .line 37
    .line 38
    int-to-float v2, v3

    .line 39
    add-float v3, v5, p1

    .line 40
    .line 41
    mul-float/2addr v3, v2

    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    mul-float/2addr v2, p1

    .line 45
    add-float/2addr v2, v3

    .line 46
    iput v2, v1, Lq7c;->d:F

    .line 47
    .line 48
    iput v4, v1, Lq7c;->e:F

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput v2, v1, Lq7c;->f:F

    .line 52
    .line 53
    iput-boolean v0, v1, Lh9z;->k:Z

    .line 54
    .line 55
    iput p1, v1, Lh9z;->l:F

    .line 56
    .line 57
    iput v5, v1, Lh9z;->m:F

    .line 58
    .line 59
    return-object v1
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
