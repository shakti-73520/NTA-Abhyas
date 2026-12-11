.class public Lg3z;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:F

.field public final e:Lhc5;

.field public final f:Ljtj;

.field public final g:Ljtj;


# direct methods
.method public constructor <init>(Lhc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    const v0, 0x3f266666    # 0.65f

    .line 2
    iput v0, p0, Lg3z;->d:F

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lg3z;->f:Ljtj;

    iput-object v0, p0, Lg3z;->g:Ljtj;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lek01;

    invoke-direct {p1}, Lek01;-><init>()V

    iput-object p1, p0, Lg3z;->e:Lhc5;

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lg3z;->e:Lhc5;

    .line 6
    iget p1, p1, Lhc5;->a:I

    iput p1, p0, Lhc5;->a:I

    return-void
.end method

.method public constructor <init>(Lhc5;Ljtj;Ljtj;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lg3z;-><init>(Lhc5;)V

    .line 8
    iput-object p2, p0, Lg3z;->f:Ljtj;

    .line 9
    iput-object p3, p0, Lg3z;->g:Ljtj;

    return-void
.end method


# virtual methods
.method public c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    iget-object v0, p0, Lg3z;->e:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 8
    .line 9
    iget v2, p1, Lbsb1;->c:I

    .line 10
    .line 11
    check-cast v1, Lkds;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lkds;->h(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, p1}, Lnv51;->g(ILbsb1;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v2, p0, Lg3z;->d:F

    .line 23
    .line 24
    mul-float/2addr p1, v2

    .line 25
    iget-object v2, p0, Lg3z;->f:Ljtj;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lsg10;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, p1}, Lsg10;-><init>(Lq7c;FF)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    new-instance v3, Lsg10;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1, p1}, Lsg10;-><init>(Lq7c;FF)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lg3z;->g:Ljtj;

    .line 41
    .line 42
    iput-object p1, v3, Lsg10;->m:Ljtj;

    .line 43
    .line 44
    iput-object v2, v3, Lsg10;->n:Ljtj;

    .line 45
    .line 46
    return-object v3
.end method
