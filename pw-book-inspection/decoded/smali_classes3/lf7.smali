.class public final Llf7;
.super Luf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final B:[Ltd9;

.field public static final Companion:Lkf7;


# instance fields
.field public final A:B

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:B

.field public final q:B

.field public final r:F

.field public final s:Lta0;

.field public final t:Lta0;

.field public final u:Ljava/util/List;

.field public final v:Lfc0;

.field public final w:Lfc0;

.field public final x:Lta0;

.field public final y:Lta0;

.field public final z:Lpe7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkf7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llf7;->Companion:Lkf7;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lhd7;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lhd7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xf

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
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v1, v0

    .line 57
    .line 58
    aput-object v4, v1, v2

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v4, v1, v0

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
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v4, v1, v0

    .line 75
    .line 76
    sput-object v1, Llf7;->B:[Ltd9;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLdp9;Lop9;FLta0;Lta0;Ljava/util/List;Lfc0;Lfc0;Lta0;Lta0;Lpe7;Lof7;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x2680

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2680

    .line 5
    .line 6
    if-ne v2, v0, :cond_b

    .line 7
    .line 8
    invoke-direct {p0}, Luf1;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Llf7;->m:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Llf7;->m:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Llf7;->n:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Llf7;->n:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Llf7;->o:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Llf7;->o:Z

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    sget-object p2, Ldp9;->Companion:Lcp9;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-byte p3, p0, Llf7;->p:B

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-byte p2, p5, Ldp9;->a:B

    .line 53
    .line 54
    iput-byte p2, p0, Llf7;->p:B

    .line 55
    .line 56
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    sget-object p2, Lop9;->Companion:Lnp9;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-byte p3, p0, Llf7;->q:B

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget-byte p2, p6, Lop9;->a:B

    .line 69
    .line 70
    iput-byte p2, p0, Llf7;->q:B

    .line 71
    .line 72
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 73
    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    iput p2, p0, Llf7;->r:F

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    iput p7, p0, Llf7;->r:F

    .line 81
    .line 82
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 83
    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    sget-object p2, Lta0;->Companion:Lpa0;

    .line 87
    .line 88
    invoke-static {p2}, Lu1i;->E(Lpa0;)Lsa0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Llf7;->s:Lta0;

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    iput-object p8, p0, Llf7;->s:Lta0;

    .line 96
    .line 97
    :goto_6
    iput-object p9, p0, Llf7;->t:Lta0;

    .line 98
    .line 99
    and-int/lit16 p2, p1, 0x100

    .line 100
    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    iput-object v1, p0, Llf7;->u:Ljava/util/List;

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    iput-object p10, p0, Llf7;->u:Ljava/util/List;

    .line 107
    .line 108
    :goto_7
    iput-object p11, p0, Llf7;->v:Lfc0;

    .line 109
    .line 110
    iput-object p12, p0, Llf7;->w:Lfc0;

    .line 111
    .line 112
    and-int/lit16 p2, p1, 0x800

    .line 113
    .line 114
    if-nez p2, :cond_8

    .line 115
    .line 116
    iput-object v1, p0, Llf7;->x:Lta0;

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_8
    move-object/from16 p2, p13

    .line 120
    .line 121
    iput-object p2, p0, Llf7;->x:Lta0;

    .line 122
    .line 123
    :goto_8
    and-int/lit16 p2, p1, 0x1000

    .line 124
    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    iput-object v1, p0, Llf7;->y:Lta0;

    .line 128
    .line 129
    :goto_9
    move-object/from16 p2, p15

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_9
    move-object/from16 p2, p14

    .line 133
    .line 134
    iput-object p2, p0, Llf7;->y:Lta0;

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :goto_a
    iput-object p2, p0, Llf7;->z:Lpe7;

    .line 138
    .line 139
    and-int/lit16 p1, p1, 0x4000

    .line 140
    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    sget-object p1, Lof7;->Companion:Lnf7;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    :goto_b
    iput-byte p1, p0, Llf7;->A:B

    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    move-object/from16 p1, p16

    .line 153
    .line 154
    iget-byte p1, p1, Lof7;->a:B

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_b
    sget-object p0, Ljf7;->a:Ljf7;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljf7;->e()Ltqf;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZBBFLta0;Lta0;Ljava/util/ArrayList;Lfc0;Lfc0;Lta0;Lta0;Lpe7;B)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-direct {p0}, Luf1;-><init>()V

    .line 168
    iput-object p1, p0, Llf7;->m:Ljava/lang/String;

    .line 169
    iput-object p2, p0, Llf7;->n:Ljava/lang/String;

    .line 170
    iput-boolean p3, p0, Llf7;->o:Z

    .line 171
    iput-byte p4, p0, Llf7;->p:B

    .line 172
    iput-byte p5, p0, Llf7;->q:B

    .line 173
    iput p6, p0, Llf7;->r:F

    .line 174
    iput-object p7, p0, Llf7;->s:Lta0;

    .line 175
    iput-object p8, p0, Llf7;->t:Lta0;

    .line 176
    iput-object p9, p0, Llf7;->u:Ljava/util/List;

    .line 177
    iput-object p10, p0, Llf7;->v:Lfc0;

    .line 178
    iput-object p11, p0, Llf7;->w:Lfc0;

    .line 179
    iput-object p12, p0, Llf7;->x:Lta0;

    .line 180
    iput-object p13, p0, Llf7;->y:Lta0;

    .line 181
    iput-object p14, p0, Llf7;->z:Lpe7;

    .line 182
    iput-byte p15, p0, Llf7;->A:B

    return-void
.end method

.method public static final write$Self$compottie_core_release(Llf7;Leo3;Ltqf;)V
    .locals 8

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
    iget-object v0, p0, Llf7;->m:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Llf7;->m:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Llf7;->n:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    iget-object v2, p0, Llf7;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-boolean v0, p0, Llf7;->o:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    :goto_2
    iget-boolean v0, p0, Llf7;->o:Z

    .line 52
    .line 53
    invoke-interface {p1, p2, v2, v0}, Leo3;->n(Ltqf;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    iget-byte v0, p0, Llf7;->p:B

    .line 64
    .line 65
    sget-object v3, Ldp9;->Companion:Lcp9;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-ne v0, v2, :cond_7

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_7
    :goto_3
    sget-object v0, Lbp9;->a:Lbp9;

    .line 74
    .line 75
    iget-byte v3, p0, Llf7;->p:B

    .line 76
    .line 77
    new-instance v4, Ldp9;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Ldp9;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-interface {p1, p2, v3, v0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    iget-byte v0, p0, Llf7;->q:B

    .line 94
    .line 95
    sget-object v3, Lop9;->Companion:Lnp9;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-ne v0, v2, :cond_9

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    :goto_5
    sget-object v0, Lmp9;->a:Lmp9;

    .line 104
    .line 105
    iget-byte v2, p0, Llf7;->q:B

    .line 106
    .line 107
    new-instance v3, Lop9;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Lop9;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-interface {p1, p2, v2, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_6
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    iget v0, p0, Llf7;->r:F

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    :goto_7
    iget v0, p0, Llf7;->r:F

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    invoke-interface {p1, p2, v2, v0}, Leo3;->E(Ltqf;IF)V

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
    goto :goto_8

    .line 145
    :cond_c
    iget-object v0, p0, Llf7;->s:Lta0;

    .line 146
    .line 147
    sget-object v2, Lta0;->Companion:Lpa0;

    .line 148
    .line 149
    invoke-static {v2}, Lu1i;->E(Lpa0;)Lsa0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_d

    .line 158
    .line 159
    :goto_8
    sget-object v0, Lva0;->d:Lva0;

    .line 160
    .line 161
    iget-object v2, p0, Llf7;->s:Lta0;

    .line 162
    .line 163
    const/4 v3, 0x6

    .line 164
    invoke-interface {p1, p2, v3, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    sget-object v0, Lva0;->d:Lva0;

    .line 168
    .line 169
    iget-object v2, p0, Llf7;->t:Lta0;

    .line 170
    .line 171
    iget-byte v3, p0, Llf7;->A:B

    .line 172
    .line 173
    iget-object v4, p0, Llf7;->y:Lta0;

    .line 174
    .line 175
    iget-object v5, p0, Llf7;->x:Lta0;

    .line 176
    .line 177
    iget-object v6, p0, Llf7;->u:Ljava/util/List;

    .line 178
    .line 179
    const/4 v7, 0x7

    .line 180
    invoke-interface {p1, p2, v7, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_e

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_e
    if-eqz v6, :cond_f

    .line 191
    .line 192
    :goto_9
    sget-object v2, Llf7;->B:[Ltd9;

    .line 193
    .line 194
    const/16 v7, 0x8

    .line 195
    .line 196
    aget-object v2, v2, v7

    .line 197
    .line 198
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lrw8;

    .line 203
    .line 204
    invoke-interface {p1, p2, v7, v2, v6}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_f
    sget-object v2, Lgc0;->d:Lgc0;

    .line 208
    .line 209
    iget-object v6, p0, Llf7;->v:Lfc0;

    .line 210
    .line 211
    const/16 v7, 0x9

    .line 212
    .line 213
    invoke-interface {p1, p2, v7, v2, v6}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v6, 0xa

    .line 217
    .line 218
    iget-object v7, p0, Llf7;->w:Lfc0;

    .line 219
    .line 220
    invoke-interface {p1, p2, v6, v2, v7}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_10

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_10
    if-eqz v5, :cond_11

    .line 231
    .line 232
    :goto_a
    const/16 v2, 0xb

    .line 233
    .line 234
    invoke-interface {p1, p2, v2, v0, v5}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_12

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_12
    if-eqz v4, :cond_13

    .line 245
    .line 246
    :goto_b
    const/16 v2, 0xc

    .line 247
    .line 248
    invoke-interface {p1, p2, v2, v0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_13
    sget-object v0, Lne7;->a:Lne7;

    .line 252
    .line 253
    iget-object p0, p0, Llf7;->z:Lpe7;

    .line 254
    .line 255
    const/16 v2, 0xd

    .line 256
    .line 257
    invoke-interface {p1, p2, v2, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_14

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_14
    sget-object p0, Lof7;->Companion:Lnf7;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    if-ne v3, v1, :cond_15

    .line 273
    .line 274
    return-void

    .line 275
    :cond_15
    :goto_c
    sget-object p0, Lmf7;->a:Lmf7;

    .line 276
    .line 277
    new-instance v0, Lof7;

    .line 278
    .line 279
    invoke-direct {v0, v3}, Lof7;-><init>(B)V

    .line 280
    .line 281
    .line 282
    const/16 v1, 0xe

    .line 283
    .line 284
    invoke-interface {p1, p2, v1, p0, v0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method


# virtual methods
.method public final F()B
    .locals 0

    .line 1
    iget-byte p0, p0, Llf7;->p:B

    .line 2
    .line 3
    return p0
.end method

.method public final I()B
    .locals 0

    .line 1
    iget-byte p0, p0, Llf7;->q:B

    .line 2
    .line 3
    return p0
.end method

.method public final P()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->s:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llf7;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b0()Lpvf;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llf7;->s:Lta0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    iget-object v1, v0, Llf7;->t:Lta0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, v0, Llf7;->u:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lamg;

    .line 46
    .line 47
    new-instance v5, Lamg;

    .line 48
    .line 49
    iget-object v6, v4, Lamg;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v4, Lamg;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v4, Lamg;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v4, Lamg;->d:Lta0;

    .line 56
    .line 57
    invoke-virtual {v4}, Lta0;->F()Lta0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v5, v6, v7, v8, v4}, Lamg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lta0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v11, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v11, v1

    .line 71
    :goto_1
    iget-object v2, v0, Llf7;->v:Lfc0;

    .line 72
    .line 73
    invoke-virtual {v2}, Lfc0;->F()Lfc0;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v2, v0, Llf7;->w:Lfc0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lfc0;->F()Lfc0;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-object v2, v0, Llf7;->x:Lta0;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lta0;->F()Lta0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v14, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v14, v1

    .line 94
    :goto_2
    iget-object v2, v0, Llf7;->y:Lta0;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lta0;->F()Lta0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_3
    move-object v15, v1

    .line 103
    new-instance v1, Lpe7;

    .line 104
    .line 105
    iget-object v2, v0, Llf7;->z:Lpe7;

    .line 106
    .line 107
    iget-object v3, v2, Lpe7;->a:Laa0;

    .line 108
    .line 109
    invoke-virtual {v3}, Laa0;->F()Laa0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v4, v2, Lpe7;->b:I

    .line 114
    .line 115
    iget-object v2, v2, Lpe7;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v1, v3, v4, v2}, Lpe7;-><init>(Laa0;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Llf7;

    .line 121
    .line 122
    iget-object v3, v0, Llf7;->m:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v0, Llf7;->n:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v5, v0, Llf7;->o:Z

    .line 127
    .line 128
    iget-byte v6, v0, Llf7;->p:B

    .line 129
    .line 130
    iget-byte v7, v0, Llf7;->q:B

    .line 131
    .line 132
    iget v8, v0, Llf7;->r:F

    .line 133
    .line 134
    iget-byte v0, v0, Llf7;->A:B

    .line 135
    .line 136
    move/from16 v17, v0

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    invoke-direct/range {v2 .. v17}, Llf7;-><init>(Ljava/lang/String;Ljava/lang/String;ZBBFLta0;Lta0;Ljava/util/ArrayList;Lfc0;Lfc0;Lta0;Lta0;Lpe7;B)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public final d0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget p0, p0, Llf7;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final f0()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->t:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lyk5;[FFLsd0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luf1;->W()Lmgc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v6, Lnba;->a:[F

    .line 15
    .line 16
    iget-object v7, p0, Luf1;->l:Lyg5;

    .line 17
    .line 18
    iget-byte v1, p0, Llf7;->A:B

    .line 19
    .line 20
    iget-object v2, p0, Llf7;->v:Lfc0;

    .line 21
    .line 22
    iget-object v3, p0, Llf7;->w:Lfc0;

    .line 23
    .line 24
    iget-object v4, p0, Llf7;->z:Lpe7;

    .line 25
    .line 26
    move-object v5, p4

    .line 27
    invoke-static/range {v1 .. v7}, Lhxc;->a(BLfc0;Lfc0;Lpe7;Lsd0;[FLyg5;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast v0, Lh30;

    .line 32
    .line 33
    invoke-virtual {v0, p4}, Lh30;->k(Landroid/graphics/Shader;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3, v5}, Luf1;->q(Lyk5;[FFLsd0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Luf1;->z(Lsd0;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llf7;->v:Lfc0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llf7;->w:Lfc0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Llf7;->x:Lta0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Llf7;->y:Lta0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Llf7;->z:Lpe7;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lpe7;->a:Laa0;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
