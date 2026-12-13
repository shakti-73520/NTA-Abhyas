.class public final Lvx2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lux2;

.field public static final m:[Ltd9;


# instance fields
.field public final a:Lq03;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lodf;

.field public final e:Lq14;

.field public final f:Lt03;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Lomf;

.field public final j:D

.field public final k:Z

.field public final l:Lv22;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lux2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvx2;->Companion:Lux2;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lju2;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lju2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v1, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v3, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v3, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v1, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v3, v1, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v3, v1, v0

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v3, v1, v0

    .line 63
    .line 64
    sput-object v1, Lvx2;->m:[Ltd9;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(ILq03;Ljava/lang/String;Ljava/lang/String;Lodf;Lq14;Lt03;Ljava/lang/Integer;Ljava/lang/String;Lomf;DZLv22;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_9

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lvx2;->a:Lq03;

    .line 11
    .line 12
    iput-object p3, p0, Lvx2;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lvx2;->c:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Lvx2;->d:Lodf;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p5, p0, Lvx2;->d:Lodf;

    .line 24
    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lvx2;->e:Lq14;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p6, p0, Lvx2;->e:Lq14;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Lvx2;->f:Lt03;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p7, p0, Lvx2;->f:Lt03;

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iput-object v1, p0, Lvx2;->g:Ljava/lang/Integer;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-object p8, p0, Lvx2;->g:Ljava/lang/Integer;

    .line 51
    .line 52
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iput-object v1, p0, Lvx2;->h:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    iput-object p9, p0, Lvx2;->h:Ljava/lang/String;

    .line 60
    .line 61
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    iput-object v1, p0, Lvx2;->i:Lomf;

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    iput-object p10, p0, Lvx2;->i:Lomf;

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    const-wide/16 p2, 0x0

    .line 75
    .line 76
    iput-wide p2, p0, Lvx2;->j:D

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    iput-wide p11, p0, Lvx2;->j:D

    .line 80
    .line 81
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 82
    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    :goto_7
    iput-boolean p2, p0, Lvx2;->k:Z

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_7
    move/from16 p2, p13

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :goto_8
    and-int/lit16 p1, p1, 0x800

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    iput-object v1, p0, Lvx2;->l:Lv22;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    move-object/from16 p1, p14

    .line 100
    .line 101
    iput-object p1, p0, Lvx2;->l:Lv22;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_9
    sget-object p0, Ltx2;->a:Ltx2;

    .line 105
    .line 106
    invoke-virtual {p0}, Ltx2;->e()Ltqf;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 111
    .line 112
    .line 113
    throw v1
.end method

.method public constructor <init>(Lq03;Ljava/lang/String;Ljava/lang/String;Lodf;Lq14;Lt03;Ljava/lang/Integer;Ljava/lang/String;Lomf;DZLv22;I)V
    .locals 10

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p6

    :goto_1
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p7

    :goto_2
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object/from16 v5, p8

    :goto_3
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    move-object/from16 v6, p9

    :goto_4
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p10

    :goto_5
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    move/from16 v9, p12

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v2, p13

    .line 114
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lvx2;->a:Lq03;

    .line 117
    iput-object p2, p0, Lvx2;->b:Ljava/lang/String;

    .line 118
    iput-object p3, p0, Lvx2;->c:Ljava/lang/String;

    .line 119
    iput-object p4, p0, Lvx2;->d:Lodf;

    .line 120
    iput-object v1, p0, Lvx2;->e:Lq14;

    .line 121
    iput-object v3, p0, Lvx2;->f:Lt03;

    .line 122
    iput-object v4, p0, Lvx2;->g:Ljava/lang/Integer;

    .line 123
    iput-object v5, p0, Lvx2;->h:Ljava/lang/String;

    .line 124
    iput-object v6, p0, Lvx2;->i:Lomf;

    .line 125
    iput-wide v7, p0, Lvx2;->j:D

    .line 126
    iput-boolean v9, p0, Lvx2;->k:Z

    .line 127
    iput-object v2, p0, Lvx2;->l:Lv22;

    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Lvx2;Leo3;Ltqf;)V
    .locals 13

    .line 1
    sget-object v0, Lvx2;->m:[Ltd9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lrw8;

    .line 11
    .line 12
    iget-object v2, p0, Lvx2;->a:Lq03;

    .line 13
    .line 14
    iget-object v3, p0, Lvx2;->l:Lv22;

    .line 15
    .line 16
    iget-boolean v4, p0, Lvx2;->k:Z

    .line 17
    .line 18
    iget-wide v5, p0, Lvx2;->j:D

    .line 19
    .line 20
    iget-object v7, p0, Lvx2;->i:Lomf;

    .line 21
    .line 22
    iget-object v8, p0, Lvx2;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, p0, Lvx2;->g:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v10, p0, Lvx2;->f:Lt03;

    .line 27
    .line 28
    iget-object v11, p0, Lvx2;->e:Lq14;

    .line 29
    .line 30
    iget-object v12, p0, Lvx2;->d:Lodf;

    .line 31
    .line 32
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iget-object v1, p0, Lvx2;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, v1}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iget-object p0, p0, Lvx2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v0, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz v12, :cond_1

    .line 55
    .line 56
    :goto_0
    sget-object p0, Lmdf;->a:Lmdf;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0, p0, v12}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eqz v11, :cond_3

    .line 70
    .line 71
    :goto_1
    sget-object p0, Lo14;->a:Lo14;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-interface {p1, p2, v0, p0, v11}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-eqz v10, :cond_5

    .line 85
    .line 86
    :goto_2
    sget-object p0, Lr03;->a:Lr03;

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-interface {p1, p2, v0, p0, v10}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-eqz v9, :cond_7

    .line 100
    .line 101
    :goto_3
    sget-object p0, Lse8;->a:Lse8;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-interface {p1, p2, v0, p0, v9}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    if-eqz v8, :cond_9

    .line 115
    .line 116
    :goto_4
    sget-object p0, Lflg;->a:Lflg;

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    invoke-interface {p1, p2, v0, p0, v8}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    if-eqz v7, :cond_b

    .line 130
    .line 131
    :goto_5
    sget-object p0, Lmmf;->a:Lmmf;

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    invoke-interface {p1, p2, v0, p0, v7}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_d

    .line 152
    .line 153
    :goto_6
    const/16 p0, 0x9

    .line 154
    .line 155
    invoke-interface {p1, p2, p0, v5, v6}, Leo3;->r(Ltqf;ID)V

    .line 156
    .line 157
    .line 158
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_e

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_e
    if-eqz v4, :cond_f

    .line 166
    .line 167
    :goto_7
    const/16 p0, 0xa

    .line 168
    .line 169
    invoke-interface {p1, p2, p0, v4}, Leo3;->n(Ltqf;IZ)V

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_10

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_10
    if-eqz v3, :cond_11

    .line 180
    .line 181
    :goto_8
    sget-object p0, Lt22;->a:Lt22;

    .line 182
    .line 183
    const/16 v0, 0xb

    .line 184
    .line 185
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvx2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvx2;

    .line 12
    .line 13
    iget-object v1, p0, Lvx2;->a:Lq03;

    .line 14
    .line 15
    iget-object v3, p1, Lvx2;->a:Lq03;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lvx2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lvx2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lvx2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lvx2;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lvx2;->d:Lodf;

    .line 43
    .line 44
    iget-object v3, p1, Lvx2;->d:Lodf;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lvx2;->e:Lq14;

    .line 54
    .line 55
    iget-object v3, p1, Lvx2;->e:Lq14;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lvx2;->f:Lt03;

    .line 65
    .line 66
    iget-object v3, p1, Lvx2;->f:Lt03;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lvx2;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v3, p1, Lvx2;->g:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lvx2;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lvx2;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lvx2;->i:Lomf;

    .line 98
    .line 99
    iget-object v3, p1, Lvx2;->i:Lomf;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-wide v3, p0, Lvx2;->j:D

    .line 109
    .line 110
    iget-wide v5, p1, Lvx2;->j:D

    .line 111
    .line 112
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lvx2;->k:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lvx2;->k:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object p0, p0, Lvx2;->l:Lv22;

    .line 127
    .line 128
    iget-object p1, p1, Lvx2;->l:Lv22;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lvx2;->a:Lq03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lvx2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvx2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lvx2;->d:Lodf;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lodf;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lvx2;->e:Lq14;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lq14;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lvx2;->f:Lt03;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Lt03;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lvx2;->g:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lvx2;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lvx2;->i:Lomf;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Lomf;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-wide v3, p0, Lvx2;->j:D

    .line 96
    .line 97
    invoke-static {v3, v4, v0, v1}, Lkz0;->a(DII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Lvx2;->k:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object p0, p0, Lvx2;->l:Lv22;

    .line 108
    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-virtual {p0}, Lv22;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_6
    add-int/2addr v0, v2

    .line 117
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChapterContentScreenArgs(landingTab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvx2;->a:Lq03;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bookId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvx2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", chapterId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvx2;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", scannerResult="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lvx2;->d:Lodf;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", continueReadingData="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvx2;->e:Lq14;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", deeplinkParams="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lvx2;->f:Lt03;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", searchedPageNumber="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", autoStartTestId="

    .line 69
    .line 70
    const-string v2, ", comboSelectVariantArgs="

    .line 71
    .line 72
    iget-object v3, p0, Lvx2;->g:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v4, p0, Lvx2;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v1, v4, v2, v0}, Ljq;->x(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lvx2;->i:Lomf;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", comboPrice="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lvx2;->j:D

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", comboHasPhysicalVariant="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lvx2;->k:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", bookPassContext="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lvx2;->l:Lv22;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
