.class public final Lode;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lnde;

.field public static final o:[Ltd9;


# instance fields
.field public final a:Liq1;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Integer;

.field public final d:Lodf;

.field public final e:Lq14;

.field public final f:Lfr1;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lcce;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnde;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lode;->Companion:Lnde;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lf1e;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lf1e;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    new-array v1, v1, [Ltd9;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v4, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v4, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v4, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v4, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v4, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v4, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v4, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v1, v0

    .line 61
    .line 62
    aput-object v4, v1, v2

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v4, v1, v0

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v4, v1, v0

    .line 71
    .line 72
    sput-object v1, Lode;->o:[Ltd9;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(ILiq1;Ljava/util/List;Ljava/lang/Integer;Lodf;Lq14;Lfr1;ZLjava/lang/String;ZLjava/lang/String;Lcce;ZZLjava/lang/Integer;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x1b00

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b00

    .line 5
    .line 6
    if-ne v2, v0, :cond_a

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lode;->a:Liq1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lode;->a:Liq1;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p2, Lyt5;->a:Lyt5;

    .line 25
    .line 26
    iput-object p2, p0, Lode;->b:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p3, p0, Lode;->b:Ljava/util/List;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lode;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-object p4, p0, Lode;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    iput-object v1, p0, Lode;->d:Lodf;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput-object p5, p0, Lode;->d:Lodf;

    .line 48
    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    iput-object v1, p0, Lode;->e:Lq14;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iput-object p6, p0, Lode;->e:Lq14;

    .line 57
    .line 58
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    new-instance p2, Lfr1;

    .line 63
    .line 64
    invoke-direct {p2}, Lfr1;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lode;->f:Lfr1;

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    iput-object p7, p0, Lode;->f:Lfr1;

    .line 71
    .line 72
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    iput-boolean p2, p0, Lode;->g:Z

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput-boolean p8, p0, Lode;->g:Z

    .line 81
    .line 82
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 83
    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    sget-object p2, Lqkg;->a:Lqkg;

    .line 87
    .line 88
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lode;->h:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_7
    iput-object p9, p0, Lode;->h:Ljava/lang/String;

    .line 96
    .line 97
    :goto_7
    iput-boolean p10, p0, Lode;->i:Z

    .line 98
    .line 99
    iput-object p11, p0, Lode;->j:Ljava/lang/String;

    .line 100
    .line 101
    and-int/lit16 p2, p1, 0x400

    .line 102
    .line 103
    if-nez p2, :cond_8

    .line 104
    .line 105
    iput-object v1, p0, Lode;->k:Lcce;

    .line 106
    .line 107
    :goto_8
    move/from16 p2, p13

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_8
    iput-object p12, p0, Lode;->k:Lcce;

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :goto_9
    iput-boolean p2, p0, Lode;->l:Z

    .line 114
    .line 115
    move/from16 p2, p14

    .line 116
    .line 117
    iput-boolean p2, p0, Lode;->m:Z

    .line 118
    .line 119
    and-int/lit16 p1, p1, 0x2000

    .line 120
    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    iput-object v1, p0, Lode;->n:Ljava/lang/Integer;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    move-object/from16 p1, p15

    .line 127
    .line 128
    iput-object p1, p0, Lode;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_a
    sget-object p0, Lmde;->a:Lmde;

    .line 132
    .line 133
    invoke-virtual {p0}, Lmde;->e()Ltqf;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method

.method public constructor <init>(Liq1;Ljava/util/List;Ljava/lang/Integer;Lodf;Lq14;ZLjava/lang/String;ZLjava/lang/String;Lcce;ZZLjava/lang/Integer;I)V
    .locals 4

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object p5, v2

    .line 141
    :cond_2
    new-instance v1, Lfr1;

    invoke-direct {v1}, Lfr1;-><init>()V

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_4

    move-object v3, v2

    goto :goto_0

    :cond_4
    move-object v3, p10

    :goto_0
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v2, p13

    .line 142
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lode;->a:Liq1;

    .line 145
    iput-object p2, p0, Lode;->b:Ljava/util/List;

    .line 146
    iput-object p3, p0, Lode;->c:Ljava/lang/Integer;

    .line 147
    iput-object p4, p0, Lode;->d:Lodf;

    .line 148
    iput-object p5, p0, Lode;->e:Lq14;

    .line 149
    iput-object v1, p0, Lode;->f:Lfr1;

    .line 150
    iput-boolean p6, p0, Lode;->g:Z

    .line 151
    iput-object p7, p0, Lode;->h:Ljava/lang/String;

    .line 152
    iput-boolean p8, p0, Lode;->i:Z

    .line 153
    iput-object p9, p0, Lode;->j:Ljava/lang/String;

    .line 154
    iput-object v3, p0, Lode;->k:Lcce;

    .line 155
    iput-boolean p11, p0, Lode;->l:Z

    move/from16 p1, p12

    .line 156
    iput-boolean p1, p0, Lode;->m:Z

    .line 157
    iput-object v2, p0, Lode;->n:Ljava/lang/Integer;

    return-void
.end method

.method public static final write$Self$aincertShared_release(Lode;Leo3;Ltqf;)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lode;->a:Liq1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lgq1;->a:Lgq1;

    .line 13
    .line 14
    iget-object v1, p0, Lode;->a:Liq1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lode;->b:Ljava/util/List;

    .line 28
    .line 29
    sget-object v1, Lyt5;->a:Lyt5;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :goto_1
    sget-object v0, Lode;->o:[Ltd9;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lrw8;

    .line 47
    .line 48
    iget-object v2, p0, Lode;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v0, p0, Lode;->c:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :goto_2
    sget-object v0, Lse8;->a:Lse8;

    .line 65
    .line 66
    iget-object v1, p0, Lode;->c:Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object v0, p0, Lode;->d:Lodf;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    :goto_3
    sget-object v0, Lmdf;->a:Lmdf;

    .line 84
    .line 85
    iget-object v1, p0, Lode;->d:Lodf;

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    iget-object v0, p0, Lode;->e:Lq14;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    :goto_4
    sget-object v0, Lo14;->a:Lo14;

    .line 103
    .line 104
    iget-object v1, p0, Lode;->e:Lq14;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    iget-object v0, p0, Lode;->f:Lfr1;

    .line 118
    .line 119
    new-instance v1, Lfr1;

    .line 120
    .line 121
    invoke-direct {v1}, Lfr1;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    :goto_5
    sget-object v0, Ldr1;->a:Ldr1;

    .line 131
    .line 132
    iget-object v1, p0, Lode;->f:Lfr1;

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    iget-boolean v0, p0, Lode;->g:Z

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    :goto_6
    iget-boolean v0, p0, Lode;->g:Z

    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 153
    .line 154
    .line 155
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    iget-object v0, p0, Lode;->h:Ljava/lang/String;

    .line 163
    .line 164
    sget-object v1, Lqkg;->a:Lqkg;

    .line 165
    .line 166
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_f

    .line 175
    .line 176
    :goto_7
    iget-object v0, p0, Lode;->h:Ljava/lang/String;

    .line 177
    .line 178
    const/4 v1, 0x7

    .line 179
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    iget-boolean v0, p0, Lode;->i:Z

    .line 183
    .line 184
    iget-object v1, p0, Lode;->n:Ljava/lang/Integer;

    .line 185
    .line 186
    iget-object v2, p0, Lode;->k:Lcce;

    .line 187
    .line 188
    const/16 v3, 0x8

    .line 189
    .line 190
    invoke-interface {p1, p2, v3, v0}, Leo3;->n(Ltqf;IZ)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x9

    .line 194
    .line 195
    iget-object v3, p0, Lode;->j:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_10
    if-eqz v2, :cond_11

    .line 208
    .line 209
    :goto_8
    sget-object v0, Lace;->a:Lace;

    .line 210
    .line 211
    const/16 v3, 0xa

    .line 212
    .line 213
    invoke-interface {p1, p2, v3, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_11
    const/16 v0, 0xb

    .line 217
    .line 218
    iget-boolean v2, p0, Lode;->l:Z

    .line 219
    .line 220
    invoke-interface {p1, p2, v0, v2}, Leo3;->n(Ltqf;IZ)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0xc

    .line 224
    .line 225
    iget-boolean p0, p0, Lode;->m:Z

    .line 226
    .line 227
    invoke-interface {p1, p2, v0, p0}, Leo3;->n(Ltqf;IZ)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_12

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_12
    if-eqz v1, :cond_13

    .line 238
    .line 239
    :goto_9
    sget-object p0, Lse8;->a:Lse8;

    .line 240
    .line 241
    const/16 v0, 0xd

    .line 242
    .line 243
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lode;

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
    check-cast p1, Lode;

    .line 12
    .line 13
    iget-object v1, p0, Lode;->a:Liq1;

    .line 14
    .line 15
    iget-object v3, p1, Lode;->a:Liq1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lode;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lode;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lode;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lode;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lode;->d:Lodf;

    .line 47
    .line 48
    iget-object v3, p1, Lode;->d:Lodf;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lode;->e:Lq14;

    .line 58
    .line 59
    iget-object v3, p1, Lode;->e:Lq14;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lode;->f:Lfr1;

    .line 69
    .line 70
    iget-object v3, p1, Lode;->f:Lfr1;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lode;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lode;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lode;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lode;->h:Ljava/lang/String;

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
    iget-boolean v1, p0, Lode;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lode;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lode;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lode;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lode;->k:Lcce;

    .line 116
    .line 117
    iget-object v3, p1, Lode;->k:Lcce;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-boolean v1, p0, Lode;->l:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lode;->l:Z

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-boolean v1, p0, Lode;->m:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Lode;->m:Z

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object p0, p0, Lode;->n:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object p1, p1, Lode;->n:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lode;->a:Liq1;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Liq1;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lode;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lkk2;->b(IILjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lode;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lode;->d:Lodf;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Lodf;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v1, v3

    .line 44
    mul-int/2addr v1, v2

    .line 45
    iget-object v3, p0, Lode;->e:Lq14;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Lq14;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v1, v3

    .line 56
    mul-int/2addr v1, v2

    .line 57
    iget-object v3, p0, Lode;->f:Lfr1;

    .line 58
    .line 59
    invoke-virtual {v3}, Lfr1;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v1

    .line 64
    mul-int/2addr v3, v2

    .line 65
    iget-boolean v1, p0, Lode;->g:Z

    .line 66
    .line 67
    invoke-static {v3, v2, v1}, Ljq;->b(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v3, p0, Lode;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lc2i;->f(Ljava/lang/String;II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-boolean v3, p0, Lode;->i:Z

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v3, p0, Lode;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, v1, v2}, Lc2i;->f(Ljava/lang/String;II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v3, p0, Lode;->k:Lcce;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Lcce;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v1, v3

    .line 100
    mul-int/2addr v1, v2

    .line 101
    iget-boolean v3, p0, Lode;->l:Z

    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-boolean v3, p0, Lode;->m:Z

    .line 108
    .line 109
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object p0, p0, Lode;->n:Ljava/lang/Integer;

    .line 114
    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :goto_5
    add-int/2addr v1, v0

    .line 123
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReadChapterScreenArg(currentChapter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lode;->a:Liq1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", nextChapters="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lode;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", searchedPageNumber="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lode;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lode;->d:Lodf;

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
    iget-object v1, p0, Lode;->e:Lq14;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", bookColor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lode;->f:Lfr1;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isAddedToBookshelf="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", bookName="

    .line 69
    .line 70
    const-string v2, ", isSecureBook="

    .line 71
    .line 72
    iget-object v3, p0, Lode;->h:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v4, p0, Lode;->g:Z

    .line 75
    .line 76
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", displayClassName="

    .line 80
    .line 81
    const-string v2, ", deeplinkData="

    .line 82
    .line 83
    iget-object v3, p0, Lode;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, p0, Lode;->i:Z

    .line 86
    .line 87
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lode;->k:Lcce;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", isPaidBook="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lode;->l:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", isPurchased="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lode;->m:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", lastKnownPdfPageNumber="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lode;->n:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ")"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
