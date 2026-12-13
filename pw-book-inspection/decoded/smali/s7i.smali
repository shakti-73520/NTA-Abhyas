.class public final synthetic Ls7i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Ls7i;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls7i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls7i;->a:Ls7i;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.practice.data.remote.dto.VideoDetailsDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "createdAt"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "description"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "duration"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "embedCode"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "_id"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "image"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "name"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "publishedAt"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Ls7i;->descriptor:Ltqf;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lw7i;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls7i;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lw7i;->write$Self$aincertShared_release(Lw7i;Leo3;Ltqf;)V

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
    sget-object v0, Ls7i;->descriptor:Ltqf;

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
    move v6, v3

    .line 14
    move-object v7, v4

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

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
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    packed-switch v15, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v15}, Lin6;->e(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v15, 0x7

    .line 36
    sget-object v4, Lflg;->a:Lflg;

    .line 37
    .line 38
    invoke-interface {v1, v0, v15, v4, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v14, v4

    .line 43
    check-cast v14, Ljava/lang/String;

    .line 44
    .line 45
    or-int/lit16 v6, v6, 0x80

    .line 46
    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v4, 0x6

    .line 50
    sget-object v15, Lflg;->a:Lflg;

    .line 51
    .line 52
    invoke-interface {v1, v0, v4, v15, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v13, v4

    .line 57
    check-cast v13, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit8 v6, v6, 0x40

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    const/4 v4, 0x5

    .line 63
    sget-object v15, Lflg;->a:Lflg;

    .line 64
    .line 65
    invoke-interface {v1, v0, v4, v15, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v12, v4

    .line 70
    check-cast v12, Ljava/lang/String;

    .line 71
    .line 72
    or-int/lit8 v6, v6, 0x20

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v4, Lflg;->a:Lflg;

    .line 76
    .line 77
    const/4 v15, 0x4

    .line 78
    invoke-interface {v1, v0, v15, v4, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v11, v4

    .line 83
    check-cast v11, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v6, v6, 0x10

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x3

    .line 89
    sget-object v15, Lflg;->a:Lflg;

    .line 90
    .line 91
    invoke-interface {v1, v0, v4, v15, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v10, v4

    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x8

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    sget-object v4, Lflg;->a:Lflg;

    .line 102
    .line 103
    const/4 v15, 0x2

    .line 104
    invoke-interface {v1, v0, v15, v4, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v9, v4

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    or-int/lit8 v6, v6, 0x4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    sget-object v4, Lflg;->a:Lflg;

    .line 115
    .line 116
    invoke-interface {v1, v0, v2, v4, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v8, v4

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    or-int/lit8 v6, v6, 0x2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    sget-object v4, Lflg;->a:Lflg;

    .line 127
    .line 128
    invoke-interface {v1, v0, v3, v4, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v7, v4

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    or-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    move v5, v3

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lw7i;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v1, v6, 0x1

    .line 149
    .line 150
    if-nez v1, :cond_1

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    iput-object v1, v0, Lw7i;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    const/4 v1, 0x0

    .line 157
    iput-object v7, v0, Lw7i;->a:Ljava/lang/String;

    .line 158
    .line 159
    :goto_2
    and-int/lit8 v2, v6, 0x2

    .line 160
    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    iput-object v1, v0, Lw7i;->b:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    iput-object v8, v0, Lw7i;->b:Ljava/lang/String;

    .line 167
    .line 168
    :goto_3
    and-int/lit8 v2, v6, 0x4

    .line 169
    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    iput-object v1, v0, Lw7i;->c:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    iput-object v9, v0, Lw7i;->c:Ljava/lang/String;

    .line 176
    .line 177
    :goto_4
    and-int/lit8 v2, v6, 0x8

    .line 178
    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    iput-object v1, v0, Lw7i;->d:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    iput-object v10, v0, Lw7i;->d:Ljava/lang/String;

    .line 185
    .line 186
    :goto_5
    and-int/lit8 v2, v6, 0x10

    .line 187
    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    iput-object v1, v0, Lw7i;->e:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    iput-object v11, v0, Lw7i;->e:Ljava/lang/String;

    .line 194
    .line 195
    :goto_6
    and-int/lit8 v2, v6, 0x20

    .line 196
    .line 197
    if-nez v2, :cond_6

    .line 198
    .line 199
    iput-object v1, v0, Lw7i;->f:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_6
    iput-object v12, v0, Lw7i;->f:Ljava/lang/String;

    .line 203
    .line 204
    :goto_7
    and-int/lit8 v2, v6, 0x40

    .line 205
    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    iput-object v1, v0, Lw7i;->g:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_7
    iput-object v13, v0, Lw7i;->g:Ljava/lang/String;

    .line 212
    .line 213
    :goto_8
    and-int/lit16 v2, v6, 0x80

    .line 214
    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    iput-object v1, v0, Lw7i;->h:Ljava/lang/String;

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_8
    iput-object v14, v0, Lw7i;->h:Ljava/lang/String;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    new-array v7, v7, [Lrw8;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v0, v7, v8

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v7, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v2, v7, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v3, v7, v0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v4, v7, v0

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object v5, v7, v0

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    aput-object v6, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object p0, v7, v0

    .line 62
    .line 63
    return-object v7
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Ls7i;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
