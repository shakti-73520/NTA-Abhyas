.class public final synthetic Leye;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Leye;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leye;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leye;->a:Leye;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.practice.domain.model.ResultSummaryArgs"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "testId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "testMappingId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bookId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "chapterId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "bookName"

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
    const-string v0, "practiceSubTitle"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "className"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "chapterNumber"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "chapterType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "shouldShowXpGainAnim"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isReAttempt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Leye;->descriptor:Ltqf;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lgye;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Leye;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lgye;->write$Self$aincertShared_release(Lgye;Leo3;Ltqf;)V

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
    .locals 21

    .line 1
    sget-object v0, Leye;->descriptor:Ltqf;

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
    sget-object v2, Lgye;->m:[Ltd9;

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
    move-object/from16 v16, v15

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 34
    .line 35
    .line 36
    move-result v18

    .line 37
    packed-switch v18, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    const/16 v5, 0xb

    .line 45
    .line 46
    invoke-interface {v1, v0, v5}, Lco3;->y(Ltqf;I)Z

    .line 47
    .line 48
    .line 49
    move-result v20

    .line 50
    or-int/lit16 v8, v8, 0x800

    .line 51
    .line 52
    :goto_1
    const/4 v5, 0x0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-interface {v1, v0, v5}, Lco3;->y(Ltqf;I)Z

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    or-int/lit16 v8, v8, 0x400

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/16 v5, 0x9

    .line 64
    .line 65
    aget-object v18, v2, v5

    .line 66
    .line 67
    invoke-interface/range {v18 .. v18}, Ltd9;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    move-object/from16 v4, v18

    .line 72
    .line 73
    check-cast v4, Lrw8;

    .line 74
    .line 75
    invoke-interface {v1, v0, v5, v4, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v7, v4

    .line 80
    check-cast v7, Lw23;

    .line 81
    .line 82
    or-int/lit16 v8, v8, 0x200

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-interface {v1, v0, v4}, Lco3;->s(Ltqf;I)I

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    or-int/lit16 v8, v8, 0x100

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_4
    const/4 v4, 0x7

    .line 95
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    or-int/lit16 v8, v8, 0x80

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    const/4 v4, 0x6

    .line 103
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    or-int/lit8 v8, v8, 0x40

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    const/4 v4, 0x5

    .line 111
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    or-int/lit8 v8, v8, 0x20

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    const/4 v4, 0x4

    .line 119
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    or-int/lit8 v8, v8, 0x10

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    const/4 v4, 0x3

    .line 127
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    or-int/lit8 v8, v8, 0x8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_9
    const/4 v4, 0x2

    .line 135
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    or-int/lit8 v8, v8, 0x4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    or-int/lit8 v8, v8, 0x2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_b
    const/4 v4, 0x0

    .line 150
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    or-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_c
    const/4 v4, 0x0

    .line 158
    move v6, v4

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v18, v7

    .line 165
    .line 166
    new-instance v7, Lgye;

    .line 167
    .line 168
    invoke-direct/range {v7 .. v20}, Lgye;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILw23;ZZ)V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    sget-object p0, Lgye;->m:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    aget-object p0, p0, v0

    .line 6
    .line 7
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrw8;

    .line 12
    .line 13
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    new-array v1, v1, [Lrw8;

    .line 20
    .line 21
    sget-object v2, Lflg;->a:Lflg;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lse8;->a:Lse8;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    aput-object p0, v1, v0

    .line 54
    .line 55
    sget-object p0, Lt52;->a:Lt52;

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    aput-object p0, v1, v0

    .line 60
    .line 61
    const/16 v0, 0xb

    .line 62
    .line 63
    aput-object p0, v1, v0

    .line 64
    .line 65
    return-object v1
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Leye;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
