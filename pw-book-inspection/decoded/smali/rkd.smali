.class public abstract Lrkd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpad;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpad;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnp5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lrkd;->a:Lnp5;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk5c;Lvl3;Lzn3;I)V
    .locals 4

    .line 1
    const v0, 0x12c164c5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p2, v0, v1}, Lzn3;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p2}, Lzn3;->a0()V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x1

    .line 30
    .line 31
    sget-object v1, Lrn3;->a:La87;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lzn3;->E()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v1, :cond_3

    .line 51
    .line 52
    new-instance p0, Lk5c;

    .line 53
    .line 54
    invoke-direct {p0}, Lk5c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast p0, Lk5c;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {p2}, Lzn3;->r()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    if-ne v3, v1, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v3, Le7;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/16 v2, 0x1d

    .line 83
    .line 84
    invoke-direct {v3, p0, v1, v2}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    invoke-static {p2, v0, v3}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lrkd;->a:Lnp5;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lnkd;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1}, Lnkd;-><init>(Lk5c;Lvl3;)V

    .line 104
    .line 105
    .line 106
    const v2, 0x58a5a805

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, p2}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0x38

    .line 114
    .line 115
    invoke-static {v0, v1, p2, v2}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    new-instance v0, Lnkd;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p3}, Lnkd;-><init>(Lk5c;Lvl3;I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_7
    return-void
.end method
