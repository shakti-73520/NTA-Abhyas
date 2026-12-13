.class public final synthetic Lb7g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lb7g;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb7g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7g;->a:Lb7g;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "st"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mn"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nm"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hd"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "lc"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lj"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ml"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "o"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "w"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "d"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "c"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lgd0;

    .line 70
    .line 71
    const/16 v2, 0x18

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lgd0;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lb0d;->l(Ljava/lang/annotation/Annotation;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lb7g;->descriptor:Ltqf;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ld7g;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lb7g;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ld7g;->write$Self$compottie_core_release(Ld7g;Leo3;Ltqf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lb7g;->descriptor:Ltqf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ld7g;->w:[Ltd9;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move v14, v6

    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/16 v3, 0x9

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    sget-object v2, Ly80;->d:Ly80;

    .line 44
    .line 45
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lx80;

    .line 51
    .line 52
    or-int/lit16 v8, v8, 0x200

    .line 53
    .line 54
    :goto_1
    move-object/from16 v2, v17

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    move-object/from16 v17, v2

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    aget-object v3, v17, v2

    .line 62
    .line 63
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lrw8;

    .line 68
    .line 69
    invoke-interface {v1, v0, v2, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Ljava/util/List;

    .line 75
    .line 76
    or-int/lit16 v8, v8, 0x100

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    move-object/from16 v17, v2

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    sget-object v3, Lva0;->d:Lva0;

    .line 83
    .line 84
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v7, v2

    .line 89
    check-cast v7, Lta0;

    .line 90
    .line 91
    or-int/lit16 v8, v8, 0x80

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    move-object/from16 v17, v2

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    sget-object v3, Lva0;->d:Lva0;

    .line 98
    .line 99
    invoke-interface {v1, v0, v2, v3, v15}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v15, v2

    .line 104
    check-cast v15, Lta0;

    .line 105
    .line 106
    or-int/lit8 v8, v8, 0x40

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_4
    move-object/from16 v17, v2

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    invoke-interface {v1, v0, v2}, Lco3;->i(Ltqf;I)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    or-int/lit8 v8, v8, 0x20

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_5
    move-object/from16 v17, v2

    .line 120
    .line 121
    sget-object v2, Lmp9;->a:Lmp9;

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-interface {v1, v0, v3, v2, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v13, v2

    .line 129
    check-cast v13, Lop9;

    .line 130
    .line 131
    or-int/lit8 v8, v8, 0x10

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_6
    move-object/from16 v17, v2

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    sget-object v3, Lbp9;->a:Lbp9;

    .line 138
    .line 139
    invoke-interface {v1, v0, v2, v3, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v12, v2

    .line 144
    check-cast v12, Ldp9;

    .line 145
    .line 146
    or-int/lit8 v8, v8, 0x8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    move-object/from16 v17, v2

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    or-int/lit8 v8, v8, 0x4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    move-object/from16 v17, v2

    .line 160
    .line 161
    sget-object v2, Lflg;->a:Lflg;

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-interface {v1, v0, v3, v2, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v10, v2

    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit8 v8, v8, 0x2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    move-object/from16 v17, v2

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    sget-object v2, Lflg;->a:Lflg;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-interface {v1, v0, v3, v2, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v9, v2

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_a
    const/4 v3, 0x0

    .line 192
    move v6, v3

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    new-instance v7, Ld7g;

    .line 201
    .line 202
    move-object/from16 v18, v4

    .line 203
    .line 204
    move-object/from16 v17, v5

    .line 205
    .line 206
    invoke-direct/range {v7 .. v18}, Ld7g;-><init>(ILjava/lang/String;Ljava/lang/String;ZLdp9;Lop9;FLta0;Lta0;Ljava/util/List;Lx80;)V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[Lrw8;
    .locals 5

    .line 1
    sget-object p0, Ld7g;->w:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lflg;->a:Lflg;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    aget-object p0, p0, v2

    .line 16
    .line 17
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lrw8;

    .line 22
    .line 23
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    new-array v3, v3, [Lrw8;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v1, v3, v4

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v0, v3, v1

    .line 36
    .line 37
    sget-object v0, Lt52;->a:Lt52;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v0, v3, v1

    .line 41
    .line 42
    sget-object v0, Lbp9;->a:Lbp9;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    sget-object v0, Lmp9;->a:Lmp9;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v0, v3, v1

    .line 51
    .line 52
    sget-object v0, Liq6;->a:Liq6;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v0, v3, v1

    .line 56
    .line 57
    sget-object v0, Lva0;->d:Lva0;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    aput-object v0, v3, v1

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aput-object v0, v3, v1

    .line 64
    .line 65
    aput-object p0, v3, v2

    .line 66
    .line 67
    sget-object p0, Ly80;->d:Ly80;

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    aput-object p0, v3, v0

    .line 72
    .line 73
    return-object v3
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lb7g;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
