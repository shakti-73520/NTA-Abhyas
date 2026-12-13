.class public final Lfb9;
.super Lew0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lew0;

.field public final e:C


# direct methods
.method public constructor <init>(Lew0;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb9;->d:Lew0;

    .line 5
    .line 6
    iput-char p2, p0, Lfb9;->e:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 3

    .line 1
    iget-object v0, p0, Lfb9;->d:Lew0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lew0;->c(Lcyg;)Lp92;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lp6i;

    .line 8
    .line 9
    invoke-direct {v0}, Lp6i;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lp6i;->b(Lp92;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lp92;->d:F

    .line 17
    .line 18
    const/16 v2, 0x6c

    .line 19
    .line 20
    iget-char p0, p0, Lfb9;->e:C

    .line 21
    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x72

    .line 25
    .line 26
    if-eq p0, v2, :cond_0

    .line 27
    .line 28
    iget p0, p1, Lp92;->d:F

    .line 29
    .line 30
    neg-float p0, p0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr p0, v1

    .line 34
    iput p0, p1, Lp92;->g:F

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    iput v1, p1, Lp92;->g:F

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget p0, p1, Lp92;->d:F

    .line 41
    .line 42
    neg-float p0, p0

    .line 43
    iput p0, p1, Lp92;->g:F

    .line 44
    .line 45
    return-object v0
.end method
