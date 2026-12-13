.class public final synthetic Lvvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvvd;->a:F

    .line 5
    .line 6
    iput-boolean p4, p0, Lvvd;->b:Z

    .line 7
    .line 8
    iput-wide p2, p0, Lvvd;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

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
    sget-object p2, Lrvd;->a:Lnp5;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lqvd;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lqvd;->D(Lzn3;)V

    .line 38
    .line 39
    .line 40
    const/high16 p2, 0x40400000    # 3.0f

    .line 41
    .line 42
    sget-object v0, Lgqa;->b:Lgqa;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Ls3f;->a:Lr3f;

    .line 49
    .line 50
    invoke-static {p2, v0}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget v0, p0, Lvvd;->a:F

    .line 55
    .line 56
    invoke-static {p2, v0}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-boolean v0, p0, Lvvd;->b:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const v0, 0x3bda93b

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lzn3;->e0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lzn3;->q(Z)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, Lvvd;->c:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const p0, 0x3bdb0d4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lpd1;->a:Lnp5;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ln;

    .line 89
    .line 90
    invoke-static {p0, p1, v3}, Ljq;->c(Ln;Lzn3;Z)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    :goto_1
    sget-object p0, Lbp4;->e:Lup7;

    .line 95
    .line 96
    invoke-static {p2, v0, v1, p0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, p1, v3}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method
