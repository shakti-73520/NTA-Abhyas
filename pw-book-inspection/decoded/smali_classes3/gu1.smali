.class public final synthetic Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgu1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgu1;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lgu1;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Liq1;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-object v7, p4

    .line 17
    check-cast v7, Lzn3;

    .line 18
    .line 19
    check-cast p5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p0, Lgu1;->a:Z

    .line 29
    .line 30
    invoke-virtual {v7, p2}, Lzn3;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v7, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    or-int/2addr p3, p4

    .line 39
    iget-object p4, p0, Lgu1;->b:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    invoke-virtual {v7, p4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    or-int/2addr p3, p5

    .line 46
    iget-object p0, p0, Lgu1;->c:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-virtual {v7, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    or-int/2addr p3, p5

    .line 53
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    sget-object p3, Lrn3;->a:La87;

    .line 60
    .line 61
    if-ne p5, p3, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance p5, Lgi;

    .line 64
    .line 65
    invoke-direct {p5, p2, v1, p4, p0}, Lgi;-><init>(ZLiq1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, p5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v3, p5

    .line 72
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    const p2, -0x52cffdaa    # -1.000496E-11f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p2}, Lzn3;->e0(I)V

    .line 81
    .line 82
    .line 83
    new-instance p2, La6;

    .line 84
    .line 85
    const/16 p3, 0x8

    .line 86
    .line 87
    invoke-direct {p2, v1, p3}, La6;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const p3, -0x5a1cc817

    .line 91
    .line 92
    .line 93
    invoke-static {p3, p2, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v7, p0}, Lzn3;->q(Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v5, p2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const p2, -0x52ce9b97

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, p2}, Lzn3;->e0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, p0}, Lzn3;->q(Z)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    and-int/lit8 p0, p1, 0xe

    .line 114
    .line 115
    or-int/lit16 p0, p0, 0x6000

    .line 116
    .line 117
    and-int/lit8 p2, p1, 0x70

    .line 118
    .line 119
    or-int/2addr p0, p2

    .line 120
    and-int/lit16 p1, p1, 0x380

    .line 121
    .line 122
    or-int v8, p0, p1

    .line 123
    .line 124
    const/16 v9, 0x40

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static/range {v0 .. v9}, Lk92;->f(ILiq1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLzn3;II)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method
