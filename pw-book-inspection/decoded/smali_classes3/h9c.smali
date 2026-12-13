.class public final Lh9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:[J

.field public final b:[J

.field public c:I

.field public d:J

.field public e:J

.field public final f:J


# direct methods
.method public constructor <init>(Log2;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lh9c;->c:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lh9c;->d:J

    .line 10
    .line 11
    iput-wide v1, p0, Lh9c;->e:J

    .line 12
    .line 13
    iput-wide v1, p0, Lh9c;->f:J

    .line 14
    .line 15
    iget-object p1, p1, Log2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    new-array v2, v1, [J

    .line 24
    .line 25
    iput-object v2, p0, Lh9c;->a:[J

    .line 26
    .line 27
    new-array v1, v1, [J

    .line 28
    .line 29
    iput-object v1, p0, Lh9c;->b:[J

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move v1, v0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lqg2;

    .line 47
    .line 48
    instance-of v3, v2, Lyg2;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-string v5, "Xref stream must have integer in /Index array"

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v2, Lyg2;

    .line 56
    .line 57
    iget-wide v2, v2, Lyg2;->a:J

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lqg2;

    .line 71
    .line 72
    instance-of v7, v6, Lyg2;

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    check-cast v6, Lyg2;

    .line 77
    .line 78
    iget-wide v4, v6, Lyg2;->a:J

    .line 79
    .line 80
    iget-object v6, p0, Lh9c;->a:[J

    .line 81
    .line 82
    aput-wide v2, v6, v1

    .line 83
    .line 84
    iget-object v6, p0, Lh9c;->b:[J

    .line 85
    .line 86
    add-int/lit8 v7, v1, 0x1

    .line 87
    .line 88
    add-long/2addr v2, v4

    .line 89
    aput-wide v2, v6, v1

    .line 90
    .line 91
    move v1, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v5}, Lin6;->k(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v4

    .line 97
    :cond_2
    invoke-static {v5}, Lin6;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v4

    .line 101
    :cond_3
    :goto_1
    iget-object p1, p0, Lh9c;->a:[J

    .line 102
    .line 103
    aget-wide v2, p1, v0

    .line 104
    .line 105
    iput-wide v2, p0, Lh9c;->e:J

    .line 106
    .line 107
    iget-object p1, p0, Lh9c;->b:[J

    .line 108
    .line 109
    aget-wide v2, p1, v0

    .line 110
    .line 111
    iput-wide v2, p0, Lh9c;->d:J

    .line 112
    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    aget-wide v0, p1, v1

    .line 116
    .line 117
    iput-wide v0, p0, Lh9c;->f:J

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lh9c;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lh9c;->f:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Long;
    .locals 7

    .line 1
    iget-wide v0, p0, Lh9c;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lh9c;->f:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lh9c;->d:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    add-long/2addr v3, v0

    .line 18
    iput-wide v3, p0, Lh9c;->e:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget v0, p0, Lh9c;->c:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lh9c;->c:I

    .line 30
    .line 31
    iget-object v1, p0, Lh9c;->a:[J

    .line 32
    .line 33
    aget-wide v5, v1, v0

    .line 34
    .line 35
    iput-wide v5, p0, Lh9c;->e:J

    .line 36
    .line 37
    iget-object v1, p0, Lh9c;->b:[J

    .line 38
    .line 39
    aget-wide v0, v1, v0

    .line 40
    .line 41
    iput-wide v0, p0, Lh9c;->d:J

    .line 42
    .line 43
    add-long/2addr v3, v5

    .line 44
    iput-wide v3, p0, Lh9c;->e:J

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {}, Lb08;->b()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lh9c;->next()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
