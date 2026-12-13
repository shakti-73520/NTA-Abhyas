.class public final synthetic Li0e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Li0e;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li0e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li0e;->a:Li0e;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.ai_quiz.data.remote.dto.QuizAnalyticsDto"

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
    const-string v0, "paragraphId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "correctAnswers"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "totalQuestions"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "currentQuestion"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "finished"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isActive"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "response"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "createdAt"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "updatedAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Li0e;->descriptor:Ltqf;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk0e;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Li0e;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lk0e;->write$Self$ai_quiz_release(Lk0e;Leo3;Ltqf;)V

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
    sget-object v0, Li0e;->descriptor:Ltqf;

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
    sget-object v2, Lk0e;->k:[Ltd9;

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
    aget-object v3, v17, v2

    .line 76
    .line 77
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lrw8;

    .line 82
    .line 83
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit16 v8, v8, 0x80

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    move-object/from16 v17, v2

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    sget-object v3, Lt52;->a:Lt52;

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v3, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v15, v2

    .line 103
    check-cast v15, Ljava/lang/Boolean;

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
    sget-object v3, Lt52;->a:Lt52;

    .line 112
    .line 113
    invoke-interface {v1, v0, v2, v3, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v14, v2

    .line 118
    check-cast v14, Ljava/lang/Boolean;

    .line 119
    .line 120
    or-int/lit8 v8, v8, 0x20

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    move-object/from16 v17, v2

    .line 124
    .line 125
    sget-object v2, Lxf4;->a:Lxf4;

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-interface {v1, v0, v3, v2, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v13, v2

    .line 133
    check-cast v13, Lzf4;

    .line 134
    .line 135
    or-int/lit8 v8, v8, 0x10

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    move-object/from16 v17, v2

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    sget-object v3, Lc1a;->a:Lc1a;

    .line 142
    .line 143
    invoke-interface {v1, v0, v2, v3, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v12, v2

    .line 148
    check-cast v12, Ljava/lang/Long;

    .line 149
    .line 150
    or-int/lit8 v8, v8, 0x8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_7
    move-object/from16 v17, v2

    .line 154
    .line 155
    sget-object v2, Lc1a;->a:Lc1a;

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    invoke-interface {v1, v0, v3, v2, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v11, v2

    .line 163
    check-cast v11, Ljava/lang/Long;

    .line 164
    .line 165
    or-int/lit8 v8, v8, 0x4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_8
    move-object/from16 v17, v2

    .line 169
    .line 170
    sget-object v2, Lflg;->a:Lflg;

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    invoke-interface {v1, v0, v3, v2, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v10, v2

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    or-int/lit8 v8, v8, 0x2

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_9
    move-object/from16 v17, v2

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    sget-object v2, Lflg;->a:Lflg;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-interface {v1, v0, v3, v2, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v9, v2

    .line 195
    check-cast v9, Ljava/lang/String;

    .line 196
    .line 197
    or-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_a
    const/4 v3, 0x0

    .line 202
    move v6, v3

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    new-instance v7, Lk0e;

    .line 211
    .line 212
    move-object/from16 v18, v4

    .line 213
    .line 214
    move-object/from16 v17, v5

    .line 215
    .line 216
    invoke-direct/range {v7 .. v18}, Lk0e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzf4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    nop

    .line 221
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
    .locals 12

    .line 1
    sget-object p0, Lk0e;->k:[Ltd9;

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
    sget-object v3, Lc1a;->a:Lc1a;

    .line 14
    .line 15
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v5, Lxf4;->a:Lxf4;

    .line 24
    .line 25
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v6, Lt52;->a:Lt52;

    .line 30
    .line 31
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v8, 0x7

    .line 40
    aget-object p0, p0, v8

    .line 41
    .line 42
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lrw8;

    .line 47
    .line 48
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v10, 0xa

    .line 61
    .line 62
    new-array v10, v10, [Lrw8;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    aput-object v1, v10, v11

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v2, v10, v1

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v4, v10, v1

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    aput-object v3, v10, v1

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    aput-object v5, v10, v1

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    aput-object v7, v10, v1

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    aput-object v6, v10, v1

    .line 84
    .line 85
    aput-object p0, v10, v8

    .line 86
    .line 87
    const/16 p0, 0x8

    .line 88
    .line 89
    aput-object v9, v10, p0

    .line 90
    .line 91
    const/16 p0, 0x9

    .line 92
    .line 93
    aput-object v0, v10, p0

    .line 94
    .line 95
    return-object v10
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Li0e;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
