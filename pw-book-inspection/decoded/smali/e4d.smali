.class public final synthetic Le4d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Le4d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le4d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4d;->a:Le4d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.onboarding.data.remote.dto.PostOnboardingDataResponseDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "userId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "board"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "otherExams"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "classes"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "exams"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "createdAt"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "updatedAt"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "selectedBookId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Le4d;->descriptor:Ltqf;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lg4d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Le4d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lg4d;->write$Self$aincertShared_release(Lg4d;Leo3;Ltqf;)V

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
    sget-object v0, Le4d;->descriptor:Ltqf;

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
    sget-object v2, Lg4d;->k:[Ltd9;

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
    move-object/from16 v17, v2

    .line 41
    .line 42
    sget-object v2, Lflg;->a:Lflg;

    .line 43
    .line 44
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    or-int/lit16 v8, v8, 0x200

    .line 52
    .line 53
    :goto_1
    move-object/from16 v2, v17

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    move-object/from16 v17, v2

    .line 57
    .line 58
    sget-object v2, Lflg;->a:Lflg;

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-interface {v1, v0, v3, v2, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v8, v8, 0x100

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    move-object/from16 v17, v2

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    sget-object v3, Lflg;->a:Lflg;

    .line 76
    .line 77
    invoke-interface {v1, v0, v2, v3, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v15, v2

    .line 82
    check-cast v15, Ljava/lang/String;

    .line 83
    .line 84
    or-int/lit16 v8, v8, 0x80

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    move-object/from16 v17, v2

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    aget-object v3, v17, v2

    .line 91
    .line 92
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lrw8;

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v3, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v14, v2

    .line 103
    check-cast v14, Ljava/util/List;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x40

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    move-object/from16 v17, v2

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    aget-object v3, v17, v2

    .line 112
    .line 113
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lrw8;

    .line 118
    .line 119
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v7, v2

    .line 124
    check-cast v7, Ljava/util/List;

    .line 125
    .line 126
    or-int/lit8 v8, v8, 0x20

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move-object/from16 v17, v2

    .line 130
    .line 131
    sget-object v2, Lflg;->a:Lflg;

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    invoke-interface {v1, v0, v3, v2, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v13, v2

    .line 139
    check-cast v13, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit8 v8, v8, 0x10

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    move-object/from16 v17, v2

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    sget-object v3, Lflg;->a:Lflg;

    .line 148
    .line 149
    invoke-interface {v1, v0, v2, v3, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v12, v2

    .line 154
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit8 v8, v8, 0x8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    move-object/from16 v17, v2

    .line 160
    .line 161
    sget-object v2, Lflg;->a:Lflg;

    .line 162
    .line 163
    const/4 v3, 0x2

    .line 164
    invoke-interface {v1, v0, v3, v2, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v11, v2

    .line 169
    check-cast v11, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit8 v8, v8, 0x4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_8
    move-object/from16 v17, v2

    .line 175
    .line 176
    sget-object v2, Lflg;->a:Lflg;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-interface {v1, v0, v3, v2, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v10, v2

    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit8 v8, v8, 0x2

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_9
    move-object/from16 v17, v2

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    sget-object v2, Lflg;->a:Lflg;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-interface {v1, v0, v3, v2, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v9, v2

    .line 201
    check-cast v9, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_a
    const/4 v3, 0x0

    .line 208
    move v6, v3

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v17, v7

    .line 215
    .line 216
    new-instance v7, Lg4d;

    .line 217
    .line 218
    move-object/from16 v16, v4

    .line 219
    .line 220
    move-object/from16 v18, v14

    .line 221
    .line 222
    move-object v14, v15

    .line 223
    move-object v15, v5

    .line 224
    invoke-direct/range {v7 .. v18}, Lg4d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object v7

    .line 228
    nop

    .line 229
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
    .locals 13

    .line 1
    sget-object p0, Lg4d;->k:[Ltd9;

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
    move-result-object v2

    .line 13
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x5

    .line 26
    aget-object v7, p0, v6

    .line 27
    .line 28
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lrw8;

    .line 33
    .line 34
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v8, 0x6

    .line 39
    aget-object p0, p0, v8

    .line 40
    .line 41
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lrw8;

    .line 46
    .line 47
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v11, 0xa

    .line 64
    .line 65
    new-array v11, v11, [Lrw8;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    aput-object v1, v11, v12

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    aput-object v2, v11, v1

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v3, v11, v1

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object v4, v11, v1

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    aput-object v5, v11, v1

    .line 81
    .line 82
    aput-object v7, v11, v6

    .line 83
    .line 84
    aput-object p0, v11, v8

    .line 85
    .line 86
    const/4 p0, 0x7

    .line 87
    aput-object v9, v11, p0

    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    aput-object v10, v11, p0

    .line 92
    .line 93
    const/16 p0, 0x9

    .line 94
    .line 95
    aput-object v0, v11, p0

    .line 96
    .line 97
    return-object v11
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Le4d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
