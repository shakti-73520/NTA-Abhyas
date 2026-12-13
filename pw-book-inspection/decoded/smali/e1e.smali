.class public final synthetic Le1e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Le1e;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le1e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le1e;->a:Le1e;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.ai_quiz.domain.model.QuizQuestion"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "text"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "options"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "correctOptionId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "displayOrder"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "explanation"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isBookmarked"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isReported"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "solutionLikeDislikeType"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "isCurrent"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "currentStatus"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Le1e;->descriptor:Ltqf;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lh1e;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Le1e;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lh1e;->write$Self$ai_quiz_release(Lh1e;Leo3;Ltqf;)V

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
    .locals 20

    .line 1
    sget-object v0, Le1e;->descriptor:Ltqf;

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
    sget-object v2, Lh1e;->l:[Ltd9;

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
    const/16 v18, 0x0

    .line 26
    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    packed-switch v16, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const/16 v3, 0xa

    .line 41
    .line 42
    aget-object v17, v2, v3

    .line 43
    .line 44
    invoke-interface/range {v17 .. v17}, Ltd9;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    move-object/from16 v19, v2

    .line 49
    .line 50
    move-object/from16 v2, v17

    .line 51
    .line 52
    check-cast v2, Lrw8;

    .line 53
    .line 54
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Lt1e;

    .line 60
    .line 61
    or-int/lit16 v8, v8, 0x400

    .line 62
    .line 63
    :goto_1
    move-object/from16 v2, v19

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    move-object/from16 v19, v2

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    or-int/lit16 v8, v8, 0x200

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    move-object/from16 v19, v2

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    aget-object v3, v19, v2

    .line 82
    .line 83
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lrw8;

    .line 88
    .line 89
    invoke-interface {v1, v0, v2, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Li8g;

    .line 95
    .line 96
    or-int/lit16 v8, v8, 0x100

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v19, v2

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    sget-object v3, Lt52;->a:Lt52;

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v7, v2

    .line 109
    check-cast v7, Ljava/lang/Boolean;

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0x80

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v19, v2

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    sget-object v3, Lt52;->a:Lt52;

    .line 118
    .line 119
    invoke-interface {v1, v0, v2, v3, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v15, v2

    .line 124
    check-cast v15, Ljava/lang/Boolean;

    .line 125
    .line 126
    or-int/lit8 v8, v8, 0x40

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move-object/from16 v19, v2

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    or-int/lit8 v8, v8, 0x20

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    move-object/from16 v19, v2

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    invoke-interface {v1, v0, v2}, Lco3;->s(Ltqf;I)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    or-int/lit8 v8, v8, 0x10

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    move-object/from16 v19, v2

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    or-int/lit8 v8, v8, 0x8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    move-object/from16 v19, v2

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    aget-object v3, v19, v2

    .line 163
    .line 164
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lrw8;

    .line 169
    .line 170
    invoke-interface {v1, v0, v2, v3, v11}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v11, v2

    .line 175
    check-cast v11, Ljava/util/List;

    .line 176
    .line 177
    or-int/lit8 v8, v8, 0x4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    move-object/from16 v19, v2

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    or-int/lit8 v8, v8, 0x2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_a
    move-object/from16 v19, v2

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    or-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_b
    move-object/from16 v19, v2

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    const/4 v3, 0x0

    .line 206
    move v6, v3

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v7

    .line 213
    .line 214
    new-instance v7, Lh1e;

    .line 215
    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    move-object/from16 v17, v5

    .line 219
    .line 220
    invoke-direct/range {v7 .. v19}, Lh1e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;)V

    .line 221
    .line 222
    .line 223
    return-object v7

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    sget-object p0, Lh1e;->l:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Lflg;->a:Lflg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    sget-object v3, Lse8;->a:Lse8;

    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lt52;->a:Lt52;

    .line 36
    .line 37
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x6

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v2

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    aget-object v3, p0, v2

    .line 54
    .line 55
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lrw8;

    .line 60
    .line 61
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v0, v2

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    aget-object p0, p0, v1

    .line 74
    .line 75
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Le1e;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
