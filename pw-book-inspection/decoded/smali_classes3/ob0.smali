.class public final Lob0;
.super Lns8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lob0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lob0;

    .line 2
    .line 3
    const-class v1, Lmb0;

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
    sput-object v0, Lob0;->d:Lob0;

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
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "sid"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvs8;

    .line 15
    .line 16
    sget-object v0, Lg4a;->a:Lytg;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p0, Lmt8;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    :goto_1
    if-nez p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lhb0;->Companion:Lgb0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgb0;->serializer()Lrw8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lrw8;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "k"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    check-cast p0, Lvs8;

    .line 52
    .line 53
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "a"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lvs8;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lxs8;->i(Lvs8;)Lxt8;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    instance-of p0, p0, Lqt8;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    :goto_3
    sget-object p0, Leb0;->Companion:Ldb0;

    .line 90
    .line 91
    invoke-virtual {p0}, Ldb0;->serializer()Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lrw8;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    sget-object p0, Lab0;->Companion:Lza0;

    .line 99
    .line 100
    invoke-virtual {p0}, Lza0;->serializer()Lrw8;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lrw8;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    const-string p0, "Animated shape must have \'k\' parameter"

    .line 108
    .line 109
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method
