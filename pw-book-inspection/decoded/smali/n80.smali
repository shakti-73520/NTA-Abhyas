.class public abstract Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lqbg;

.field public static final b:Lqbg;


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
    sput-object v0, Ln80;->a:Lqbg;

    .line 9
    .line 10
    sget-object v0, Lcei;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lii5;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lii5;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ln80;->b:Lqbg;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final a(FLhm6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ln80;->b:Lqbg;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "DpAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p6, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :cond_2
    move-object v5, p3

    .line 21
    new-instance v0, Lii5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lii5;-><init>(F)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lhc7;->j:Lsoh;

    .line 27
    .line 28
    shl-int/lit8 p0, p5, 0x3

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0x380

    .line 31
    .line 32
    shl-int/lit8 p1, p5, 0x6

    .line 33
    .line 34
    const p2, 0xe000

    .line 35
    .line 36
    .line 37
    and-int/2addr p2, p1

    .line 38
    or-int/2addr p0, p2

    .line 39
    const/high16 p2, 0x70000

    .line 40
    .line 41
    and-int/2addr p1, p2

    .line 42
    or-int v7, p0, p1

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move-object v6, p4

    .line 48
    invoke-static/range {v0 .. v8}, Ln80;->c(Ljava/lang/Object;Lsoh;Lrd0;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final b(FLrd0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;
    .locals 10

    .line 1
    move v0, p5

    .line 2
    and-int/lit8 v1, p6, 0x2

    .line 3
    .line 4
    sget-object v2, Ln80;->a:Lqbg;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v3, p6, 0x8

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const-string v3, "FloatAnimation"

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, p2

    .line 20
    :goto_1
    and-int/lit8 v3, p6, 0x10

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v5, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v5, p3

    .line 28
    :goto_2
    const/4 v3, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const v8, 0x3c23d70a    # 0.01f

    .line 31
    .line 32
    .line 33
    if-ne v1, v2, :cond_8

    .line 34
    .line 35
    const v1, 0x44316d7f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v1}, Lzn3;->e0(I)V

    .line 39
    .line 40
    .line 41
    and-int/lit16 v1, v0, 0x380

    .line 42
    .line 43
    xor-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    if-le v1, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p4, v8}, Lzn3;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit16 v1, v0, 0x180

    .line 56
    .line 57
    if-ne v1, v2, :cond_5

    .line 58
    .line 59
    :cond_4
    const/4 v1, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move v1, v7

    .line 62
    :goto_3
    invoke-virtual {p4}, Lzn3;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Lrn3;->a:La87;

    .line 69
    .line 70
    if-ne v2, v1, :cond_7

    .line 71
    .line 72
    :cond_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v2, v2, v1, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p4, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    move-object v1, v2

    .line 85
    check-cast v1, Lqbg;

    .line 86
    .line 87
    invoke-virtual {p4, v7}, Lzn3;->q(Z)V

    .line 88
    .line 89
    .line 90
    :goto_4
    move-object v2, v1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const v2, 0x44331ae5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v2}, Lzn3;->e0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v7}, Lzn3;->q(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v0, v1

    .line 107
    sget-object v1, Lhc7;->h:Lsoh;

    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    and-int/lit8 v8, p5, 0xe

    .line 114
    .line 115
    shl-int/lit8 v3, p5, 0x3

    .line 116
    .line 117
    and-int/lit16 v9, v3, 0x1c00

    .line 118
    .line 119
    or-int/2addr v8, v9

    .line 120
    const v9, 0xe000

    .line 121
    .line 122
    .line 123
    and-int/2addr v9, v3

    .line 124
    or-int/2addr v8, v9

    .line 125
    const/high16 v9, 0x70000

    .line 126
    .line 127
    and-int/2addr v3, v9

    .line 128
    or-int/2addr v3, v8

    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v6, v7

    .line 131
    move v7, v3

    .line 132
    move-object v3, v6

    .line 133
    move-object v6, p4

    .line 134
    invoke-static/range {v0 .. v8}, Ln80;->c(Ljava/lang/Object;Lsoh;Lrd0;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Lsoh;Lrd0;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Lrn3;->a:La87;

    .line 19
    .line 20
    if-ne v4, v5, :cond_1

    .line 21
    .line 22
    invoke-static {v3}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v4, Lkwa;

    .line 30
    .line 31
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-ne v6, v5, :cond_2

    .line 36
    .line 37
    new-instance v6, Ld80;

    .line 38
    .line 39
    invoke-direct {v6, p0, p1, v2}, Ld80;-><init>(Ljava/lang/Object;Lsoh;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move-object v9, v6

    .line 46
    check-cast v9, Ld80;

    .line 47
    .line 48
    invoke-static/range {p5 .. p6}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    instance-of v6, v0, Lqbg;

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Lqbg;

    .line 60
    .line 61
    iget-object v7, v6, Lqbg;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    iget v0, v6, Lqbg;->a:F

    .line 70
    .line 71
    iget v6, v6, Lqbg;->b:F

    .line 72
    .line 73
    new-instance v7, Lqbg;

    .line 74
    .line 75
    invoke-direct {v7, v0, v6, v2}, Lqbg;-><init>(FFLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v7, v0

    .line 80
    :goto_1
    invoke-static {v7, v1}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x6

    .line 89
    if-ne v0, v5, :cond_4

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    invoke-static {v0, v2, v3}, Leni;->i(IILkb2;)Lqb2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v8, v0

    .line 100
    check-cast v8, Lxw2;

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    and-int/lit8 v3, p7, 0xe

    .line 107
    .line 108
    xor-int/2addr v3, v2

    .line 109
    const/4 v6, 0x4

    .line 110
    if-le v3, v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    :cond_5
    and-int/lit8 v2, p7, 0x6

    .line 119
    .line 120
    if-ne v2, v6, :cond_7

    .line 121
    .line 122
    :cond_6
    const/4 v2, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    const/4 v2, 0x0

    .line 125
    :goto_2
    or-int/2addr v0, v2

    .line 126
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    if-ne v2, v5, :cond_9

    .line 133
    .line 134
    :cond_8
    new-instance v2, Ly9;

    .line 135
    .line 136
    const/16 v0, 0xc

    .line 137
    .line 138
    invoke-direct {v2, v8, p0, v0}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-static {v2, v1}, Lzj4;->v(Lkotlin/jvm/functions/Function0;Lzn3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v1, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    or-int/2addr p0, v0

    .line 158
    invoke-virtual {v1, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    or-int/2addr p0, v0

    .line 163
    invoke-virtual {v1, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    or-int/2addr p0, v0

    .line 168
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez p0, :cond_a

    .line 173
    .line 174
    if-ne v0, v5, :cond_b

    .line 175
    .line 176
    :cond_a
    new-instance v7, Lkt;

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x1

    .line 180
    invoke-direct/range {v7 .. v13}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v7

    .line 187
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v1, v8, v0}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lpdg;

    .line 197
    .line 198
    if-nez p0, :cond_c

    .line 199
    .line 200
    iget-object p0, v9, Ld80;->c:Ltd0;

    .line 201
    .line 202
    :cond_c
    return-object p0
.end method
