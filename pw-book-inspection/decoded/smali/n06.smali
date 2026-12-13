.class public final Ln06;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lu9f;


# instance fields
.field public final a:Lqy6;

.field public final b:Lpo5;

.field public c:[J

.field public d:Z

.field public e:Lq06;

.field public f:Z

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lq06;Lqy6;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln06;->a:Lqy6;

    .line 5
    .line 6
    iput-object p1, p0, Ln06;->e:Lq06;

    .line 7
    .line 8
    new-instance p2, Lpo5;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, v0}, Lpo5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ln06;->b:Lpo5;

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Ln06;->h:J

    .line 22
    .line 23
    iget-object p2, p1, Lq06;->b:[J

    .line 24
    .line 25
    iput-object p2, p0, Ln06;->c:[J

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3}, Ln06;->b(Lq06;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lpo5;Lhq4;I)I
    .locals 6

    .line 1
    iget v0, p0, Ln06;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Ln06;->c:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x4

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v5, p0, Ln06;->d:Z

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    iput v4, p2, Lus9;->b:I

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 24
    .line 25
    if-nez v5, :cond_6

    .line 26
    .line 27
    iget-boolean v5, p0, Ln06;->f:Z

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 p0, -0x3

    .line 35
    return p0

    .line 36
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    add-int/lit8 p1, v0, 0x1

    .line 41
    .line 42
    iput p1, p0, Ln06;->g:I

    .line 43
    .line 44
    :cond_4
    and-int/lit8 p1, p3, 0x4

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Ln06;->e:Lq06;

    .line 49
    .line 50
    iget-object p1, p1, Lq06;->a:[Lc06;

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    iget-object p3, p0, Ln06;->b:Lpo5;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lpo5;->m(Lc06;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length p3, p1

    .line 61
    invoke-virtual {p2, p3}, Lhq4;->v(I)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p2, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object p0, p0, Ln06;->c:[J

    .line 70
    .line 71
    aget-wide v0, p0, v0

    .line 72
    .line 73
    iput-wide v0, p2, Lhq4;->k:J

    .line 74
    .line 75
    iput v2, p2, Lus9;->b:I

    .line 76
    .line 77
    return v3

    .line 78
    :cond_6
    :goto_1
    iget-object p2, p0, Ln06;->a:Lqy6;

    .line 79
    .line 80
    iput-object p2, p1, Lpo5;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v2, p0, Ln06;->f:Z

    .line 83
    .line 84
    const/4 p0, -0x5

    .line 85
    return p0
.end method

.method public final b(Lq06;Z)V
    .locals 9

    .line 1
    iget v0, p0, Ln06;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v4, p0, Ln06;->c:[J

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    aget-wide v5, v4, v0

    .line 17
    .line 18
    :goto_0
    iput-boolean p2, p0, Ln06;->d:Z

    .line 19
    .line 20
    iput-object p1, p0, Ln06;->e:Lq06;

    .line 21
    .line 22
    iget-object p1, p1, Lq06;->b:[J

    .line 23
    .line 24
    iput-object p1, p0, Ln06;->c:[J

    .line 25
    .line 26
    iget-wide v7, p0, Ln06;->h:J

    .line 27
    .line 28
    cmp-long p2, v7, v2

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-static {p1, v7, v8, v1}, Lx1i;->a([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Ln06;->g:I

    .line 37
    .line 38
    iget-boolean p2, p0, Ln06;->d:Z

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Ln06;->c:[J

    .line 43
    .line 44
    array-length p2, p2

    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    move-wide v2, v7

    .line 48
    :cond_1
    iput-wide v2, p0, Ln06;->h:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    cmp-long p2, v5, v2

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p1, v5, v6, p2}, Lx1i;->a([JJZ)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Ln06;->g:I

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(J)I
    .locals 3

    .line 1
    iget v0, p0, Ln06;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Ln06;->c:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2}, Lx1i;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Ln06;->g:I

    .line 15
    .line 16
    sub-int p2, p1, p2

    .line 17
    .line 18
    iput p1, p0, Ln06;->g:I

    .line 19
    .line 20
    return p2
.end method
