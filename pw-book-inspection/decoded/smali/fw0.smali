.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgj4;
.implements Llb6;
.implements Lmb6;
.implements Lntb;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lfw0;->a:B

    packed-switch p1, :pswitch_data_0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 43
    iput-wide v0, p0, Lfw0;->b:J

    return-void

    .line 44
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 32
    iput-byte p4, p0, Lfw0;->a:B

    iput-wide p1, p0, Lfw0;->b:J

    iput-object p3, p0, Lfw0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbcj;J)V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lfw0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "health_monitor"

    .line 11
    .line 12
    invoke-static {p1}, Lz6c;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p1, p2, v0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Lz6c;->o(Z)V

    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Lfw0;->b:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lj5c;)V
    .locals 3

    const/16 v0, 0x9

    iput-byte v0, p0, Lfw0;->a:B

    const-wide/16 v0, 0x0

    const/16 v2, 0x9

    .line 30
    invoke-direct {p0, p1, v0, v1, v2}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 31
    iput-byte p4, p0, Lfw0;->a:B

    iput-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lfw0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llb6;J)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lfw0;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 40
    invoke-interface {p1}, Llb6;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcwa;->v(Z)V

    .line 41
    iput-wide p2, p0, Lfw0;->b:J

    return-void
.end method

.method public constructor <init>(Lpa5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfw0;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzhe;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lfw0;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 37
    iput-wide v0, p0, Lfw0;->b:J

    return-void
.end method


# virtual methods
.method public A([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Llb6;->A([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(JJF)J
    .locals 3

    .line 1
    invoke-static {p1, p2, p3, p4}, Lyqb;->g(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide p3, p0, Lfw0;->b:J

    .line 6
    .line 7
    invoke-static {p3, p4, p1, p2}, Lyqb;->h(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lfw0;->b:J

    .line 12
    .line 13
    iget-object p3, p0, Lfw0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Lj5c;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Lyqb;->d(J)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfw0;->I(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    cmpl-float p1, p1, p5

    .line 33
    .line 34
    if-ltz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lj5c;

    .line 39
    .line 40
    iget-wide p2, p0, Lfw0;->b:J

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p3}, Lyqb;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, p2, p3}, Lyqb;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p5, p1, p2}, Lyqb;->i(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide p3, p0, Lfw0;->b:J

    .line 57
    .line 58
    invoke-static {p3, p4, p1, p2}, Lyqb;->g(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    invoke-virtual {p0, p2, p3}, Lfw0;->I(J)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-wide p2, p0, Lfw0;->b:J

    .line 68
    .line 69
    invoke-virtual {p0, p2, p3}, Lfw0;->I(J)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    mul-float/2addr p2, p5

    .line 78
    sub-float/2addr p1, p2

    .line 79
    iget-wide p2, p0, Lfw0;->b:J

    .line 80
    .line 81
    iget-object p4, p0, Lfw0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p4, Lj5c;

    .line 84
    .line 85
    sget-object p5, Lj5c;->b:Lj5c;

    .line 86
    .line 87
    const/16 v0, 0x20

    .line 88
    .line 89
    const-wide v1, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    if-ne p4, p5, :cond_2

    .line 95
    .line 96
    and-long/2addr p2, v1

    .line 97
    :goto_1
    long-to-int p2, p2

    .line 98
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    shr-long/2addr p2, v0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lj5c;

    .line 108
    .line 109
    if-ne p0, p5, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-long p0, p0

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-long p2, p2

    .line 121
    shl-long/2addr p0, v0

    .line 122
    and-long/2addr p2, v1

    .line 123
    or-long/2addr p0, p2

    .line 124
    return-wide p0

    .line 125
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-long p2, p0

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long p0, p0

    .line 135
    shl-long/2addr p2, v0

    .line 136
    and-long/2addr p0, v1

    .line 137
    or-long/2addr p0, p2

    .line 138
    return-wide p0

    .line 139
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    return-wide p0
.end method

.method public C(Ljava/io/InputStream;I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-wide v2, p0, Lfw0;->b:J

    .line 10
    .line 11
    int-to-long v4, p2

    .line 12
    add-long/2addr v4, v2

    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    sub-long v6, v4, v6

    .line 16
    .line 17
    const/16 v8, 0x9

    .line 18
    .line 19
    shr-long/2addr v6, v8

    .line 20
    long-to-int v6, v6

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sub-int/2addr v6, v7

    .line 26
    add-int/lit8 v6, v6, 0x1

    .line 27
    .line 28
    move v7, v1

    .line 29
    :goto_0
    if-ge v7, v6, :cond_1

    .line 30
    .line 31
    const/16 v9, 0x200

    .line 32
    .line 33
    new-array v9, v9, [B

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-wide v4, p0, Lfw0;->b:J

    .line 42
    .line 43
    shr-long v4, v2, v8

    .line 44
    .line 45
    long-to-int v4, v4

    .line 46
    const-wide/16 v5, 0x1ff

    .line 47
    .line 48
    and-long/2addr v2, v5

    .line 49
    long-to-int v2, v2

    .line 50
    move v3, v1

    .line 51
    :goto_1
    if-lez p2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, [B

    .line 58
    .line 59
    rsub-int v6, v2, 0x200

    .line 60
    .line 61
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sub-int/2addr p2, v6

    .line 66
    add-int/2addr v3, v6

    .line 67
    :goto_2
    if-lez v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v5, v2, v6}, Ljava/io/InputStream;->read([BII)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-gez v7, :cond_2

    .line 74
    .line 75
    iget-wide v0, p0, Lfw0;->b:J

    .line 76
    .line 77
    sub-int/2addr p2, v3

    .line 78
    int-to-long p1, p2

    .line 79
    sub-long/2addr v0, p1

    .line 80
    iput-wide v0, p0, Lfw0;->b:J

    .line 81
    .line 82
    return v3

    .line 83
    :cond_2
    sub-int/2addr v6, v7

    .line 84
    add-int/2addr v2, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    move v2, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    return v3
.end method

.method public D(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfw0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lfw0;->D(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lfw0;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lfw0;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public E(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfw0;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lfw0;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr p0, v4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lfw0;->b:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lfw0;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lfw0;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfw0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfw0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lfw0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public G(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfw0;->F()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfw0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lfw0;->G(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lfw0;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long p0, v2, p1

    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public H(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfw0;->F()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfw0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lfw0;->H(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lfw0;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lfw0;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lfw0;->L(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lfw0;->D(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lfw0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lfw0;->F()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfw0;

    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lfw0;->H(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public I(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj5c;

    .line 4
    .line 5
    sget-object v0, Lj5c;->b:Lj5c;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long p0, p1, p0

    .line 12
    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p0, p1, v0

    .line 25
    .line 26
    goto :goto_0
.end method

.method public J(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfw0;->F()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfw0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lfw0;->J(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lfw0;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lfw0;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lfw0;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lfw0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lfw0;->G(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lfw0;->L(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lfw0;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Lfw0;->J(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public K()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lfw0;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfw0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfw0;->K()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public L(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfw0;->F()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfw0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lfw0;->L(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lfw0;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lfw0;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbcj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvd1;->i0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbdj;

    .line 11
    .line 12
    iget-object v0, v0, Lbdj;->k:Lx77;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "health_monitor:count"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    const-string v2, "health_monitor:value"

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const-string v2, "health_monitor:start"

    .line 40
    .line 41
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public a([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Llb6;->a([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public b(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq63;

    .line 4
    .line 5
    iget-object v0, v0, Lq63;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Lfw0;->b:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public d(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Llb6;->d(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public e([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Llb6;->e([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq63;

    .line 4
    .line 5
    iget-object p0, p0, Lq63;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p0, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public g(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb6;

    .line 4
    .line 5
    invoke-interface {v0}, Llb6;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lfw0;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb6;

    .line 4
    .line 5
    invoke-interface {v0}, Llb6;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lfw0;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public i(J)Li4e;
    .locals 6

    .line 1
    new-instance v0, Li4e;

    .line 2
    .line 3
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq63;

    .line 6
    .line 7
    iget-object v1, p0, Lq63;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v2, v1, p1

    .line 11
    .line 12
    iget-object p0, p0, Lq63;->b:[I

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    int-to-long p0, p0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-wide v1, v2

    .line 19
    move-wide v3, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Li4e;-><init>(JJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public j()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb6;

    .line 4
    .line 5
    invoke-interface {v0}, Llb6;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lfw0;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llb6;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llb6;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lq63;

    .line 4
    .line 5
    iget-wide v0, p0, Lfw0;->b:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p0, p3, Lq63;->e:[J

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p0, p1, p2, p3}, Lx1i;->e([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0
.end method

.method public n([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Llb6;->n([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmb6;

    .line 4
    .line 5
    invoke-interface {p0}, Lmb6;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0}, Llb6;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llb6;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lmk4;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Llb6;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public t(II)Lohh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmb6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmb6;->t(II)Lohh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfw0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfw0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lfw0;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfw0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lfw0;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lfw0;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public v(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq63;

    .line 4
    .line 5
    iget p0, p0, Lq63;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public w(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq63;

    .line 4
    .line 5
    iget p0, p0, Lq63;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public x(Lclf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb6;

    .line 4
    .line 5
    new-instance v1, Ledg;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Ledg;-><init>(Lfw0;Lclf;Lclf;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lmb6;->x(Lclf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic z(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lboi;

    .line 4
    .line 5
    iget-wide v0, p0, Lfw0;->b:J

    .line 6
    .line 7
    iget-object p0, p1, Lboi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
