.class public final synthetic Ls9d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcai;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lcai;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls9d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls9d;->b:Lcai;

    .line 4
    .line 5
    iput-object p2, p0, Ls9d;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls9d;->a:B

    .line 2
    .line 3
    sget-object v1, Lrn3;->a:La87;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ls9d;->c:Lkwa;

    .line 7
    .line 8
    iget-object p0, p0, Ls9d;->b:Lcai;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v9, p1

    .line 16
    check-cast v9, Lzn3;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    if-eq p2, v4, :cond_0

    .line 27
    .line 28
    move v2, v5

    .line 29
    :cond_0
    and-int/2addr p1, v5

    .line 30
    invoke-virtual {v9, p1, v2}, Lzn3;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Lrbc;

    .line 42
    .line 43
    invoke-virtual {v9, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    if-ne p2, v1, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance p2, Lp9d;

    .line 56
    .line 57
    invoke-direct {p2, p0, v4}, Lp9d;-><init>(Lcai;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v8, p2

    .line 64
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    sget-object p0, Lrbc;->Companion:Lqbc;

    .line 67
    .line 68
    const/16 v10, 0x8

    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, Lfc7;->n(Lrbc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    check-cast p1, Lzn3;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    if-eq v0, v4, :cond_4

    .line 93
    .line 94
    move v2, v5

    .line 95
    :cond_4
    and-int/2addr p2, v5

    .line 96
    invoke-virtual {p1, p2, v2}, Lzn3;->V(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Lrbc;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    if-ne v2, v1, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v2, Lp9d;

    .line 122
    .line 123
    invoke-direct {v2, p0, v5}, Lp9d;-><init>(Lcai;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    sget-object p0, Lrbc;->Companion:Lqbc;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    const/4 v1, 0x0

    .line 137
    move-object v3, p1

    .line 138
    invoke-static/range {v0 .. v5}, Lfc7;->n(Lrbc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    move-object v3, p1

    .line 143
    invoke-virtual {v3}, Lzn3;->Y()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
