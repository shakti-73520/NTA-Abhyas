.class public final Lun4;
.super Lu3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lun4;

.field public static final b:Ltd9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lun4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lun4;->a:Lun4;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lmm4;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lmm4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lun4;->b:Ltd9;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lun4;->b:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxif;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxif;->e()Ltqf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Lco3;Ljava/lang/String;)Lrw8;
    .locals 0

    .line 1
    sget-object p0, Lun4;->b:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxif;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lxif;->f(Lco3;Ljava/lang/String;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g(Ltu5;Ljava/lang/Object;)Lrw8;
    .locals 0

    .line 1
    check-cast p2, Ltn4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lun4;->b:Ltd9;

    .line 7
    .line 8
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxif;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lxif;->g(Ltu5;Ljava/lang/Object;)Lrw8;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h()Lqv8;
    .locals 0

    .line 1
    const-class p0, Ltn4;

    .line 2
    .line 3
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
