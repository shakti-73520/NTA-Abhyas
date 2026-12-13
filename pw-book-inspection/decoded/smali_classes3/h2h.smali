.class public final Lh2h;
.super Lew0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic d:B

.field public e:Lew0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lh2h;->d:B

    invoke-direct {p0}, Lew0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lltg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh2h;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Lew0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh2h;->e:Lew0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 3

    .line 1
    iget-byte v0, p0, Lh2h;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh2h;->e:Lew0;

    .line 7
    .line 8
    check-cast p0, Lltg;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lltg;->c(Lcyg;)Lp92;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget v0, p0, Lp92;->e:F

    .line 15
    .line 16
    iget v1, p0, Lp92;->f:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    iget-object v1, p1, Lcyg;->d:Lbx4;

    .line 20
    .line 21
    iget p1, p1, Lcyg;->c:I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lbx4;->c(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v0, v1

    .line 33
    neg-float v0, v0

    .line 34
    sub-float/2addr v0, p1

    .line 35
    iput v0, p0, Lp92;->g:F

    .line 36
    .line 37
    new-instance p1, Lop7;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lop7;-><init>(Lp92;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    const-string v0, "bigcirc"

    .line 44
    .line 45
    invoke-static {v0}, Lltg;->g(Ljava/lang/String;)Lltg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lltg;->c(Lcyg;)Lp92;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v1, p1}, Ldag;->g(ILcyg;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, -0x4270a3d7    # -0.07f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    iput v1, v0, Lp92;->g:F

    .line 63
    .line 64
    iget-object p0, p0, Lh2h;->e:Lew0;

    .line 65
    .line 66
    check-cast p0, Lq2f;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lq2f;->c(Lcyg;)Lp92;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Lop7;

    .line 73
    .line 74
    iget v1, v0, Lp92;->d:F

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {p1, p0, v1, v2}, Lop7;-><init>(Lp92;FI)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ltd7;

    .line 81
    .line 82
    iget v1, p1, Lp92;->d:F

    .line 83
    .line 84
    neg-float v1, v1

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p0, v1, v2, v2, v2}, Ltd7;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lop7;->b(Lp92;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lop7;->b(Lp92;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
