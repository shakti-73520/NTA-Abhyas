.class public final Ld7g;
.super Luf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lc7g;

.field public static final w:[Ltd9;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:B

.field public final q:B

.field public final r:F

.field public final s:Lta0;

.field public final t:Lta0;

.field public final u:Ljava/util/List;

.field public final v:Lx80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc7g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld7g;->Companion:Lc7g;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Le5g;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Le5g;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    aput-object v4, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v4, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v4, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v4, v1, v0

    .line 55
    .line 56
    sput-object v1, Ld7g;->w:[Ltd9;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLdp9;Lop9;FLta0;Lta0;Ljava/util/List;Lx80;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x280

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x280

    .line 5
    .line 6
    if-ne v2, v0, :cond_8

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
    iput-object v1, p0, Ld7g;->m:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Ld7g;->m:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Ld7g;->n:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Ld7g;->n:Ljava/lang/String;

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
    iput-boolean p2, p0, Ld7g;->o:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Ld7g;->o:Z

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
    iput-byte p3, p0, Ld7g;->p:B

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-byte p2, p5, Ldp9;->a:B

    .line 53
    .line 54
    iput-byte p2, p0, Ld7g;->p:B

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
    iput-byte p3, p0, Ld7g;->q:B

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget-byte p2, p6, Lop9;->a:B

    .line 69
    .line 70
    iput-byte p2, p0, Ld7g;->q:B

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
    iput p2, p0, Ld7g;->r:F

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    iput p7, p0, Ld7g;->r:F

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
    iput-object p2, p0, Ld7g;->s:Lta0;

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    iput-object p8, p0, Ld7g;->s:Lta0;

    .line 96
    .line 97
    :goto_6
    iput-object p9, p0, Ld7g;->t:Lta0;

    .line 98
    .line 99
    and-int/lit16 p1, p1, 0x100

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iput-object v1, p0, Ld7g;->u:Ljava/util/List;

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    iput-object p10, p0, Ld7g;->u:Ljava/util/List;

    .line 107
    .line 108
    :goto_7
    iput-object p11, p0, Ld7g;->v:Lx80;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    sget-object p0, Lb7g;->a:Lb7g;

    .line 112
    .line 113
    invoke-virtual {p0}, Lb7g;->e()Ltqf;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZBBFLta0;Lta0;Ljava/util/ArrayList;Lx80;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Luf1;-><init>()V

    .line 122
    iput-object p1, p0, Ld7g;->m:Ljava/lang/String;

    .line 123
    iput-object p2, p0, Ld7g;->n:Ljava/lang/String;

    .line 124
    iput-boolean p3, p0, Ld7g;->o:Z

    .line 125
    iput-byte p4, p0, Ld7g;->p:B

    .line 126
    iput-byte p5, p0, Ld7g;->q:B

    .line 127
    iput p6, p0, Ld7g;->r:F

    .line 128
    iput-object p7, p0, Ld7g;->s:Lta0;

    .line 129
    iput-object p8, p0, Ld7g;->t:Lta0;

    .line 130
    iput-object p9, p0, Ld7g;->u:Ljava/util/List;

    .line 131
    iput-object p10, p0, Ld7g;->v:Lx80;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Ld7g;Leo3;Ltqf;)V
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
    iget-object v0, p0, Ld7g;->m:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Ld7g;->m:Ljava/lang/String;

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
    iget-object v0, p0, Ld7g;->n:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 32
    .line 33
    iget-object v1, p0, Ld7g;->n:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    const/4 v1, 0x2

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-boolean v0, p0, Ld7g;->o:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    :goto_2
    iget-boolean v0, p0, Ld7g;->o:Z

    .line 52
    .line 53
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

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
    iget-byte v0, p0, Ld7g;->p:B

    .line 64
    .line 65
    sget-object v2, Ldp9;->Companion:Lcp9;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-ne v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_7
    :goto_3
    sget-object v0, Lbp9;->a:Lbp9;

    .line 74
    .line 75
    iget-byte v2, p0, Ld7g;->p:B

    .line 76
    .line 77
    new-instance v3, Ldp9;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ldp9;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-interface {p1, p2, v2, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    iget-byte v0, p0, Ld7g;->q:B

    .line 94
    .line 95
    sget-object v2, Lop9;->Companion:Lnp9;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-ne v0, v1, :cond_9

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    :goto_5
    sget-object v0, Lmp9;->a:Lmp9;

    .line 104
    .line 105
    iget-byte v1, p0, Ld7g;->q:B

    .line 106
    .line 107
    new-instance v2, Lop9;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lop9;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    iget v0, p0, Ld7g;->r:F

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    :goto_7
    iget v0, p0, Ld7g;->r:F

    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    invoke-interface {p1, p2, v1, v0}, Leo3;->E(Ltqf;IF)V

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
    iget-object v0, p0, Ld7g;->s:Lta0;

    .line 146
    .line 147
    sget-object v1, Lta0;->Companion:Lpa0;

    .line 148
    .line 149
    invoke-static {v1}, Lu1i;->E(Lpa0;)Lsa0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Ld7g;->s:Lta0;

    .line 162
    .line 163
    const/4 v2, 0x6

    .line 164
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    sget-object v0, Lva0;->d:Lva0;

    .line 168
    .line 169
    iget-object v1, p0, Ld7g;->t:Lta0;

    .line 170
    .line 171
    iget-object v2, p0, Ld7g;->u:Ljava/util/List;

    .line 172
    .line 173
    const/4 v3, 0x7

    .line 174
    invoke-interface {p1, p2, v3, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_e
    if-eqz v2, :cond_f

    .line 185
    .line 186
    :goto_9
    sget-object v0, Ld7g;->w:[Ltd9;

    .line 187
    .line 188
    const/16 v1, 0x8

    .line 189
    .line 190
    aget-object v0, v0, v1

    .line 191
    .line 192
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lrw8;

    .line 197
    .line 198
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    sget-object v0, Ly80;->d:Ly80;

    .line 202
    .line 203
    iget-object p0, p0, Ld7g;->v:Lx80;

    .line 204
    .line 205
    const/16 v1, 0x9

    .line 206
    .line 207
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method


# virtual methods
.method public final F()B
    .locals 0

    .line 1
    iget-byte p0, p0, Ld7g;->p:B

    .line 2
    .line 3
    return p0
.end method

.method public final I()B
    .locals 0

    .line 1
    iget-byte p0, p0, Ld7g;->q:B

    .line 2
    .line 3
    return p0
.end method

.method public final P()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7g;->s:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld7g;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b0()Lpvf;
    .locals 12

    .line 1
    iget-object v0, p0, Ld7g;->s:Lta0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lta0;->F()Lta0;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-object v0, p0, Ld7g;->t:Lta0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lta0;->F()Lta0;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget-object v0, p0, Ld7g;->u:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lamg;

    .line 43
    .line 44
    new-instance v3, Lamg;

    .line 45
    .line 46
    iget-object v4, v2, Lamg;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v2, Lamg;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v2, Lamg;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Lamg;->d:Lta0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lta0;->F()Lta0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v3, v4, v5, v6, v2}, Lamg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lta0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :goto_1
    move-object v10, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v0, p0, Ld7g;->v:Lx80;

    .line 70
    .line 71
    invoke-virtual {v0}, Lx80;->F()Lx80;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v1, Ld7g;

    .line 76
    .line 77
    iget-object v2, p0, Ld7g;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Ld7g;->n:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v4, p0, Ld7g;->o:Z

    .line 82
    .line 83
    iget-byte v5, p0, Ld7g;->p:B

    .line 84
    .line 85
    iget-byte v6, p0, Ld7g;->q:B

    .line 86
    .line 87
    iget v7, p0, Ld7g;->r:F

    .line 88
    .line 89
    invoke-direct/range {v1 .. v11}, Ld7g;-><init>(Ljava/lang/String;Ljava/lang/String;ZBBFLta0;Lta0;Ljava/util/ArrayList;Lx80;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final d0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7g;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget p0, p0, Ld7g;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final f0()Lta0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7g;->t:Lta0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7g;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lyk5;[FFLsd0;)V
    .locals 3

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
    iget-object v1, p0, Ld7g;->v:Lx80;

    .line 15
    .line 16
    invoke-virtual {v1, p4}, Lga6;->M(Lsd0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Lyc7;->j(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    check-cast v0, Lh30;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lh30;->g(J)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Luf1;->q(Lyk5;[FFLsd0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
