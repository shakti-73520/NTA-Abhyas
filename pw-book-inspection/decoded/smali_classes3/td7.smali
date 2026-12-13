.class public final Ltd7;
.super Lp92;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic j:B


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltd7;->j:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, v0}, Lp92;-><init>(Lnd3;Lnd3;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lp92;->d:F

    .line 9
    .line 10
    iput p2, p0, Lp92;->e:F

    .line 11
    .line 12
    iput p3, p0, Lp92;->f:F

    .line 13
    .line 14
    iput p4, p0, Lp92;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lnd3;Lnd3;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ltd7;->j:B

    invoke-direct {p0, p1, p2}, Lp92;-><init>(Lnd3;Lnd3;)V

    return-void
.end method

.method private final e(Lx10;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Lx10;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Lx10;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltd7;->j:B

    .line 2
    .line 3
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ltd7;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
