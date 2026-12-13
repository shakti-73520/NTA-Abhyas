.class public final synthetic Ldqi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldqi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldqi;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldqi;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Lzn3;

    .line 8
    .line 9
    move-object/from16 v0, p2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    and-int/2addr v0, v2

    .line 27
    invoke-virtual {v11, v0, v1}, Lzn3;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lrvd;->a:Lnp5;

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lqvd;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v11}, Lqvd;->s(Lzn3;)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, -0x3e600000    # -20.0f

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    sget-object v2, Lgqa;->b:Lgqa;

    .line 51
    .line 52
    invoke-static {v2, v0, v1, v3}, Lfu3;->z0(Ljqa;FFI)Ljqa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, Lpd1;->a:Lnp5;

    .line 57
    .line 58
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ln;

    .line 63
    .line 64
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v11}, Lxzb;->k(Lzn3;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sget-object v0, Lvf1;->a:Lnp5;

    .line 73
    .line 74
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lfb2;

    .line 79
    .line 80
    invoke-virtual {v0, v11}, Lfb2;->I(Lzn3;)Lm8h;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v13, 0x1f0

    .line 86
    .line 87
    iget-object v2, p0, Ldqi;->b:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static/range {v1 .. v13}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_0
    move-object v0, p1

    .line 105
    check-cast v0, Lxef;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Lphc;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lppi;

    .line 118
    .line 119
    new-instance v2, Lalg;

    .line 120
    .line 121
    iget-object p0, p0, Ldqi;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lalg;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-class p0, Lct7;

    .line 127
    .line 128
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v0, p0, v3, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lct7;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lppi;-><init>(Lct7;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
