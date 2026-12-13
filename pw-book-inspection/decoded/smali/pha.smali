.class public final Lpha;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgha;

.field public final synthetic b:Z

.field public final synthetic c:Lvl3;


# direct methods
.method public constructor <init>(Lgha;ZLvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpha;->a:Lgha;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpha;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpha;->c:Lvl3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const p2, -0x33841157    # -6.6042532E7f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lzn3;->e0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lzw3;->a:Lnp5;

    .line 36
    .line 37
    iget-boolean v0, p0, Lpha;->b:Z

    .line 38
    .line 39
    iget-object v1, p0, Lpha;->a:Lgha;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-wide v0, v1, Lgha;->a:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-wide v0, v1, Lgha;->d:J

    .line 47
    .line 48
    :goto_1
    new-instance v4, Lqd3;

    .line 49
    .line 50
    invoke-direct {v4, v0, v1}, Lqd3;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lfu2;

    .line 58
    .line 59
    iget-object p0, p0, Lpha;->c:Lvl3;

    .line 60
    .line 61
    invoke-direct {v0, p0, v3}, Lfu2;-><init>(Lvl3;B)V

    .line 62
    .line 63
    .line 64
    const p0, -0x3542ef07    # -6195324.5f

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 v0, 0x38

    .line 72
    .line 73
    invoke-static {p2, p0, p1, v0}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 74
    .line 75
    .line 76
    const p0, -0x33716f37    # -7.4745416E7f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method
