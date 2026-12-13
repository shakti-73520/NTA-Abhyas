.class public final Lpr5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic a:Lpr5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpr5;->a:Lpr5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer(Lrw8;)Lrw8;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrw8;",
            ")",
            "Lrw8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxif;

    .line 5
    .line 6
    const-class p0, Lgs5;

    .line 7
    .line 8
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class p0, Lir5;

    .line 13
    .line 14
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class p1, Llr5;

    .line 19
    .line 20
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class v1, Lor5;

    .line 25
    .line 26
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v3, Lsr5;

    .line 31
    .line 32
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-class v4, Lvr5;

    .line 37
    .line 38
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-class v5, Lzr5;

    .line 43
    .line 44
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-class v6, Lcs5;

    .line 49
    .line 50
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-class v7, Lfs5;

    .line 55
    .line 56
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    new-array v3, v8, [Lqv8;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    aput-object p0, v3, v10

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    aput-object p1, v3, p0

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object v1, v3, p1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v9, v3, v1

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    aput-object v4, v3, v9

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    aput-object v5, v3, v4

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    aput-object v6, v3, v5

    .line 85
    .line 86
    const/4 v6, 0x7

    .line 87
    aput-object v7, v3, v6

    .line 88
    .line 89
    new-array v7, v8, [Lrw8;

    .line 90
    .line 91
    sget-object v8, Lgr5;->a:Lgr5;

    .line 92
    .line 93
    aput-object v8, v7, v10

    .line 94
    .line 95
    sget-object v8, Ljr5;->a:Ljr5;

    .line 96
    .line 97
    aput-object v8, v7, p0

    .line 98
    .line 99
    sget-object v8, Lmr5;->a:Lmr5;

    .line 100
    .line 101
    aput-object v8, v7, p1

    .line 102
    .line 103
    sget-object p1, Lqr5;->a:Lqr5;

    .line 104
    .line 105
    aput-object p1, v7, v1

    .line 106
    .line 107
    sget-object p1, Ltr5;->a:Ltr5;

    .line 108
    .line 109
    aput-object p1, v7, v9

    .line 110
    .line 111
    sget-object p1, Lwr5;->a:Lwr5;

    .line 112
    .line 113
    aput-object p1, v7, v4

    .line 114
    .line 115
    sget-object p1, Las5;->a:Las5;

    .line 116
    .line 117
    aput-object p1, v7, v5

    .line 118
    .line 119
    sget-object p1, Lds5;->a:Lds5;

    .line 120
    .line 121
    aput-object p1, v7, v6

    .line 122
    .line 123
    new-instance p1, Lgd0;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Lgd0;-><init>(B)V

    .line 126
    .line 127
    .line 128
    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    .line 129
    .line 130
    aput-object p1, v5, v10

    .line 131
    .line 132
    const-string v1, "io.github.alexzhirkevich.compottie.internal.effects.EffectValue"

    .line 133
    .line 134
    move-object v4, v7

    .line 135
    invoke-direct/range {v0 .. v5}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
