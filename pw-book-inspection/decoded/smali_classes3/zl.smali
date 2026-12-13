.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl;->b:Lkwa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lzl;->b:Lkwa;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljqa;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Lzn3;

    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v3, p1, v0}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int/lit8 v3, p1, 0x30

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p1, v3

    .line 43
    :cond_1
    and-int/lit16 v3, p1, 0x91

    .line 44
    .line 45
    const/16 v5, 0x90

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    move v3, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v3, v6

    .line 53
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5, v3}, Lzn3;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    and-int/lit8 p1, p1, 0x70

    .line 68
    .line 69
    if-ne p1, v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v1, v6

    .line 73
    :goto_2
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    sget-object v1, Lrn3;->a:La87;

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance p1, Lsg;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-direct {p1, v0, p0, v1}, Lsg;-><init>(Lkotlin/jvm/functions/Function0;Lkwa;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-static {v3, p1, v2, v6}, Lodb;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_0
    check-cast p1, Li90;

    .line 106
    .line 107
    move-object v3, p2

    .line 108
    check-cast v3, Lhe0;

    .line 109
    .line 110
    move-object/from16 v10, p3

    .line 111
    .line 112
    check-cast v10, Lzn3;

    .line 113
    .line 114
    move-object/from16 v0, p4

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lgqa;->b:Lgqa;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {p1, v2}, Lw2g;->s(Ljqa;I)Ljqa;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v4, Lpd1;->a:Lnp5;

    .line 136
    .line 137
    invoke-virtual {v10, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ln;

    .line 142
    .line 143
    invoke-virtual {v4}, Ln;->g()Lifc;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v10}, Lifc;->E(Lzn3;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    new-instance v7, Lp1h;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-direct {v7, v6}, Lp1h;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-ne p0, v2, :cond_7

    .line 168
    .line 169
    move v8, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move v8, v1

    .line 172
    :goto_4
    const p0, 0x180006

    .line 173
    .line 174
    .line 175
    and-int/lit8 v0, v0, 0x70

    .line 176
    .line 177
    or-int v11, v0, p0

    .line 178
    .line 179
    const/16 v12, 0x88

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v9, 0x2

    .line 183
    move-object v2, p1

    .line 184
    invoke-static/range {v2 .. v12}, Lwbc;->c(Ljqa;Lhe0;JLm8h;Lp1h;IILzn3;II)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
