.class public final Lba0;
.super Lns8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lba0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lba0;

    .line 2
    .line 3
    const-class v1, Laa0;

    .line 4
    .line 5
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lns8;-><init>(Lp73;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lba0;->d:Lba0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Lvs8;)Lrw8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lqt8;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lqt8;

    .line 9
    .line 10
    const-string p0, "a"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvs8;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lxs8;->e(Lxt8;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x1

    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    sget-object p0, Lu90;->Companion:Ls90;

    .line 32
    .line 33
    invoke-virtual {p0}, Ls90;->serializer()Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lrw8;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Lz90;->Companion:Ly90;

    .line 41
    .line 42
    invoke-virtual {p0}, Ly90;->serializer()Lrw8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lrw8;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "Invalid gradient: "

    .line 50
    .line 51
    invoke-static {p1, p0}, Lox9;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
