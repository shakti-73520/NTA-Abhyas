.class public final Lcxf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp41;


# static fields
.field public static final a:Lcxf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcxf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcxf1;->a:Lcxf1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;
    .locals 8
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "layoutDirection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "density"

    .line 7
    .line 8
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lip3;->a()Lep3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide p3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p3, p1

    .line 21
    long-to-int p3, p3

    .line 22
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    div-float v2, p4, v1

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-virtual {v0, p4, v2}, Lep3;->a(FF)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    shr-long/2addr p1, v1

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v1, 0x2

    .line 44
    int-to-float v7, v1

    .line 45
    div-float v3, p2, v7

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v1, 0x0

    .line 53
    move v6, v2

    .line 54
    invoke-virtual/range {v0 .. v6}, Lep3;->d(FFFFFF)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {v0, p1, p2}, Lep3;->b(FF)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, p4, p1}, Lep3;->b(FF)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    div-float/2addr p1, v7

    .line 80
    invoke-virtual {v0, p4, p1}, Lep3;->b(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lep3;->close()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lqao0$a;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lqao0$a;-><init>(Luop0;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
