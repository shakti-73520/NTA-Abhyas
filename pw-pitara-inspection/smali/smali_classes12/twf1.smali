.class public final Ltwf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltwf1;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ltwf1;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Ltwf1;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Ltwf1;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Ltwf1;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Ltwf1;->f:J

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Ltwf1;J)Ltwf1;
    .locals 13

    .line 1
    iget-wide v3, p0, Ltwf1;->b:J

    .line 2
    .line 3
    iget-wide v5, p0, Ltwf1;->c:J

    .line 4
    .line 5
    iget-wide v7, p0, Ltwf1;->d:J

    .line 6
    .line 7
    iget-wide v9, p0, Ltwf1;->e:J

    .line 8
    .line 9
    iget-wide v11, p0, Ltwf1;->f:J

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-wide v1, p1

    .line 13
    invoke-virtual/range {v0 .. v12}, Ltwf1;->a(JJJJJJ)Ltwf1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a(JJJJJJ)Ltwf1;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-wide/from16 v6, p1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v0, Ltwf1;->a:J

    .line 13
    .line 14
    move-wide v6, v3

    .line 15
    :goto_0
    cmp-long v3, p3, v1

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-wide/from16 v8, p3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v3, v0, Ltwf1;->b:J

    .line 23
    .line 24
    move-wide v8, v3

    .line 25
    :goto_1
    cmp-long v3, p5, v1

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move-wide/from16 v10, p5

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-wide v3, v0, Ltwf1;->c:J

    .line 33
    .line 34
    move-wide v10, v3

    .line 35
    :goto_2
    cmp-long v3, p7, v1

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    move-wide/from16 v12, p7

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-wide v3, v0, Ltwf1;->d:J

    .line 43
    .line 44
    move-wide v12, v3

    .line 45
    :goto_3
    cmp-long v3, p9, v1

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    move-wide/from16 v14, p9

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iget-wide v3, v0, Ltwf1;->e:J

    .line 53
    .line 54
    move-wide v14, v3

    .line 55
    :goto_4
    cmp-long v1, p11, v1

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    move-wide/from16 v16, p11

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    iget-wide v1, v0, Ltwf1;->f:J

    .line 63
    .line 64
    move-wide/from16 v16, v1

    .line 65
    .line 66
    :goto_5
    new-instance v5, Ltwf1;

    .line 67
    .line 68
    invoke-direct/range {v5 .. v17}, Ltwf1;-><init>(JJJJJJ)V

    .line 69
    .line 70
    .line 71
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    instance-of v2, p1, Ltwf1;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Ltwf1;

    .line 14
    .line 15
    iget-wide v2, p1, Ltwf1;->a:J

    .line 16
    .line 17
    iget-wide v4, p0, Ltwf1;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5, v2, v3}, Litj;->d(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-wide v2, p0, Ltwf1;->b:J

    .line 27
    .line 28
    iget-wide v4, p1, Ltwf1;->b:J

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Ltwf1;->c:J

    .line 38
    .line 39
    iget-wide v4, p1, Ltwf1;->c:J

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-wide v2, p0, Ltwf1;->d:J

    .line 49
    .line 50
    iget-wide v4, p1, Ltwf1;->d:J

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget-wide v2, p0, Ltwf1;->e:J

    .line 60
    .line 61
    iget-wide v4, p1, Ltwf1;->e:J

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    iget-wide v2, p0, Ltwf1;->f:J

    .line 71
    .line 72
    iget-wide v4, p1, Ltwf1;->f:J

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    return v1

    .line 81
    :cond_7
    return v0

    .line 82
    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 4
    .line 5
    iget-wide v0, p0, Ltwf1;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Ltwf1;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Ltwf1;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Ltwf1;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Ltwf1;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v1, p0, Ltwf1;->f:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method
