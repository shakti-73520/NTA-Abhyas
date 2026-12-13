.class public final synthetic Lr9d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdg;


# direct methods
.method public synthetic constructor <init>(Lpdg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr9d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr9d;->b:Lpdg;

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
    iget-byte v0, p0, Lr9d;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lr9d;->b:Lpdg;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v11, p1

    .line 16
    check-cast v11, Lzn3;

    .line 17
    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit8 v6, v0, 0x3

    .line 27
    .line 28
    if-eq v6, v3, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    and-int/2addr v0, v5

    .line 34
    invoke-virtual {v11, v0, v3}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v2, p0}, Lg0;->B(Ljqa;F)Ljqa;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Lrvd;->a:Lnp5;

    .line 55
    .line 56
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lqvd;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v11}, Lqvd;->g(Lzn3;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object p0, Lfm5;->Y:Lytg;

    .line 73
    .line 74
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Llm5;

    .line 79
    .line 80
    invoke-static {p0, v11, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object p0, Lpd1;->a:Lnp5;

    .line 85
    .line 86
    invoke-virtual {v11, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ln;

    .line 91
    .line 92
    invoke-virtual {p0}, Ln;->g()Lifc;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v11}, Lifc;->C(Lzn3;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    const/16 v12, 0x38

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v6 .. v13}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_0
    move-object v0, p1

    .line 115
    check-cast v0, Lzn3;

    .line 116
    .line 117
    move-object/from16 v6, p2

    .line 118
    .line 119
    check-cast v6, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    and-int/lit8 v7, v6, 0x3

    .line 126
    .line 127
    if-eq v7, v3, :cond_2

    .line 128
    .line 129
    move v3, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move v3, v4

    .line 132
    :goto_2
    and-int/2addr v5, v6

    .line 133
    invoke-virtual {v0, v5, v3}, Lzn3;->V(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {v2, p0}, Lg0;->B(Ljqa;F)Ljqa;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object v2, Lrvd;->a:Lnp5;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lqvd;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lqvd;->g(Lzn3;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object p0, Lfm5;->Y:Lytg;

    .line 172
    .line 173
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Llm5;

    .line 178
    .line 179
    invoke-static {p0, v0, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    sget-object v1, Lpd1;->a:Lnp5;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ln;

    .line 190
    .line 191
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v0}, Lxzb;->j(Lzn3;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    const/16 v6, 0x38

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v1, 0x0

    .line 203
    move-object v5, v0

    .line 204
    move-object v0, p0

    .line 205
    invoke-static/range {v0 .. v7}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    move-object v5, v0

    .line 210
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
