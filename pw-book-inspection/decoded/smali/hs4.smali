.class public final synthetic Lhs4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj6g;

.field public final synthetic c:Lwxd;

.field public final synthetic d:Lds4;


# direct methods
.method public synthetic constructor <init>(Lj6g;Lwxd;Lds4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhs4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs4;->b:Lj6g;

    .line 4
    .line 5
    iput-object p2, p0, Lhs4;->c:Lwxd;

    .line 6
    .line 7
    iput-object p3, p0, Lhs4;->d:Lds4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhs4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lhs4;->d:Lds4;

    .line 8
    .line 9
    iget-object v5, v0, Lhs4;->c:Lwxd;

    .line 10
    .line 11
    iget-object v0, v0, Lhs4;->b:Lj6g;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lzn3;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v2, v6

    .line 34
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lzn3;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lgqa;->b:Lgqa;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v1, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    or-int/2addr v2, v3

    .line 59
    invoke-virtual {v1, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    or-int/2addr v2, v3

    .line 64
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lrn3;->a:La87;

    .line 71
    .line 72
    if-ne v3, v2, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v3, Lhi;

    .line 75
    .line 76
    const/16 v2, 0x13

    .line 77
    .line 78
    invoke-direct {v3, v0, v5, v4, v2}, Lhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object/from16 v16, v3

    .line 85
    .line 86
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const/16 v18, 0x6

    .line 89
    .line 90
    const/16 v19, 0x1fe

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    invoke-static/range {v7 .. v19}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object/from16 v17, v1

    .line 107
    .line 108
    invoke-virtual/range {v17 .. v17}, Lzn3;->Y()V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    move-object/from16 v11, p1

    .line 115
    .line 116
    check-cast v11, Lzn3;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit8 v7, v1, 0x3

    .line 127
    .line 128
    if-eq v7, v3, :cond_4

    .line 129
    .line 130
    move v2, v6

    .line 131
    :cond_4
    and-int/2addr v1, v6

    .line 132
    invoke-virtual {v11, v1, v2}, Lzn3;->V(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    sget-object v1, Laxf;->a:Lnp5;

    .line 139
    .line 140
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lywf;

    .line 145
    .line 146
    iget-object v2, v1, Lywf;->c:Lr3f;

    .line 147
    .line 148
    sget-object v1, Lrvd;->a:Lnp5;

    .line 149
    .line 150
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lqvd;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Lqvd;->K(Lzn3;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lhs4;

    .line 163
    .line 164
    invoke-direct {v1, v0, v5, v4, v6}, Lhs4;-><init>(Lj6g;Lwxd;Lds4;B)V

    .line 165
    .line 166
    .line 167
    const v0, 0x733c8feb

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v11}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/high16 v12, 0xc00000

    .line 175
    .line 176
    const/16 v13, 0x6d

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    const/high16 v7, 0x40800000    # 4.0f

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-static/range {v1 .. v13}, Lvrg;->a(Ljqa;Lqvf;JJFFLd62;Lvl3;Lzn3;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
