.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lxa;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxa;->a:Lxa;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.home.domain.model.ActiveBookData"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bookCoverImage"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "bookId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bookName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "displayClass"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "chapterId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "continueReadingData"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isPaid"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "author"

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
    const-string v0, "isPurchased"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "accessType"

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "isDownloadable"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lxa;->descriptor:Ltqf;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lza;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxa;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lza;->write$Self$aincertShared_release(Lza;Leo3;Ltqf;)V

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
    sget-object v0, Lxa;->descriptor:Ltqf;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v14, v7

    .line 15
    move/from16 v17, v14

    .line 16
    .line 17
    move/from16 v19, v17

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v15, v13

    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    move-object/from16 v18, v16

    .line 29
    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    packed-switch v6, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lin6;->e(I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    const/16 v6, 0xb

    .line 44
    .line 45
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 46
    .line 47
    .line 48
    move-result v19

    .line 49
    or-int/lit16 v7, v7, 0x800

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/16 v6, 0xa

    .line 53
    .line 54
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    or-int/lit16 v7, v7, 0x400

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/16 v6, 0x9

    .line 62
    .line 63
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    or-int/lit16 v7, v7, 0x200

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    const/16 v6, 0x8

    .line 71
    .line 72
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    or-int/lit16 v7, v7, 0x100

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const/4 v6, 0x7

    .line 80
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    or-int/lit16 v7, v7, 0x80

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    const/4 v6, 0x6

    .line 88
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    or-int/lit8 v7, v7, 0x40

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    const/4 v6, 0x5

    .line 96
    sget-object v4, Lo14;->a:Lo14;

    .line 97
    .line 98
    invoke-interface {v1, v0, v6, v4, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v13, v4

    .line 103
    check-cast v13, Lq14;

    .line 104
    .line 105
    or-int/lit8 v7, v7, 0x20

    .line 106
    .line 107
    :goto_1
    const/4 v4, 0x0

    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    const/4 v4, 0x4

    .line 110
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    or-int/lit8 v7, v7, 0x10

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    const/4 v4, 0x3

    .line 118
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    or-int/lit8 v7, v7, 0x8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    const/4 v4, 0x2

    .line 126
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    or-int/lit8 v7, v7, 0x4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_a
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    or-int/lit8 v7, v7, 0x2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    or-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_c
    move v5, v3

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lza;

    .line 153
    .line 154
    invoke-direct/range {v6 .. v19}, Lza;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq14;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    return-object v6

    .line 158
    nop

    .line 159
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
    .locals 3

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    new-array p0, p0, [Lrw8;

    .line 4
    .line 5
    sget-object v0, Lflg;->a:Lflg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    sget-object v1, Lo14;->a:Lo14;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, p0, v2

    .line 26
    .line 27
    sget-object v1, Lt52;->a:Lt52;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, p0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v0, p0, v2

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    aput-object v0, p0, v2

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    aput-object v1, p0, v2

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    aput-object v0, p0, v2

    .line 46
    .line 47
    const/16 v0, 0xb

    .line 48
    .line 49
    aput-object v1, p0, v0

    .line 50
    .line 51
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lxa;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
