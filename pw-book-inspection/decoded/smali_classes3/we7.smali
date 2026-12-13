.class public final synthetic Lwe7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lwe7;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwe7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwe7;->a:Lwe7;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "gf"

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
    const-string v0, "o"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "s"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "e"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "t"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "g"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "r"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "paint"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lgd0;

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    invoke-direct {v0, v2}, Lgd0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lb0d;->l(Ljava/lang/annotation/Annotation;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lwe7;->descriptor:Ltqf;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lye7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lwe7;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lye7;->write$Self$compottie_core_release(Lye7;Leo3;Ltqf;)V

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
    sget-object v0, Lwe7;->descriptor:Ltqf;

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
    sget-object v2, Lye7;->r:[Ltd9;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v3, 0x9

    .line 39
    .line 40
    aget-object v17, v2, v3

    .line 41
    .line 42
    invoke-interface/range {v17 .. v17}, Ltd9;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    move-object/from16 v18, v2

    .line 47
    .line 48
    move-object/from16 v2, v17

    .line 49
    .line 50
    check-cast v2, Lrw8;

    .line 51
    .line 52
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Lmgc;

    .line 58
    .line 59
    or-int/lit16 v8, v8, 0x200

    .line 60
    .line 61
    :goto_1
    move-object/from16 v2, v18

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object/from16 v18, v2

    .line 65
    .line 66
    sget-object v2, Lol6;->a:Lol6;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-interface {v1, v0, v3, v2, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Lql6;

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x100

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move-object/from16 v18, v2

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    sget-object v3, Lne7;->a:Lne7;

    .line 84
    .line 85
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v7, v2

    .line 90
    check-cast v7, Lpe7;

    .line 91
    .line 92
    or-int/lit16 v8, v8, 0x80

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    move-object/from16 v18, v2

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    sget-object v3, Lmf7;->a:Lmf7;

    .line 99
    .line 100
    invoke-interface {v1, v0, v2, v3, v15}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v15, v2

    .line 105
    check-cast v15, Lof7;

    .line 106
    .line 107
    or-int/lit8 v8, v8, 0x40

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    move-object/from16 v18, v2

    .line 111
    .line 112
    const/4 v2, 0x5

    .line 113
    sget-object v3, Lgc0;->d:Lgc0;

    .line 114
    .line 115
    invoke-interface {v1, v0, v2, v3, v14}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v14, v2

    .line 120
    check-cast v14, Lfc0;

    .line 121
    .line 122
    or-int/lit8 v8, v8, 0x20

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    move-object/from16 v18, v2

    .line 126
    .line 127
    sget-object v2, Lgc0;->d:Lgc0;

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    invoke-interface {v1, v0, v3, v2, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v13, v2

    .line 135
    check-cast v13, Lfc0;

    .line 136
    .line 137
    or-int/lit8 v8, v8, 0x10

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    move-object/from16 v18, v2

    .line 141
    .line 142
    const/4 v2, 0x3

    .line 143
    sget-object v3, Lva0;->d:Lva0;

    .line 144
    .line 145
    invoke-interface {v1, v0, v2, v3, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v12, v2

    .line 150
    check-cast v12, Lta0;

    .line 151
    .line 152
    or-int/lit8 v8, v8, 0x8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    move-object/from16 v18, v2

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    or-int/lit8 v8, v8, 0x4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_8
    move-object/from16 v18, v2

    .line 166
    .line 167
    sget-object v2, Lflg;->a:Lflg;

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-interface {v1, v0, v3, v2, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v10, v2

    .line 175
    check-cast v10, Ljava/lang/String;

    .line 176
    .line 177
    or-int/lit8 v8, v8, 0x2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    move-object/from16 v18, v2

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    sget-object v2, Lflg;->a:Lflg;

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-interface {v1, v0, v3, v2, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v9, v2

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 192
    .line 193
    or-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_a
    const/4 v3, 0x0

    .line 198
    move v6, v3

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v16, v7

    .line 205
    .line 206
    new-instance v7, Lye7;

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    move-object/from16 v17, v5

    .line 211
    .line 212
    invoke-direct/range {v7 .. v18}, Lye7;-><init>(ILjava/lang/String;Ljava/lang/String;ZLta0;Lfc0;Lfc0;Lof7;Lpe7;Lql6;Lmgc;)V

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    nop

    .line 217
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
    .locals 4

    .line 1
    sget-object p0, Lye7;->r:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Lflg;->a:Lflg;

    .line 8
    .line 9
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    sget-object v2, Lt52;->a:Lt52;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    sget-object v2, Lva0;->d:Lva0;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    sget-object v1, Lgc0;->d:Lgc0;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    sget-object v2, Lmf7;->a:Lmf7;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    sget-object v2, Lne7;->a:Lne7;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    sget-object v1, Lol6;->a:Lol6;

    .line 52
    .line 53
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aget-object p0, p0, v1

    .line 64
    .line 65
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aput-object p0, v0, v1

    .line 70
    .line 71
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lwe7;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
