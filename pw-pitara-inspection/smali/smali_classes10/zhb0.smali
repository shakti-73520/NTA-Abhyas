.class public final Lzhb0;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;

.field public final e:C


# direct methods
.method public constructor <init>(Lhc5;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzhb0;->d:Lhc5;

    .line 5
    .line 6
    iput-char p2, p0, Lzhb0;->e:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    iget-object v0, p0, Lzhb0;->d:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lnui1;

    .line 8
    .line 9
    invoke-direct {v0}, Lnui1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lnui1;->b(Lq7c;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lq7c;->d:F

    .line 17
    .line 18
    const/16 v2, 0x6c

    .line 19
    .line 20
    iget-char v3, p0, Lzhb0;->e:C

    .line 21
    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x72

    .line 25
    .line 26
    if-eq v3, v2, :cond_0

    .line 27
    .line 28
    iget v1, p1, Lq7c;->d:F

    .line 29
    .line 30
    neg-float v1, v1

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    iput v1, p1, Lq7c;->g:F

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    iput v1, p1, Lq7c;->g:F

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget v1, p1, Lq7c;->d:F

    .line 41
    .line 42
    neg-float v1, v1

    .line 43
    iput v1, p1, Lq7c;->g:F

    .line 44
    .line 45
    return-object v0
.end method
