.class public final Lpdo0;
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
    iput-object p1, p0, Lpdo0;->d:Lhc5;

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
    .locals 3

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
    iget-object v1, p0, Lpdo0;->d:Lhc5;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Le191;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v1, v1, v1, v1}, Le191;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lbsb1;->c()Lbsb1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    new-instance v1, Lgdo0;

    .line 31
    .line 32
    const/high16 v2, 0x40400000    # 3.0f

    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    invoke-direct {v1, p1, v2, v0}, Lgdo0;-><init>(Lq7c;FF)V

    .line 36
    .line 37
    .line 38
    iget v2, p1, Lq7c;->f:F

    .line 39
    .line 40
    iput v2, v1, Lq7c;->f:F

    .line 41
    .line 42
    iget p1, p1, Lq7c;->e:F

    .line 43
    .line 44
    const/high16 v2, 0x40a00000    # 5.0f

    .line 45
    .line 46
    mul-float/2addr v0, v2

    .line 47
    add-float/2addr v0, p1

    .line 48
    iput v0, v1, Lq7c;->e:F

    .line 49
    .line 50
    return-object v1
.end method
