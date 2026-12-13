.class public final synthetic Lp7g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lp7g;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp7g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp7g;->a:Lp7g;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.practice.data.remote.dto.SolutionDescDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "_id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "imageId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "imageIds"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "images"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "videoDetails"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "videoType"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "videoUrl"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lp7g;->descriptor:Ltqf;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lr7g;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lp7g;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lr7g;->write$Self$aincertShared_release(Lr7g;Leo3;Ltqf;)V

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
    .locals 14

    .line 1
    sget-object p0, Lp7g;->descriptor:Ltqf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->c(Ltqf;)Lco3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lco3;->j(Ltqf;)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    packed-switch v12, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v12}, Lin6;->e(I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v12, 0x6

    .line 33
    sget-object v13, Lflg;->a:Lflg;

    .line 34
    .line 35
    invoke-interface {p1, p0, v12, v13, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    check-cast v11, Ljava/lang/String;

    .line 40
    .line 41
    or-int/lit8 v4, v4, 0x40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v12, 0x5

    .line 45
    sget-object v13, Lflg;->a:Lflg;

    .line 46
    .line 47
    invoke-interface {p1, p0, v12, v13, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Ljava/lang/String;

    .line 52
    .line 53
    or-int/lit8 v4, v4, 0x20

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v12, Ls7i;->a:Ls7i;

    .line 57
    .line 58
    const/4 v13, 0x4

    .line 59
    invoke-interface {p1, p0, v13, v12, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lw7i;

    .line 64
    .line 65
    or-int/lit8 v4, v4, 0x10

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v12, 0x3

    .line 69
    sget-object v13, Lk08;->a:Lk08;

    .line 70
    .line 71
    invoke-interface {p1, p0, v12, v13, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lm08;

    .line 76
    .line 77
    or-int/lit8 v4, v4, 0x8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    sget-object v12, Lk08;->a:Lk08;

    .line 81
    .line 82
    const/4 v13, 0x2

    .line 83
    invoke-interface {p1, p0, v13, v12, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lm08;

    .line 88
    .line 89
    or-int/lit8 v4, v4, 0x4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    sget-object v12, Lflg;->a:Lflg;

    .line 93
    .line 94
    invoke-interface {p1, p0, v0, v12, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    or-int/lit8 v4, v4, 0x2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_6
    sget-object v12, Lflg;->a:Lflg;

    .line 104
    .line 105
    invoke-interface {p1, p0, v1, v12, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    or-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_7
    move v3, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {p1, p0}, Lco3;->b(Ltqf;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lr7g;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 p1, v4, 0x1

    .line 125
    .line 126
    if-nez p1, :cond_1

    .line 127
    .line 128
    iput-object v2, p0, Lr7g;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iput-object v5, p0, Lr7g;->a:Ljava/lang/String;

    .line 132
    .line 133
    :goto_1
    and-int/lit8 p1, v4, 0x2

    .line 134
    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    iput-object v2, p0, Lr7g;->b:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iput-object v6, p0, Lr7g;->b:Ljava/lang/String;

    .line 141
    .line 142
    :goto_2
    and-int/lit8 p1, v4, 0x4

    .line 143
    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    iput-object v2, p0, Lr7g;->c:Lm08;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iput-object v7, p0, Lr7g;->c:Lm08;

    .line 150
    .line 151
    :goto_3
    and-int/lit8 p1, v4, 0x8

    .line 152
    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    iput-object v2, p0, Lr7g;->d:Lm08;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    iput-object v8, p0, Lr7g;->d:Lm08;

    .line 159
    .line 160
    :goto_4
    and-int/lit8 p1, v4, 0x10

    .line 161
    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    iput-object v2, p0, Lr7g;->e:Lw7i;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    iput-object v9, p0, Lr7g;->e:Lw7i;

    .line 168
    .line 169
    :goto_5
    and-int/lit8 p1, v4, 0x20

    .line 170
    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    iput-object v2, p0, Lr7g;->f:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    iput-object v10, p0, Lr7g;->f:Ljava/lang/String;

    .line 177
    .line 178
    :goto_6
    and-int/lit8 p1, v4, 0x40

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    iput-object v2, p0, Lr7g;->g:Ljava/lang/String;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_7
    iput-object v11, p0, Lr7g;->g:Ljava/lang/String;

    .line 186
    .line 187
    return-object p0

    .line 188
    nop

    .line 189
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
    .locals 8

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
    sget-object v2, Lk08;->a:Lk08;

    .line 12
    .line 13
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v4, Ls7i;->a:Ls7i;

    .line 22
    .line 23
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v6, 0x7

    .line 36
    new-array v6, v6, [Lrw8;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v0, v6, v7

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v6, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v3, v6, v0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v2, v6, v0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    aput-object v4, v6, v0

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    aput-object v5, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aput-object p0, v6, v0

    .line 58
    .line 59
    return-object v6
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lp7g;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
