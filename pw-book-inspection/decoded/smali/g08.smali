.class public final Lg08;
.super Lhl2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lg08;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg08;

    .line 2
    .line 3
    new-instance v1, Lc91;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg08;->b:Lg08;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lf08;Lyl2;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lhl2;->a(Lf08;Lyl2;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcm2;

    .line 5
    .line 6
    invoke-direct {p0}, Lcm2;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lf08;->b:Lg51;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Llhe;->k(Lg51;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1, p0}, Lc91;->k(ILcm2;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Ldm2;

    .line 31
    .line 32
    iget-object p0, p0, Lcm2;->a:Lrva;

    .line 33
    .line 34
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x7

    .line 39
    invoke-direct {p1, p0, v0}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lyl2;->c(Llq3;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
