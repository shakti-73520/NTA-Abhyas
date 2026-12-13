.class public final synthetic Lx42;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lx42;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx42;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx42;->a:Lx42;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.ai_quiz.data.remote.dto.BookmarkReportLikeDislikeDto"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "questionId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "userId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "paragraphId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isActive"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isBookmark"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isReport"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "reportReason"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isLike"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "likeDislikeData"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "likeDislikeReason"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lx42;->descriptor:Ltqf;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lz42;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lx42;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lz42;->write$Self$ai_quiz_release(Lz42;Leo3;Ltqf;)V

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
    sget-object v0, Lx42;->descriptor:Ltqf;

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
    const/16 p0, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const/16 v2, 0xa

    .line 38
    .line 39
    move/from16 v17, v5

    .line 40
    .line 41
    sget-object v5, Lflg;->a:Lflg;

    .line 42
    .line 43
    invoke-interface {v1, v0, v2, v5, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    or-int/lit16 v7, v7, 0x400

    .line 51
    .line 52
    :goto_1
    move/from16 v5, v17

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    move/from16 v17, v5

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    sget-object v5, Lflg;->a:Lflg;

    .line 60
    .line 61
    invoke-interface {v1, v0, v2, v5, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit16 v7, v7, 0x200

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    move/from16 v17, v5

    .line 72
    .line 73
    sget-object v2, Lt52;->a:Lt52;

    .line 74
    .line 75
    const/16 v5, 0x8

    .line 76
    .line 77
    invoke-interface {v1, v0, v5, v2, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    or-int/lit16 v7, v7, 0x100

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    move/from16 v17, v5

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    sget-object v5, Lflg;->a:Lflg;

    .line 91
    .line 92
    invoke-interface {v1, v0, v2, v5, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v15, v2

    .line 97
    check-cast v15, Ljava/lang/String;

    .line 98
    .line 99
    or-int/lit16 v7, v7, 0x80

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    move/from16 v17, v5

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    sget-object v5, Lt52;->a:Lt52;

    .line 106
    .line 107
    invoke-interface {v1, v0, v2, v5, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v14, v2

    .line 112
    check-cast v14, Ljava/lang/Boolean;

    .line 113
    .line 114
    or-int/lit8 v7, v7, 0x40

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    move/from16 v17, v5

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    sget-object v5, Lt52;->a:Lt52;

    .line 121
    .line 122
    invoke-interface {v1, v0, v2, v5, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v13, v2

    .line 127
    check-cast v13, Ljava/lang/Boolean;

    .line 128
    .line 129
    or-int/lit8 v7, v7, 0x20

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    move/from16 v17, v5

    .line 133
    .line 134
    sget-object v2, Lt52;->a:Lt52;

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    invoke-interface {v1, v0, v5, v2, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v12, v2

    .line 142
    check-cast v12, Ljava/lang/Boolean;

    .line 143
    .line 144
    or-int/lit8 v7, v7, 0x10

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    move/from16 v17, v5

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    sget-object v5, Lflg;->a:Lflg;

    .line 151
    .line 152
    invoke-interface {v1, v0, v2, v5, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v11, v2

    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    or-int/lit8 v7, v7, 0x8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_8
    move/from16 v17, v5

    .line 163
    .line 164
    sget-object v2, Lflg;->a:Lflg;

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    invoke-interface {v1, v0, v5, v2, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v10, v2

    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    or-int/lit8 v7, v7, 0x4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_9
    move/from16 v17, v5

    .line 178
    .line 179
    sget-object v2, Lflg;->a:Lflg;

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    invoke-interface {v1, v0, v5, v2, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v9, v2

    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    or-int/lit8 v7, v7, 0x2

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_a
    move/from16 v17, v5

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    sget-object v2, Lflg;->a:Lflg;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-interface {v1, v0, v5, v2, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v8, v2

    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    or-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_b
    const/4 v5, 0x0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    new-instance v6, Lz42;

    .line 219
    .line 220
    move-object/from16 v18, v3

    .line 221
    .line 222
    move-object/from16 v17, v4

    .line 223
    .line 224
    invoke-direct/range {v6 .. v18}, Lz42;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v6

    .line 228
    nop

    .line 229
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
    .locals 12

    .line 1
    sget-object p0, Lflg;->a:Lflg;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lt52;->a:Lt52;

    .line 20
    .line 21
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v10, 0xb

    .line 50
    .line 51
    new-array v10, v10, [Lrw8;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    aput-object v0, v10, v11

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v10, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v2, v10, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v3, v10, v0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v5, v10, v0

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    aput-object v6, v10, v0

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    aput-object v7, v10, v0

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    aput-object v8, v10, v0

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    aput-object v4, v10, v0

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    aput-object v9, v10, v0

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    aput-object p0, v10, v0

    .line 88
    .line 89
    return-object v10
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lx42;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
