.class public final Lva0;
.super Lns8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lva0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva0;

    .line 2
    .line 3
    const-class v1, Lta0;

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
    sput-object v0, Lva0;->d:Lva0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Lvs8;)Lrw8;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lxt8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lua0;->b:Lua0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "k"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    check-cast p0, Lvs8;

    .line 24
    .line 25
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "a"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lvs8;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lxs8;->i(Lvs8;)Lxt8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    instance-of p1, p0, Lqt8;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    instance-of p1, p0, Lfs8;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    instance-of p0, p0, Lqt8;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p0, Lsa0;->Companion:Lra0;

    .line 78
    .line 79
    invoke-virtual {p0}, Lra0;->serializer()Lrw8;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lrw8;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    :goto_1
    sget-object p0, Loa0;->Companion:Lna0;

    .line 87
    .line 88
    invoke-virtual {p0}, Lna0;->serializer()Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lrw8;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    const-string p0, "Illegal animated number encoding: "

    .line 96
    .line 97
    invoke-static {p1, p0}, Lox9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method
