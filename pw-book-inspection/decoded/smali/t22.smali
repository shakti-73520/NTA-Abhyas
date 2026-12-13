.class public final synthetic Lt22;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lt22;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt22;->a:Lt22;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.chaptercontent.domain.model.BookPassPurchaseContext"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bookPassId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subtitle"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "price"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "originalPrice"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "discountPercent"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "bookCount"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "displayClass"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "availableClasses"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "expiryLabel"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "expiryDate"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "passExam"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lt22;->descriptor:Ltqf;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lv22;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lt22;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lv22;->write$Self$aincertShared_release(Lv22;Leo3;Ltqf;)V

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
    .locals 24

    .line 1
    sget-object v0, Lt22;->descriptor:Ltqf;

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
    sget-object v2, Lv22;->m:[Ltd9;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move/from16 v17, v9

    .line 18
    .line 19
    move/from16 v18, v17

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object/from16 v19, v12

    .line 25
    .line 26
    move-object/from16 v21, v19

    .line 27
    .line 28
    move-object/from16 v22, v21

    .line 29
    .line 30
    move-object/from16 v23, v22

    .line 31
    .line 32
    move-wide v13, v6

    .line 33
    move-wide v15, v13

    .line 34
    move v6, v3

    .line 35
    move-object/from16 v7, v23

    .line 36
    .line 37
    :goto_0
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    packed-switch v8, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lin6;->e(I)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_0
    const/16 v8, 0xb

    .line 51
    .line 52
    invoke-interface {v1, v0, v8}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v23

    .line 56
    or-int/lit16 v9, v9, 0x800

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/16 v8, 0xa

    .line 60
    .line 61
    invoke-interface {v1, v0, v8}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v22

    .line 65
    or-int/lit16 v9, v9, 0x400

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    const/16 v8, 0x9

    .line 69
    .line 70
    invoke-interface {v1, v0, v8}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v21

    .line 74
    or-int/lit16 v9, v9, 0x200

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/16 v8, 0x8

    .line 78
    .line 79
    aget-object v20, v2, v8

    .line 80
    .line 81
    invoke-interface/range {v20 .. v20}, Ltd9;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    move-object/from16 v5, v20

    .line 86
    .line 87
    check-cast v5, Lrw8;

    .line 88
    .line 89
    invoke-interface {v1, v0, v8, v5, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v7, v5

    .line 94
    check-cast v7, Ljava/util/List;

    .line 95
    .line 96
    or-int/lit16 v9, v9, 0x100

    .line 97
    .line 98
    :goto_1
    const/4 v5, 0x0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    const/4 v5, 0x7

    .line 101
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    or-int/lit16 v9, v9, 0x80

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const/4 v5, 0x6

    .line 109
    invoke-interface {v1, v0, v5}, Lco3;->s(Ltqf;I)I

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    or-int/lit8 v9, v9, 0x40

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    const/4 v5, 0x5

    .line 117
    invoke-interface {v1, v0, v5}, Lco3;->s(Ltqf;I)I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    or-int/lit8 v9, v9, 0x20

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    const/4 v5, 0x4

    .line 125
    invoke-interface {v1, v0, v5}, Lco3;->A(Ltqf;I)D

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    or-int/lit8 v9, v9, 0x10

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    const/4 v5, 0x3

    .line 133
    invoke-interface {v1, v0, v5}, Lco3;->A(Ltqf;I)D

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    or-int/lit8 v9, v9, 0x8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_9
    const/4 v5, 0x2

    .line 141
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    or-int/lit8 v9, v9, 0x4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    or-int/lit8 v9, v9, 0x2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_b
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    or-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_c
    move v6, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lv22;

    .line 168
    .line 169
    move-object/from16 v20, v7

    .line 170
    .line 171
    invoke-direct/range {v8 .. v23}, Lv22;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v8

    .line 175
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
    sget-object p0, Lv22;->m:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xc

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
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v2, Ldg5;->a:Ldg5;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    sget-object v2, Lse8;->a:Lse8;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v2, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aget-object p0, p0, v2

    .line 40
    .line 41
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    const/16 p0, 0x9

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    const/16 p0, 0xa

    .line 52
    .line 53
    aput-object v1, v0, p0

    .line 54
    .line 55
    const/16 p0, 0xb

    .line 56
    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lt22;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
