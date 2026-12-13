.class public final synthetic Lr03;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lr03;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr03;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr03;->a:Lr03;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.chaptercontent.domain.model.ChapterDeeplinkParams"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "questionId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "isFromDeeplink"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "videoSectionId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "openVideoFromDeeplink"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "textShareData"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "pdfTextShareData"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isHighlight"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "aiExplanationShareData"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "noteData"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "pdfNoteData"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "additionalStudyMaterial"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lr03;->descriptor:Ltqf;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lt03;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr03;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lt03;->write$Self$aincertShared_release(Lt03;Leo3;Ltqf;)V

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
    sget-object v0, Lr03;->descriptor:Ltqf;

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
    sget-object v5, Lqe;->a:Lqe;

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
    check-cast v3, Lse;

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
    sget-object v5, Lhrc;->a:Lhrc;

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
    check-cast v4, Ljrc;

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
    sget-object v2, Lkfb;->a:Lkfb;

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
    check-cast v6, Lmfb;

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
    sget-object v5, Laj;->a:Laj;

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
    check-cast v15, Lcj;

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
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    or-int/lit8 v7, v7, 0x40

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    move/from16 v17, v5

    .line 113
    .line 114
    const/4 v2, 0x5

    .line 115
    sget-object v5, Lwpc;->a:Lwpc;

    .line 116
    .line 117
    invoke-interface {v1, v0, v2, v5, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v13, v2

    .line 122
    check-cast v13, Lypc;

    .line 123
    .line 124
    or-int/lit8 v7, v7, 0x20

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    move/from16 v17, v5

    .line 128
    .line 129
    sget-object v2, La8h;->a:La8h;

    .line 130
    .line 131
    const/4 v5, 0x4

    .line 132
    invoke-interface {v1, v0, v5, v2, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v12, v2

    .line 137
    check-cast v12, Lc8h;

    .line 138
    .line 139
    or-int/lit8 v7, v7, 0x10

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    move/from16 v17, v5

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    or-int/lit8 v7, v7, 0x8

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_8
    move/from16 v17, v5

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    or-int/lit8 v7, v7, 0x4

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_9
    move/from16 v17, v5

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    or-int/lit8 v7, v7, 0x2

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_a
    move/from16 v17, v5

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    or-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :pswitch_b
    const/4 v2, 0x1

    .line 187
    const/4 v5, 0x0

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v16, v6

    .line 194
    .line 195
    new-instance v6, Lt03;

    .line 196
    .line 197
    move-object/from16 v18, v3

    .line 198
    .line 199
    move-object/from16 v17, v4

    .line 200
    .line 201
    invoke-direct/range {v6 .. v18}, Lt03;-><init>(ILjava/lang/String;ZLjava/lang/String;ZLc8h;Lypc;ZLcj;Lmfb;Ljrc;Lse;)V

    .line 202
    .line 203
    .line 204
    return-object v6

    .line 205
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
    .locals 9

    .line 1
    sget-object p0, La8h;->a:La8h;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lwpc;->a:Lwpc;

    .line 8
    .line 9
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Laj;->a:Laj;

    .line 14
    .line 15
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lkfb;->a:Lkfb;

    .line 20
    .line 21
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lhrc;->a:Lhrc;

    .line 26
    .line 27
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lqe;->a:Lqe;

    .line 32
    .line 33
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/16 v5, 0xb

    .line 38
    .line 39
    new-array v5, v5, [Lrw8;

    .line 40
    .line 41
    sget-object v6, Lflg;->a:Lflg;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    aput-object v6, v5, v7

    .line 45
    .line 46
    sget-object v7, Lt52;->a:Lt52;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    aput-object v7, v5, v8

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    aput-object v6, v5, v8

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    aput-object v7, v5, v6

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    aput-object p0, v5, v6

    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    aput-object v0, v5, p0

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    aput-object v7, v5, p0

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    aput-object v1, v5, p0

    .line 68
    .line 69
    const/16 p0, 0x8

    .line 70
    .line 71
    aput-object v2, v5, p0

    .line 72
    .line 73
    const/16 p0, 0x9

    .line 74
    .line 75
    aput-object v3, v5, p0

    .line 76
    .line 77
    const/16 p0, 0xa

    .line 78
    .line 79
    aput-object v4, v5, p0

    .line 80
    .line 81
    return-object v5
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lr03;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
