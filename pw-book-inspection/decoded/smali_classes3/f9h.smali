.class public final Lf9h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic a:Lf9h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf9h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf9h;->a:Lf9h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer(Lrw8;)Lrw8;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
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
    const-class p0, Lg9h;

    .line 7
    .line 8
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class p0, Ln38;

    .line 13
    .line 14
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class p1, Lle3;

    .line 19
    .line 20
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class v1, Lbf7;

    .line 25
    .line 26
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v3, Ld3d;

    .line 31
    .line 32
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-class v4, Lmcf;

    .line 37
    .line 38
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-class v5, Ld5i;

    .line 43
    .line 44
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x6

    .line 49
    move-object v7, v3

    .line 50
    new-array v3, v6, [Lqv8;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    aput-object p0, v3, v8

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    aput-object p1, v3, p0

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    aput-object v1, v3, p1

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    aput-object v7, v3, v1

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    aput-object v4, v3, v7

    .line 66
    .line 67
    const/4 v4, 0x5

    .line 68
    aput-object v5, v3, v4

    .line 69
    .line 70
    new-array v5, v6, [Lrw8;

    .line 71
    .line 72
    sget-object v6, Ll38;->a:Ll38;

    .line 73
    .line 74
    aput-object v6, v5, v8

    .line 75
    .line 76
    sget-object v6, Lje3;->a:Lje3;

    .line 77
    .line 78
    aput-object v6, v5, p0

    .line 79
    .line 80
    sget-object p0, Lze7;->a:Lze7;

    .line 81
    .line 82
    aput-object p0, v5, p1

    .line 83
    .line 84
    sget-object p0, Lb3d;->a:Lb3d;

    .line 85
    .line 86
    aput-object p0, v5, v1

    .line 87
    .line 88
    sget-object p0, Lkcf;->a:Lkcf;

    .line 89
    .line 90
    aput-object p0, v5, v7

    .line 91
    .line 92
    sget-object p0, Lb5i;->a:Lb5i;

    .line 93
    .line 94
    aput-object p0, v5, v4

    .line 95
    .line 96
    new-array p0, v8, [Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    const-string v1, "io.github.alexzhirkevich.compottie.dot.ThemeRule"

    .line 99
    .line 100
    move-object v4, v5

    .line 101
    move-object v5, p0

    .line 102
    invoke-direct/range {v0 .. v5}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
