.class public final Lx26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lx26;->a:[D

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lx26;->b:I

    .line 12
    .line 13
    iput v0, p0, Lx26;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static b(Lx26;)D
    .locals 12

    .line 1
    iget v0, p0, Lx26;->c:I

    .line 2
    .line 3
    iget v1, p0, Lx26;->b:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-lt v3, v4, :cond_4

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    add-int/2addr v0, v4

    .line 14
    if-gt v3, v0, :cond_3

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-gt v4, v3, :cond_0

    .line 19
    .line 20
    move-wide v5, v0

    .line 21
    :goto_0
    int-to-double v7, v4

    .line 22
    add-double/2addr v5, v7

    .line 23
    if-eq v4, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v5, v0

    .line 29
    :cond_1
    iget v4, p0, Lx26;->c:I

    .line 30
    .line 31
    sub-int v2, v4, v2

    .line 32
    .line 33
    if-gt v2, v4, :cond_2

    .line 34
    .line 35
    :goto_1
    iget-object v7, p0, Lx26;->a:[D

    .line 36
    .line 37
    aget-wide v8, v7, v4

    .line 38
    .line 39
    int-to-double v10, v3

    .line 40
    div-double/2addr v10, v5

    .line 41
    mul-double/2addr v10, v8

    .line 42
    add-double/2addr v0, v10

    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 44
    .line 45
    if-eq v4, v2, :cond_2

    .line 46
    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-wide v0

    .line 51
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "inclusionCount cannot be greater than the inserted value count."

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v0, "inclusionCount cannot be less than 1."

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method


# virtual methods
.method public final a(D)V
    .locals 6

    .line 1
    iget v0, p0, Lx26;->c:I

    .line 2
    .line 3
    iget v1, p0, Lx26;->b:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lx26;->b:I

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lx26;->a:[D

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    mul-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    new-array v2, v2, [D

    .line 27
    .line 28
    iget v3, p0, Lx26;->b:I

    .line 29
    .line 30
    sub-int/2addr v0, v3

    .line 31
    add-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lx26;->a:[D

    .line 38
    .line 39
    iput v5, p0, Lx26;->b:I

    .line 40
    .line 41
    iput v0, p0, Lx26;->c:I

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lx26;->c:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Lx26;->c:I

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iput v0, p0, Lx26;->b:I

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lx26;->a:[D

    .line 54
    .line 55
    aput-wide p1, v1, v0

    .line 56
    .line 57
    return-void
.end method
