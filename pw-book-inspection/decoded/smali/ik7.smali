.class public final synthetic Lik7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lik7;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lik7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lik7;->a:Lik7;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.allnotesandhighlights.domain.model.HighlightData"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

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
    const-string v0, "chapterId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bookId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "targetElementId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "targetElementType"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "targetElementXfullPath"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "type"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "highlightText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "highlightTextRange"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "highlightColour"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "createdAt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "updatedAt"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "oldWebHighlightId"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lik7;->descriptor:Ltqf;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkk7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lik7;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lkk7;->write$Self$aincertShared_release(Lkk7;Leo3;Ltqf;)V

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
    sget-object v0, Lik7;->descriptor:Ltqf;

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
    sget-object v2, Lkk7;->o:[Ltd9;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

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
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const/16 v21, 0x0

    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    packed-switch v16, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const/16 v4, 0xd

    .line 48
    .line 49
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v22

    .line 53
    or-int/lit16 v8, v8, 0x2000

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/16 v4, 0xc

    .line 57
    .line 58
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v21

    .line 62
    or-int/lit16 v8, v8, 0x1000

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/16 v4, 0xb

    .line 66
    .line 67
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v20

    .line 71
    or-int/lit16 v8, v8, 0x800

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    or-int/lit16 v8, v8, 0x400

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/16 v4, 0x9

    .line 84
    .line 85
    sget-object v3, Lnk7;->a:Lnk7;

    .line 86
    .line 87
    invoke-interface {v1, v0, v4, v3, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v5, v3

    .line 92
    check-cast v5, Lpk7;

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0x200

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    const/16 v3, 0x8

    .line 98
    .line 99
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    or-int/lit16 v8, v8, 0x100

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    const/4 v3, 0x7

    .line 107
    aget-object v4, v2, v3

    .line 108
    .line 109
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lrw8;

    .line 114
    .line 115
    invoke-interface {v1, v0, v3, v4, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v7, v3

    .line 120
    check-cast v7, Leg8;

    .line 121
    .line 122
    or-int/lit16 v8, v8, 0x80

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_7
    const/4 v3, 0x6

    .line 126
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    or-int/lit8 v8, v8, 0x40

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    const/4 v3, 0x5

    .line 134
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    or-int/lit8 v8, v8, 0x20

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_9
    const/4 v3, 0x4

    .line 142
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    or-int/lit8 v8, v8, 0x10

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    const/4 v3, 0x3

    .line 150
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    or-int/lit8 v8, v8, 0x8

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_b
    const/4 v3, 0x2

    .line 158
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    or-int/lit8 v8, v8, 0x4

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_c
    const/4 v3, 0x1

    .line 167
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    or-int/lit8 v8, v8, 0x2

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_d
    const/4 v3, 0x1

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    or-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_e
    const/4 v3, 0x1

    .line 186
    const/4 v4, 0x0

    .line 187
    move v6, v4

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v16, v7

    .line 194
    .line 195
    new-instance v7, Lkk7;

    .line 196
    .line 197
    move-object/from16 v18, v5

    .line 198
    .line 199
    invoke-direct/range {v7 .. v22}, Lkk7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leg8;Ljava/lang/String;Lpk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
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
    sget-object p0, Lkk7;->o:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xe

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
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aget-object p0, p0, v2

    .line 32
    .line 33
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-object p0, v0, v2

    .line 38
    .line 39
    const/16 p0, 0x8

    .line 40
    .line 41
    aput-object v1, v0, p0

    .line 42
    .line 43
    const/16 p0, 0x9

    .line 44
    .line 45
    sget-object v2, Lnk7;->a:Lnk7;

    .line 46
    .line 47
    aput-object v2, v0, p0

    .line 48
    .line 49
    const/16 p0, 0xa

    .line 50
    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    const/16 p0, 0xb

    .line 54
    .line 55
    aput-object v1, v0, p0

    .line 56
    .line 57
    const/16 p0, 0xc

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0xd

    .line 62
    .line 63
    aput-object v1, v0, p0

    .line 64
    .line 65
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lik7;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
