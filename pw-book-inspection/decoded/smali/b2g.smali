.class public abstract Lb2g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lqbg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lb2g;->a:Lqbg;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLrd0;Ljava/lang/String;Lzn3;II)Lpdg;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lb2g;->a:Lqbg;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Lqd3;->f(J)Lqe3;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p4, p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p4}, Lzn3;->S()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    sget-object p2, Lrn3;->a:La87;

    .line 30
    .line 31
    if-ne p3, p2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p0, p1}, Lqd3;->f(J)Lqe3;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Lsy;->A:Lsy;

    .line 38
    .line 39
    new-instance p6, Ljr;

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    invoke-direct {p6, p2, v0}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lsoh;

    .line 47
    .line 48
    invoke-direct {p2, p3, p6}, Lsoh;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p3, p2

    .line 55
    :cond_3
    move-object v1, p3

    .line 56
    check-cast v1, Lsoh;

    .line 57
    .line 58
    new-instance v0, Lqd3;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lqd3;-><init>(J)V

    .line 61
    .line 62
    .line 63
    shl-int/lit8 p0, p5, 0x3

    .line 64
    .line 65
    and-int/lit16 p0, p0, 0x380

    .line 66
    .line 67
    shl-int/lit8 p1, p5, 0x6

    .line 68
    .line 69
    const p2, 0xe000

    .line 70
    .line 71
    .line 72
    and-int/2addr p1, p2

    .line 73
    or-int v7, p0, p1

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v6, p4

    .line 80
    invoke-static/range {v0 .. v8}, Ln80;->c(Ljava/lang/Object;Lsoh;Lrd0;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
