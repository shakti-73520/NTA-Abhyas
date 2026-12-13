.class public final synthetic Lqwd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lqwd;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqwd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqwd;->a:Lqwd;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.readchapter.domain.model.PyqScreenArg"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "pyqs"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "lightColor"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "darkColor"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bookName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "bookId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "chapterName"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "chapterId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "currentSection"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "chapterNumber"

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "className"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "screenName"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "questionId"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "selectedBoardValue"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "isFromDeeplink"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lqwd;->descriptor:Ltqf;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lswd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqwd;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lswd;->write$Self$aincertShared_release(Lswd;Leo3;Ltqf;)V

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
    .locals 23

    .line 1
    sget-object v0, Lqwd;->descriptor:Ltqf;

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
    sget-object v2, Lswd;->o:[Ltd9;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move-object/from16 v18, v15

    .line 23
    .line 24
    move-object/from16 v19, v18

    .line 25
    .line 26
    move-object/from16 v20, v19

    .line 27
    .line 28
    move-object/from16 v21, v20

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    packed-switch v16, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_0
    const/16 v5, 0xd

    .line 49
    .line 50
    invoke-interface {v1, v0, v5}, Lco3;->y(Ltqf;I)Z

    .line 51
    .line 52
    .line 53
    move-result v22

    .line 54
    or-int/lit16 v8, v8, 0x2000

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v5, 0xc

    .line 59
    .line 60
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v21

    .line 64
    or-int/lit16 v8, v8, 0x1000

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    const/16 v5, 0xb

    .line 68
    .line 69
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    or-int/lit16 v8, v8, 0x800

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    or-int/lit16 v8, v8, 0x400

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    const/16 v5, 0x9

    .line 86
    .line 87
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    or-int/lit16 v8, v8, 0x200

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    const/16 v5, 0x8

    .line 95
    .line 96
    invoke-interface {v1, v0, v5}, Lco3;->s(Ltqf;I)I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    or-int/lit16 v8, v8, 0x100

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    const/4 v5, 0x7

    .line 104
    const/16 p1, 0x0

    .line 105
    .line 106
    sget-object v4, Lm23;->a:Lm23;

    .line 107
    .line 108
    invoke-interface {v1, v0, v5, v4, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v7, v4

    .line 113
    check-cast v7, Lo23;

    .line 114
    .line 115
    or-int/lit16 v8, v8, 0x80

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    const/16 p1, 0x0

    .line 119
    .line 120
    const/4 v4, 0x6

    .line 121
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    or-int/lit8 v8, v8, 0x40

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    const/16 p1, 0x0

    .line 129
    .line 130
    const/4 v4, 0x5

    .line 131
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    or-int/lit8 v8, v8, 0x20

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_9
    const/16 p1, 0x0

    .line 139
    .line 140
    const/4 v4, 0x4

    .line 141
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    or-int/lit8 v8, v8, 0x10

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_a
    const/16 p1, 0x0

    .line 149
    .line 150
    const/4 v4, 0x3

    .line 151
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    or-int/lit8 v8, v8, 0x8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_b
    const/16 p1, 0x0

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    or-int/lit8 v8, v8, 0x4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_c
    const/16 p1, 0x0

    .line 169
    .line 170
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    or-int/lit8 v8, v8, 0x2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_d
    const/16 p1, 0x0

    .line 178
    .line 179
    aget-object v4, v2, p1

    .line 180
    .line 181
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lrw8;

    .line 186
    .line 187
    move/from16 v5, p1

    .line 188
    .line 189
    invoke-interface {v1, v0, v5, v4, v9}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v9, v4

    .line 194
    check-cast v9, Ljava/util/List;

    .line 195
    .line 196
    or-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_e
    const/4 v5, 0x0

    .line 201
    move v6, v5

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v16, v7

    .line 208
    .line 209
    new-instance v7, Lswd;

    .line 210
    .line 211
    invoke-direct/range {v7 .. v22}, Lswd;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo23;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    return-object v7

    .line 215
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 3

    .line 1
    sget-object p0, Lswd;->o:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    sget-object p0, Lflg;->a:Lflg;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aput-object p0, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    aput-object p0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    sget-object v1, Lm23;->a:Lm23;

    .line 37
    .line 38
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lse8;->a:Lse8;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    aput-object p0, v0, v1

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    aput-object p0, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xc

    .line 64
    .line 65
    aput-object p0, v0, v1

    .line 66
    .line 67
    const/16 p0, 0xd

    .line 68
    .line 69
    sget-object v1, Lt52;->a:Lt52;

    .line 70
    .line 71
    aput-object v1, v0, p0

    .line 72
    .line 73
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lqwd;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
