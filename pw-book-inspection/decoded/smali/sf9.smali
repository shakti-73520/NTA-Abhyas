.class public final Lsf9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:[Lof9;

.field public b:Lzv3;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Luf9;


# direct methods
.method public constructor <init>(Luf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf9;->h:Luf9;

    .line 5
    .line 6
    sget-object p1, Lodb;->i:[Lof9;

    .line 7
    .line 8
    iput-object p1, p0, Lsf9;->a:[Lof9;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lsf9;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lsf9;Lag9;Ls74;Lrf7;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsf9;->h:Luf9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Lag9;->i(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p1}, Lag9;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    :goto_0
    long-to-int v0, v0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move v5, p4

    .line 29
    move v6, p5

    .line 30
    move v7, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual/range {v1 .. v7}, Lsf9;->a(Lag9;Ls74;Lrf7;III)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lag9;Ls74;Lrf7;III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsf9;->a:[Lof9;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-boolean v4, v4, Lof9;->g:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p4, p0, Lsf9;->f:I

    .line 22
    .line 23
    iput p5, p0, Lsf9;->g:I

    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Lag9;->b()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object p5, p0, Lsf9;->a:[Lof9;

    .line 30
    .line 31
    array-length p5, p5

    .line 32
    :goto_2
    iget-object v0, p0, Lsf9;->a:[Lof9;

    .line 33
    .line 34
    if-ge p4, p5, :cond_3

    .line 35
    .line 36
    aget-object v0, v0, p4

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lof9;->c()V

    .line 41
    .line 42
    .line 43
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    array-length p4, v0

    .line 47
    invoke-interface {p1}, Lag9;->b()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-eq p4, p5, :cond_4

    .line 52
    .line 53
    iget-object p4, p0, Lsf9;->a:[Lof9;

    .line 54
    .line 55
    invoke-interface {p1}, Lag9;->b()I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, [Lof9;

    .line 64
    .line 65
    iput-object p4, p0, Lsf9;->a:[Lof9;

    .line 66
    .line 67
    :cond_4
    invoke-interface {p1}, Lag9;->f()J

    .line 68
    .line 69
    .line 70
    move-result-wide p4

    .line 71
    new-instance v0, Lzv3;

    .line 72
    .line 73
    invoke-direct {v0, p4, p5}, Lzv3;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lsf9;->b:Lzv3;

    .line 77
    .line 78
    iput p6, p0, Lsf9;->c:I

    .line 79
    .line 80
    invoke-interface {p1}, Lag9;->j()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    iput p4, p0, Lsf9;->d:I

    .line 85
    .line 86
    invoke-interface {p1}, Lag9;->d()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    iput p4, p0, Lsf9;->e:I

    .line 91
    .line 92
    invoke-interface {p1}, Lag9;->b()I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    :goto_3
    if-ge v2, p4, :cond_9

    .line 97
    .line 98
    invoke-interface {p1, v2}, Lag9;->e(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    instance-of p6, p5, Lcf9;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p6, :cond_5

    .line 106
    .line 107
    check-cast p5, Lcf9;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object p5, v0

    .line 111
    :goto_4
    iget-object p6, p0, Lsf9;->a:[Lof9;

    .line 112
    .line 113
    if-nez p5, :cond_7

    .line 114
    .line 115
    aget-object p5, p6, v2

    .line 116
    .line 117
    if-eqz p5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p5}, Lof9;->c()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p5, p0, Lsf9;->a:[Lof9;

    .line 123
    .line 124
    aput-object v0, p5, v2

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    aget-object p6, p6, v2

    .line 128
    .line 129
    if-nez p6, :cond_8

    .line 130
    .line 131
    new-instance p6, Lof9;

    .line 132
    .line 133
    new-instance v0, Lqb7;

    .line 134
    .line 135
    const/16 v1, 0x16

    .line 136
    .line 137
    iget-object v3, p0, Lsf9;->h:Luf9;

    .line 138
    .line 139
    invoke-direct {v0, v3, v1}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p6, p2, p3, v0}, Lof9;-><init>(Ls74;Lrf7;Lqb7;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lsf9;->a:[Lof9;

    .line 146
    .line 147
    aput-object p6, v0, v2

    .line 148
    .line 149
    :cond_8
    iget-object v0, p5, Lcf9;->o:Lhm6;

    .line 150
    .line 151
    iput-object v0, p6, Lof9;->d:Lhm6;

    .line 152
    .line 153
    iget-object v0, p5, Lcf9;->p:Lhm6;

    .line 154
    .line 155
    iput-object v0, p6, Lof9;->e:Lhm6;

    .line 156
    .line 157
    iget-object p5, p5, Lcf9;->q:Lhm6;

    .line 158
    .line 159
    iput-object p5, p6, Lof9;->f:Lhm6;

    .line 160
    .line 161
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    return-void
.end method
