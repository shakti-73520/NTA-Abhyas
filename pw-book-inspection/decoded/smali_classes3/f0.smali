.class public final Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lf0;

.field public static final c:Lf0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf0;->b:Lf0;

    .line 8
    .line 9
    new-instance v0, Lf0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lf0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf0;->c:Lf0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzn3;)Lr3f;
    .locals 1

    .line 1
    iget-byte p0, p0, Lf0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const p0, 0x120ff01

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lrvd;->a:Lnp5;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lqvd;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lqvd;->K(Lzn3;)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p0}, Ls3f;->c(F)Lr3f;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const p0, -0x72050aa9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lrvd;->a:Lnp5;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqvd;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lqvd;->g(Lzn3;)V

    .line 55
    .line 56
    .line 57
    const/high16 p0, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {p0}, Ls3f;->c(F)Lr3f;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
