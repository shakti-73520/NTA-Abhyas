.class public final Lgc0;
.super Lns8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lgc0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc0;

    .line 2
    .line 3
    const-class v1, Lfc0;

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
    sput-object v0, Lgc0;->d:Lgc0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Lvs8;)Lrw8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lqt8;

    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    check-cast p1, Lqt8;

    .line 9
    .line 10
    const-string p0, "k"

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
    const-string v0, "s"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lvs8;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lxt8;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Lec0;->Companion:Ldc0;

    .line 52
    .line 53
    invoke-virtual {p0}, Ldc0;->serializer()Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lrw8;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string v0, "a"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lvs8;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lxs8;->i(Lvs8;)Lxt8;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    instance-of p1, p0, Lfs8;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    check-cast p0, Lfs8;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lfs8;->a(I)Lvs8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    instance-of p0, p0, Lqt8;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    :goto_2
    sget-object p0, Lxb0;->Companion:Lwb0;

    .line 104
    .line 105
    invoke-virtual {p0}, Lwb0;->serializer()Lrw8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lrw8;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    sget-object p0, Lbc0;->Companion:Lac0;

    .line 113
    .line 114
    invoke-virtual {p0}, Lac0;->serializer()Lrw8;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lrw8;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_5
    const-string p0, "Invalid vector: "

    .line 122
    .line 123
    invoke-static {p1, p0}, Lox9;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method
