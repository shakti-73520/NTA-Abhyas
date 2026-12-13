.class public final Ljtc;
.super Lew0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le4f;


# instance fields
.field public final d:Lf4f;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lew0;ZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lew0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ljtc;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljtc;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ljtc;->g:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lf4f;

    .line 14
    .line 15
    invoke-direct {p1}, Lf4f;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljtc;->d:Lf4f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lf4f;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lf4f;-><init>(Lew0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ljtc;->d:Lf4f;

    .line 27
    .line 28
    :goto_0
    iput-boolean p2, p0, Ljtc;->e:Z

    .line 29
    .line 30
    iput-boolean p3, p0, Ljtc;->f:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Ljtc;->g:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lb4i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljtc;->d:Lf4f;

    .line 2
    .line 3
    iput-object p1, p0, Lf4f;->f:Lb4i;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lcyg;)Lp92;
    .locals 4

    .line 1
    iget-object v0, p0, Ljtc;->d:Lf4f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf4f;->c(Lcyg;)Lp92;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ltd7;

    .line 8
    .line 9
    iget-boolean v1, p0, Ljtc;->e:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p1, Lp92;->d:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-boolean v3, p0, Ljtc;->f:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v3, p1, Lp92;->e:F

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v2

    .line 26
    :goto_1
    iget-boolean p0, p0, Ljtc;->g:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget v2, p1, Lp92;->f:F

    .line 31
    .line 32
    :cond_2
    iget p0, p1, Lp92;->g:F

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2, p0}, Ltd7;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljtc;->d:Lf4f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4f;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljtc;->d:Lf4f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf4f;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
