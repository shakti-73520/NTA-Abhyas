.class public final synthetic Lm9d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lm9d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm9d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm9d;->a:Lm9d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.practice.data.remote.dto.PracticeTestSolutionDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bookmarkEnabled"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "difficultyLevels"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isLiveAttempt"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "languageCodes"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "questions"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "sections"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "test"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lm9d;->descriptor:Ltqf;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lo9d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm9d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lo9d;->write$Self$aincertShared_release(Lo9d;Leo3;Ltqf;)V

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
    .locals 16

    .line 1
    sget-object v0, Lm9d;->descriptor:Ltqf;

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
    sget-object v2, Lo9d;->h:[Ltd9;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move-object v9, v5

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lin6;->e(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v5, Lqzg;->a:Lqzg;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v5, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v15, v5

    .line 44
    check-cast v15, Lszg;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 47
    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v5, 0x5

    .line 51
    aget-object v7, v2, v5

    .line 52
    .line 53
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lrw8;

    .line 58
    .line 59
    invoke-interface {v1, v0, v5, v7, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v14, v5

    .line 64
    check-cast v14, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit8 v8, v8, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v5, 0x4

    .line 70
    aget-object v7, v2, v5

    .line 71
    .line 72
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lrw8;

    .line 77
    .line 78
    invoke-interface {v1, v0, v5, v7, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v13, v5

    .line 83
    check-cast v13, Ljava/util/List;

    .line 84
    .line 85
    or-int/lit8 v8, v8, 0x10

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    const/4 v5, 0x3

    .line 89
    aget-object v7, v2, v5

    .line 90
    .line 91
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lrw8;

    .line 96
    .line 97
    invoke-interface {v1, v0, v5, v7, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v12, v5

    .line 102
    check-cast v12, Ljava/util/List;

    .line 103
    .line 104
    or-int/lit8 v8, v8, 0x8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    sget-object v5, Lt52;->a:Lt52;

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-interface {v1, v0, v7, v5, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v11, v5

    .line 115
    check-cast v11, Ljava/lang/Boolean;

    .line 116
    .line 117
    or-int/lit8 v8, v8, 0x4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    aget-object v5, v2, v3

    .line 121
    .line 122
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lrw8;

    .line 127
    .line 128
    invoke-interface {v1, v0, v3, v5, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    move-object v10, v5

    .line 133
    check-cast v10, Ljava/util/List;

    .line 134
    .line 135
    or-int/lit8 v8, v8, 0x2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    sget-object v5, Lt52;->a:Lt52;

    .line 139
    .line 140
    invoke-interface {v1, v0, v4, v5, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v9, v5

    .line 145
    check-cast v9, Ljava/lang/Boolean;

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_7
    move v6, v4

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lo9d;

    .line 157
    .line 158
    invoke-direct/range {v7 .. v15}, Lo9d;-><init>(ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lszg;)V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lo9d;->h:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lt52;->a:Lt52;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lrw8;

    .line 17
    .line 18
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v4, 0x3

    .line 27
    aget-object v5, p0, v4

    .line 28
    .line 29
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lrw8;

    .line 34
    .line 35
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x4

    .line 40
    aget-object v7, p0, v6

    .line 41
    .line 42
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lrw8;

    .line 47
    .line 48
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x5

    .line 53
    aget-object p0, p0, v8

    .line 54
    .line 55
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lrw8;

    .line 60
    .line 61
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v9, Lqzg;->a:Lqzg;

    .line 66
    .line 67
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v10, 0x7

    .line 72
    new-array v10, v10, [Lrw8;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    aput-object v1, v10, v11

    .line 76
    .line 77
    aput-object v3, v10, v2

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    aput-object v0, v10, v1

    .line 81
    .line 82
    aput-object v5, v10, v4

    .line 83
    .line 84
    aput-object v7, v10, v6

    .line 85
    .line 86
    aput-object p0, v10, v8

    .line 87
    .line 88
    const/4 p0, 0x6

    .line 89
    aput-object v9, v10, p0

    .line 90
    .line 91
    return-object v10
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lm9d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
