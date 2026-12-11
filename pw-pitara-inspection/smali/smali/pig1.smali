.class public final Lpig1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpig1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lpig1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public final c:Lgri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpig1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lpig1;->e:Lpig1;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lgri0;)V
    .locals 0
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpig1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lpig1;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lpig1;->c:Lgri0;

    .line 9
    .line 10
    iput-object p3, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILgri0;)Lpig1;
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Lpig1;

    .line 15
    .line 16
    new-array p3, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, p3, v9

    .line 19
    .line 20
    aput-object p2, p3, v8

    .line 21
    .line 22
    aput-object p4, p3, v3

    .line 23
    .line 24
    aput-object p5, p3, v2

    .line 25
    .line 26
    invoke-direct {p0, v9, v9, p3, v7}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p0, v0}, Ltig1;->d(II)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-static {p3, v0}, Ltig1;->d(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v10, v1, :cond_2

    .line 39
    .line 40
    if-ge v10, v1, :cond_1

    .line 41
    .line 42
    new-array p0, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, p0, v9

    .line 45
    .line 46
    aput-object p2, p0, v8

    .line 47
    .line 48
    aput-object p4, p0, v3

    .line 49
    .line 50
    aput-object p5, p0, v2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p4, p0, v9

    .line 56
    .line 57
    aput-object p5, p0, v8

    .line 58
    .line 59
    aput-object p1, p0, v3

    .line 60
    .line 61
    aput-object p2, p0, v2

    .line 62
    .line 63
    :goto_0
    new-instance p1, Lpig1;

    .line 64
    .line 65
    shl-int p2, v8, v10

    .line 66
    .line 67
    shl-int p3, v8, v1

    .line 68
    .line 69
    or-int/2addr p2, p3

    .line 70
    invoke-direct {p1, p2, v9, p0, v7}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 75
    .line 76
    move v0, p0

    .line 77
    move-object v1, p1

    .line 78
    move-object v2, p2

    .line 79
    move v3, p3

    .line 80
    move-object v4, p4

    .line 81
    move-object/from16 v5, p5

    .line 82
    .line 83
    invoke-static/range {v0 .. v7}, Lpig1;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILgri0;)Lpig1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lpig1;

    .line 88
    .line 89
    shl-int p2, v8, v10

    .line 90
    .line 91
    new-array p3, v8, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, p3, v9

    .line 94
    .line 95
    invoke-direct {p1, v9, p2, p3, v7}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILgri0;)[Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIITK;TV;I",
            "Lgri0;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lpig1;->x(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v7, p6, 0x5

    .line 19
    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lpig1;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILgri0;)Lpig1;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2}, Lpig1;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p4, p2, 0x1

    .line 34
    .line 35
    iget-object p5, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    array-length v2, p5

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v0, p1, v3, p5, v2}, Lh35;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    invoke-static {p1, v0, p4, p5, v2}, Lh35;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-object p3, v2, v1

    .line 54
    .line 55
    array-length p1, p5

    .line 56
    invoke-static {p2, p4, p1, p5, v2}, Lh35;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lpig1;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lpig1;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    iget-object v2, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lpig1;->s(I)Lpig1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lpig1;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v2, v0}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v0, Lkotlin/ranges/c;->a:I

    .line 15
    .line 16
    iget v3, v0, Lkotlin/ranges/c;->b:I

    .line 17
    .line 18
    iget v0, v0, Lkotlin/ranges/c;->c:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    if-gez v0, :cond_3

    .line 25
    .line 26
    if-gt v3, v2, :cond_3

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v4, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v4, v4, v2

    .line 31
    .line 32
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_2
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Ltig1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lpig1;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpig1;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lpig1;->i(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lpig1;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lpig1;->s(I)Lpig1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x1e

    .line 41
    .line 42
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Lpig1;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    add-int/lit8 p2, p2, 0x5

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lpig1;->d(IILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final e(Lpig1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpig1<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget v0, p0, Lpig1;->b:I

    .line 5
    .line 6
    iget v1, p1, Lpig1;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v0, p0, Lpig1;->a:I

    .line 13
    .line 14
    iget v1, p1, Lpig1;->a:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    move v1, v2

    .line 23
    :goto_0
    if-ge v1, v0, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    iget-object v4, p1, Lpig1;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v4, v4, v1

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    :goto_1
    return v2

    .line 36
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget v0, p0, Lpig1;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    return p1
.end method

.method public final g(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Ltig1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lpig1;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpig1;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p2, p2, p1

    .line 20
    .line 21
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lpig1;->x(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lpig1;->i(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lpig1;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lpig1;->s(I)Lpig1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    if-ne p2, v1, :cond_4

    .line 49
    .line 50
    iget-object p1, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    array-length p1, p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p2, p1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-static {p2, p1}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget p2, p1, Lkotlin/ranges/c;->a:I

    .line 64
    .line 65
    iget v1, p1, Lkotlin/ranges/c;->b:I

    .line 66
    .line 67
    iget p1, p1, Lkotlin/ranges/c;->c:I

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    if-le p2, v1, :cond_2

    .line 72
    .line 73
    :cond_1
    if-gez p1, :cond_5

    .line 74
    .line 75
    if-gt v1, p2, :cond_5

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v2, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v2, v2, p2

    .line 80
    .line 81
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lpig1;->x(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_3
    if-eq p2, v1, :cond_5

    .line 93
    .line 94
    add-int/2addr p2, p1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    add-int/lit8 p2, p2, 0x5

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, p3}, Lpig1;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_5
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lpig1;->a:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final i(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lpig1;->b:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final k(ILzmq0;)Lpig1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lzmq0<",
            "TK;TV;>;)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Llu0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lzmq0;->b(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpig1;->x(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p2, Lzmq0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v1, p0, Lpig1;->c:Lgri0;

    .line 25
    .line 26
    iget-object v2, p2, Lzmq0;->b:Lgri0;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltig1;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p1, v0}, Ltig1;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lpig1;

    .line 42
    .line 43
    iget-object p2, p2, Lzmq0;->b:Lgri0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1, v1, p1, p2}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILzmq0;)Lpig1;
    .locals 10
    .param p5    # Lzmq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I",
            "Lzmq0<",
            "TK;TV;>;)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p4}, Ltig1;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lpig1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "copyOf(...)"

    .line 13
    .line 14
    iget-object v3, p0, Lpig1;->c:Lgri0;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    invoke-virtual {p0, v4}, Lpig1;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lpig1;->x(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p5, Lzmq0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lpig1;->x(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, p3, :cond_0

    .line 44
    .line 45
    move-object p2, p0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    iget-object p1, p5, Lzmq0;->b:Lgri0;

    .line 49
    .line 50
    if-ne v0, p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    add-int/2addr v3, v1

    .line 55
    aput-object p3, p1, v3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    iget p1, p5, Lzmq0;->e:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    iput p1, p5, Lzmq0;->e:I

    .line 62
    .line 63
    iget-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 64
    .line 65
    array-length p2, p1

    .line 66
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v3, v1

    .line 74
    aput-object p3, p1, v3

    .line 75
    .line 76
    new-instance p2, Lpig1;

    .line 77
    .line 78
    iget p3, p0, Lpig1;->a:I

    .line 79
    .line 80
    iget p4, p0, Lpig1;->b:I

    .line 81
    .line 82
    iget-object p5, p5, Lzmq0;->b:Lgri0;

    .line 83
    .line 84
    invoke-direct {p2, p3, p4, p1, p5}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_2
    invoke-virtual {p5}, Llu0;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v1

    .line 93
    invoke-virtual {p5, v2}, Lzmq0;->b(I)V

    .line 94
    .line 95
    .line 96
    iget-object v9, p5, Lzmq0;->b:Lgri0;

    .line 97
    .line 98
    if-ne v0, v9, :cond_3

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move v5, p1

    .line 102
    move-object v6, p2

    .line 103
    move-object v7, p3

    .line 104
    move v8, p4

    .line 105
    invoke-virtual/range {v2 .. v9}, Lpig1;->a(IIILjava/lang/Object;Ljava/lang/Object;ILgri0;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v2, Lpig1;->d:[Ljava/lang/Object;

    .line 110
    .line 111
    iget p1, v2, Lpig1;->a:I

    .line 112
    .line 113
    xor-int/2addr p1, v4

    .line 114
    iput p1, v2, Lpig1;->a:I

    .line 115
    .line 116
    iget p1, v2, Lpig1;->b:I

    .line 117
    .line 118
    or-int/2addr p1, v4

    .line 119
    iput p1, v2, Lpig1;->b:I

    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_3
    move-object v2, p0

    .line 123
    move v5, p1

    .line 124
    move-object v6, p2

    .line 125
    move-object v7, p3

    .line 126
    move v8, p4

    .line 127
    invoke-virtual/range {v2 .. v9}, Lpig1;->a(IIILjava/lang/Object;Ljava/lang/Object;ILgri0;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move-object p2, v2

    .line 132
    new-instance p3, Lpig1;

    .line 133
    .line 134
    iget p4, p2, Lpig1;->a:I

    .line 135
    .line 136
    xor-int/2addr p4, v4

    .line 137
    iget p5, p2, Lpig1;->b:I

    .line 138
    .line 139
    or-int/2addr p5, v4

    .line 140
    invoke-direct {p3, p4, p5, p1, v9}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 141
    .line 142
    .line 143
    return-object p3

    .line 144
    :cond_4
    move v5, p1

    .line 145
    move-object v6, p2

    .line 146
    move-object v7, p3

    .line 147
    move v8, p4

    .line 148
    move-object v0, v3

    .line 149
    move-object p2, p0

    .line 150
    invoke-virtual {p0, v4}, Lpig1;->i(I)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_c

    .line 155
    .line 156
    invoke-virtual {p0, v4}, Lpig1;->t(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Lpig1;->s(I)Lpig1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 p3, 0x1e

    .line 165
    .line 166
    if-ne v8, p3, :cond_a

    .line 167
    .line 168
    iget-object p3, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 169
    .line 170
    array-length p3, p3

    .line 171
    const/4 p4, 0x0

    .line 172
    invoke-static {p4, p3}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    const/4 v3, 0x2

    .line 177
    invoke-static {v3, p3}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iget v3, p3, Lkotlin/ranges/c;->a:I

    .line 182
    .line 183
    iget v4, p3, Lkotlin/ranges/c;->b:I

    .line 184
    .line 185
    iget p3, p3, Lkotlin/ranges/c;->c:I

    .line 186
    .line 187
    if-lez p3, :cond_5

    .line 188
    .line 189
    if-le v3, v4, :cond_6

    .line 190
    .line 191
    :cond_5
    if-gez p3, :cond_9

    .line 192
    .line 193
    if-gt v4, v3, :cond_9

    .line 194
    .line 195
    :cond_6
    :goto_0
    iget-object v5, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 196
    .line 197
    aget-object v5, v5, v3

    .line 198
    .line 199
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lpig1;->x(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    iput-object p3, p5, Lzmq0;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object p3, v0, Lpig1;->c:Lgri0;

    .line 212
    .line 213
    iget-object v4, p5, Lzmq0;->b:Lgri0;

    .line 214
    .line 215
    if-ne p3, v4, :cond_7

    .line 216
    .line 217
    iget-object p3, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 218
    .line 219
    add-int/2addr v3, v1

    .line 220
    aput-object v7, p3, v3

    .line 221
    .line 222
    move-object v1, v0

    .line 223
    goto :goto_1

    .line 224
    :cond_7
    iget p3, p5, Lzmq0;->e:I

    .line 225
    .line 226
    add-int/2addr p3, v1

    .line 227
    iput p3, p5, Lzmq0;->e:I

    .line 228
    .line 229
    iget-object p3, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 230
    .line 231
    array-length v4, p3

    .line 232
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    add-int/2addr v3, v1

    .line 240
    aput-object v7, p3, v3

    .line 241
    .line 242
    new-instance v1, Lpig1;

    .line 243
    .line 244
    iget-object v2, p5, Lzmq0;->b:Lgri0;

    .line 245
    .line 246
    invoke-direct {v1, p4, p4, p3, v2}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_8
    if-eq v3, v4, :cond_9

    .line 251
    .line 252
    add-int/2addr v3, p3

    .line 253
    goto :goto_0

    .line 254
    :cond_9
    invoke-virtual {p5}, Llu0;->size()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    add-int/2addr p3, v1

    .line 259
    invoke-virtual {p5, p3}, Lzmq0;->b(I)V

    .line 260
    .line 261
    .line 262
    iget-object p3, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {p3, p4, v6, v7}, Ltig1;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    new-instance v1, Lpig1;

    .line 269
    .line 270
    iget-object v2, p5, Lzmq0;->b:Lgri0;

    .line 271
    .line 272
    invoke-direct {v1, p4, p4, p3, v2}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 273
    .line 274
    .line 275
    :goto_1
    move-object v5, p5

    .line 276
    goto :goto_2

    .line 277
    :cond_a
    add-int/lit8 v4, v8, 0x5

    .line 278
    .line 279
    move v1, v5

    .line 280
    move-object v2, v6

    .line 281
    move-object v3, v7

    .line 282
    move-object v5, p5

    .line 283
    invoke-virtual/range {v0 .. v5}, Lpig1;->l(ILjava/lang/Object;Ljava/lang/Object;ILzmq0;)Lpig1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_2
    if-ne v0, v1, :cond_b

    .line 288
    .line 289
    :goto_3
    return-object p2

    .line 290
    :cond_b
    iget-object p3, v5, Lzmq0;->b:Lgri0;

    .line 291
    .line 292
    invoke-virtual {p0, p1, v1, p3}, Lpig1;->r(ILpig1;Lgri0;)Lpig1;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :cond_c
    move-object v5, p5

    .line 298
    invoke-virtual {v5}, Llu0;->size()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    add-int/2addr p1, v1

    .line 303
    invoke-virtual {v5, p1}, Lzmq0;->b(I)V

    .line 304
    .line 305
    .line 306
    iget-object p1, v5, Lzmq0;->b:Lgri0;

    .line 307
    .line 308
    invoke-virtual {p0, v4}, Lpig1;->f(I)I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-ne v0, p1, :cond_d

    .line 313
    .line 314
    iget-object p1, p2, Lpig1;->d:[Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p1, p3, v6, v7}, Ltig1;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p2, Lpig1;->d:[Ljava/lang/Object;

    .line 321
    .line 322
    iget p1, p2, Lpig1;->a:I

    .line 323
    .line 324
    or-int/2addr p1, v4

    .line 325
    iput p1, p2, Lpig1;->a:I

    .line 326
    .line 327
    return-object p2

    .line 328
    :cond_d
    iget-object p4, p2, Lpig1;->d:[Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {p4, p3, v6, v7}, Ltig1;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    new-instance p4, Lpig1;

    .line 335
    .line 336
    iget p5, p2, Lpig1;->a:I

    .line 337
    .line 338
    or-int/2addr p5, v4

    .line 339
    iget v0, p2, Lpig1;->b:I

    .line 340
    .line 341
    invoke-direct {p4, p5, v0, p3, p1}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 342
    .line 343
    .line 344
    return-object p4
.end method

.method public final m(Lpig1;ILandroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;Lzmq0;)Lpig1;
    .locals 27
    .param p1    # Lpig1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzmq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpig1<",
            "TK;TV;>;I",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;",
            "Lzmq0<",
            "TK;TV;>;)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lpig1;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->plusAssign(I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v4, 0x1e

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v10, 0x0

    .line 25
    if-le v2, v4, :cond_8

    .line 26
    .line 27
    iget-object v2, v9, Lzmq0;->b:Lgri0;

    .line 28
    .line 29
    iget v4, v1, Lpig1;->b:I

    .line 30
    .line 31
    iget-object v4, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    array-length v6, v4

    .line 34
    iget-object v7, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    array-length v7, v7

    .line 37
    add-int/2addr v6, v7

    .line 38
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v6, "copyOf(...)"

    .line 43
    .line 44
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 48
    .line 49
    array-length v7, v7

    .line 50
    iget-object v8, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    array-length v8, v8

    .line 53
    invoke-static {v10, v8}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v5, v8}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v8, v5, Lkotlin/ranges/c;->a:I

    .line 62
    .line 63
    iget v9, v5, Lkotlin/ranges/c;->b:I

    .line 64
    .line 65
    iget v5, v5, Lkotlin/ranges/c;->c:I

    .line 66
    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    if-le v8, v9, :cond_2

    .line 70
    .line 71
    :cond_1
    if-gez v5, :cond_4

    .line 72
    .line 73
    if-gt v9, v8, :cond_4

    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-object v11, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 76
    .line 77
    aget-object v11, v11, v8

    .line 78
    .line 79
    invoke-virtual {v0, v11}, Lpig1;->c(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_3

    .line 84
    .line 85
    iget-object v11, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 86
    .line 87
    aget-object v12, v11, v8

    .line 88
    .line 89
    aput-object v12, v4, v7

    .line 90
    .line 91
    add-int/lit8 v12, v7, 0x1

    .line 92
    .line 93
    add-int/lit8 v13, v8, 0x1

    .line 94
    .line 95
    aget-object v11, v11, v13

    .line 96
    .line 97
    aput-object v11, v4, v12

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    if-eq v8, v9, :cond_4

    .line 112
    .line 113
    add-int/2addr v8, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v3, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 116
    .line 117
    array-length v3, v3

    .line 118
    if-ne v7, v3, :cond_5

    .line 119
    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :cond_5
    iget-object v3, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 123
    .line 124
    array-length v3, v3

    .line 125
    if-ne v7, v3, :cond_6

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_6
    array-length v1, v4

    .line 129
    if-ne v7, v1, :cond_7

    .line 130
    .line 131
    new-instance v1, Lpig1;

    .line 132
    .line 133
    invoke-direct {v1, v10, v10, v4, v2}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_7
    new-instance v1, Lpig1;

    .line 138
    .line 139
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v10, v10, v3, v2}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_8
    iget v4, v0, Lpig1;->b:I

    .line 151
    .line 152
    iget v6, v1, Lpig1;->b:I

    .line 153
    .line 154
    or-int/2addr v4, v6

    .line 155
    iget v6, v0, Lpig1;->a:I

    .line 156
    .line 157
    iget v7, v1, Lpig1;->a:I

    .line 158
    .line 159
    xor-int v8, v6, v7

    .line 160
    .line 161
    not-int v11, v4

    .line 162
    and-int/2addr v8, v11

    .line 163
    and-int/2addr v6, v7

    .line 164
    move v11, v8

    .line 165
    :goto_2
    if-eqz v6, :cond_a

    .line 166
    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v0, v7}, Lpig1;->f(I)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget-object v12, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 176
    .line 177
    aget-object v8, v12, v8

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lpig1;->f(I)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    iget-object v13, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 184
    .line 185
    aget-object v12, v13, v12

    .line 186
    .line 187
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_9

    .line 192
    .line 193
    or-int v8, v11, v7

    .line 194
    .line 195
    move v11, v8

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    or-int/2addr v4, v7

    .line 198
    :goto_3
    xor-int/2addr v6, v7

    .line 199
    goto :goto_2

    .line 200
    :cond_a
    and-int v6, v4, v11

    .line 201
    .line 202
    if-nez v6, :cond_b

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    const-string v6, "Check failed."

    .line 206
    .line 207
    invoke-static {v6}, Lxkt0;->b(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object v6, v0, Lpig1;->c:Lgri0;

    .line 211
    .line 212
    iget-object v7, v9, Lzmq0;->b:Lgri0;

    .line 213
    .line 214
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    iget v6, v0, Lpig1;->a:I

    .line 221
    .line 222
    if-ne v6, v11, :cond_c

    .line 223
    .line 224
    iget v6, v0, Lpig1;->b:I

    .line 225
    .line 226
    if-ne v6, v4, :cond_c

    .line 227
    .line 228
    move-object v12, v0

    .line 229
    goto :goto_5

    .line 230
    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    mul-int/2addr v6, v5

    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    add-int/2addr v5, v6

    .line 240
    new-array v5, v5, [Ljava/lang/Object;

    .line 241
    .line 242
    new-instance v6, Lpig1;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-direct {v6, v11, v4, v5, v7}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 246
    .line 247
    .line 248
    move-object v12, v6

    .line 249
    :goto_5
    move v13, v4

    .line 250
    move v14, v10

    .line 251
    :goto_6
    if-eqz v13, :cond_19

    .line 252
    .line 253
    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    iget-object v4, v12, Lpig1;->d:[Ljava/lang/Object;

    .line 258
    .line 259
    array-length v5, v4

    .line 260
    add-int/lit8 v5, v5, -0x1

    .line 261
    .line 262
    sub-int v16, v5, v14

    .line 263
    .line 264
    invoke-virtual {v0, v15}, Lpig1;->i(I)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_11

    .line 269
    .line 270
    invoke-virtual {v0, v15}, Lpig1;->t(I)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v0, v5}, Lpig1;->s(I)Lpig1;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v1, v15}, Lpig1;->i(I)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_d

    .line 283
    .line 284
    invoke-virtual {v1, v15}, Lpig1;->t(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v1, v6}, Lpig1;->s(I)Lpig1;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    add-int/lit8 v7, v2, 0x5

    .line 293
    .line 294
    invoke-virtual {v5, v6, v7, v3, v9}, Lpig1;->m(Lpig1;ILandroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;Lzmq0;)Lpig1;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object/from16 v17, v4

    .line 299
    .line 300
    goto/16 :goto_e

    .line 301
    .line 302
    :cond_d
    invoke-virtual {v1, v15}, Lpig1;->h(I)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_10

    .line 307
    .line 308
    invoke-virtual {v1, v15}, Lpig1;->f(I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    iget-object v7, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 313
    .line 314
    aget-object v7, v7, v6

    .line 315
    .line 316
    invoke-virtual {v1, v6}, Lpig1;->x(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v9}, Llu0;->size()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v7, :cond_e

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    goto :goto_7

    .line 331
    :cond_e
    move/from16 v17, v10

    .line 332
    .line 333
    :goto_7
    move/from16 v18, v8

    .line 334
    .line 335
    add-int/lit8 v8, v2, 0x5

    .line 336
    .line 337
    move/from16 v10, v17

    .line 338
    .line 339
    move-object/from16 v17, v4

    .line 340
    .line 341
    move-object v4, v5

    .line 342
    move v5, v10

    .line 343
    move-object v10, v7

    .line 344
    move-object v7, v6

    .line 345
    move-object v6, v10

    .line 346
    move/from16 v10, v18

    .line 347
    .line 348
    invoke-virtual/range {v4 .. v9}, Lpig1;->l(ILjava/lang/Object;Ljava/lang/Object;ILzmq0;)Lpig1;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual/range {p4 .. p4}, Llu0;->size()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-ne v4, v10, :cond_f

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 365
    .line 366
    .line 367
    :cond_f
    :goto_8
    move-object/from16 v9, p4

    .line 368
    .line 369
    goto/16 :goto_e

    .line 370
    .line 371
    :cond_10
    move-object/from16 v17, v4

    .line 372
    .line 373
    move-object v4, v5

    .line 374
    goto :goto_8

    .line 375
    :cond_11
    move-object/from16 v17, v4

    .line 376
    .line 377
    invoke-virtual {v1, v15}, Lpig1;->i(I)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_16

    .line 382
    .line 383
    invoke-virtual {v1, v15}, Lpig1;->t(I)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v1, v4}, Lpig1;->s(I)Lpig1;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0, v15}, Lpig1;->h(I)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_13

    .line 396
    .line 397
    invoke-virtual {v0, v15}, Lpig1;->f(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iget-object v6, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 402
    .line 403
    aget-object v6, v6, v5

    .line 404
    .line 405
    if-eqz v6, :cond_12

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    goto :goto_9

    .line 412
    :cond_12
    const/4 v7, 0x0

    .line 413
    :goto_9
    add-int/lit8 v8, v2, 0x5

    .line 414
    .line 415
    invoke-virtual {v4, v7, v8, v6}, Lpig1;->d(IILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_14

    .line 420
    .line 421
    invoke-virtual {v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 428
    .line 429
    .line 430
    :cond_13
    move-object/from16 v9, p4

    .line 431
    .line 432
    move-object v5, v4

    .line 433
    goto :goto_e

    .line 434
    :cond_14
    invoke-virtual {v0, v5}, Lpig1;->x(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-eqz v6, :cond_15

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    :goto_a
    move-object/from16 v9, p4

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_15
    const/4 v5, 0x0

    .line 448
    goto :goto_a

    .line 449
    :goto_b
    invoke-virtual/range {v4 .. v9}, Lpig1;->l(ILjava/lang/Object;Ljava/lang/Object;ILzmq0;)Lpig1;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    goto :goto_e

    .line 454
    :cond_16
    move-object/from16 v9, p4

    .line 455
    .line 456
    invoke-virtual {v0, v15}, Lpig1;->f(I)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    iget-object v5, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 461
    .line 462
    aget-object v20, v5, v4

    .line 463
    .line 464
    invoke-virtual {v0, v4}, Lpig1;->x(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    invoke-virtual {v1, v15}, Lpig1;->f(I)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    iget-object v5, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 473
    .line 474
    aget-object v23, v5, v4

    .line 475
    .line 476
    invoke-virtual {v1, v4}, Lpig1;->x(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v24

    .line 480
    if-eqz v20, :cond_17

    .line 481
    .line 482
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    move/from16 v19, v4

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_17
    const/16 v19, 0x0

    .line 490
    .line 491
    :goto_c
    if-eqz v23, :cond_18

    .line 492
    .line 493
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    move/from16 v22, v4

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_18
    const/16 v22, 0x0

    .line 501
    .line 502
    :goto_d
    add-int/lit8 v25, v2, 0x5

    .line 503
    .line 504
    iget-object v4, v9, Lzmq0;->b:Lgri0;

    .line 505
    .line 506
    move-object/from16 v26, v4

    .line 507
    .line 508
    invoke-static/range {v19 .. v26}, Lpig1;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILgri0;)Lpig1;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    :goto_e
    aput-object v5, v17, v16

    .line 513
    .line 514
    add-int/lit8 v14, v14, 0x1

    .line 515
    .line 516
    xor-int/2addr v13, v15

    .line 517
    const/4 v10, 0x0

    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :cond_19
    const/4 v10, 0x0

    .line 521
    :goto_f
    if-eqz v11, :cond_1c

    .line 522
    .line 523
    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    mul-int/lit8 v4, v10, 0x2

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Lpig1;->h(I)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-nez v5, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v0, v2}, Lpig1;->f(I)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    iget-object v6, v12, Lpig1;->d:[Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v7, v0, Lpig1;->d:[Ljava/lang/Object;

    .line 542
    .line 543
    aget-object v7, v7, v5

    .line 544
    .line 545
    aput-object v7, v6, v4

    .line 546
    .line 547
    add-int/lit8 v4, v4, 0x1

    .line 548
    .line 549
    invoke-virtual {v0, v5}, Lpig1;->x(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    aput-object v5, v6, v4

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_1a
    invoke-virtual {v1, v2}, Lpig1;->f(I)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    iget-object v6, v12, Lpig1;->d:[Ljava/lang/Object;

    .line 561
    .line 562
    iget-object v7, v1, Lpig1;->d:[Ljava/lang/Object;

    .line 563
    .line 564
    aget-object v7, v7, v5

    .line 565
    .line 566
    aput-object v7, v6, v4

    .line 567
    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Lpig1;->x(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    aput-object v5, v6, v4

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lpig1;->h(I)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_1b

    .line 581
    .line 582
    invoke-virtual {v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->getCount()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    add-int/lit8 v4, v4, 0x1

    .line 587
    .line 588
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/DeltaCounter;->setCount(I)V

    .line 589
    .line 590
    .line 591
    :cond_1b
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 592
    .line 593
    xor-int/2addr v11, v2

    .line 594
    goto :goto_f

    .line 595
    :cond_1c
    invoke-virtual {v0, v12}, Lpig1;->e(Lpig1;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_1d

    .line 600
    .line 601
    :goto_11
    return-object v0

    .line 602
    :cond_1d
    invoke-virtual {v1, v12}, Lpig1;->e(Lpig1;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_1e

    .line 607
    .line 608
    return-object v1

    .line 609
    :cond_1e
    return-object v12
.end method

.method public final n(ILjava/lang/Object;ILzmq0;)Lpig1;
    .locals 8
    .param p4    # Lzmq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;I",
            "Lzmq0<",
            "TK;TV;>;)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Ltig1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v6}, Lpig1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Lpig1;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, p4}, Lpig1;->p(IILzmq0;)Lpig1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    move-object v2, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-virtual {p0, v6}, Lpig1;->i(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v6}, Lpig1;->t(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0, v5}, Lpig1;->s(I)Lpig1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v0, 0x1e

    .line 50
    .line 51
    if-ne p3, v0, :cond_6

    .line 52
    .line 53
    iget-object p1, v3, Lpig1;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length p1, p1

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p3, p1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-static {p3, p1}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p3, p1, Lkotlin/ranges/c;->a:I

    .line 67
    .line 68
    iget v0, p1, Lkotlin/ranges/c;->b:I

    .line 69
    .line 70
    iget p1, p1, Lkotlin/ranges/c;->c:I

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    if-le p3, v0, :cond_3

    .line 75
    .line 76
    :cond_2
    if-gez p1, :cond_5

    .line 77
    .line 78
    if-gt v0, p3, :cond_5

    .line 79
    .line 80
    :cond_3
    :goto_0
    iget-object v1, v3, Lpig1;->d:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object v1, v1, p3

    .line 83
    .line 84
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3, p3, p4}, Lpig1;->k(ILzmq0;)Lpig1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-eq p3, v0, :cond_5

    .line 96
    .line 97
    add-int/2addr p3, p1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move-object p1, v3

    .line 100
    :goto_1
    move-object v4, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    add-int/lit8 p3, p3, 0x5

    .line 103
    .line 104
    invoke-virtual {v3, p1, p2, p3, p4}, Lpig1;->n(ILjava/lang/Object;ILzmq0;)Lpig1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    iget-object v7, p4, Lzmq0;->b:Lgri0;

    .line 110
    .line 111
    move-object v2, p0

    .line 112
    invoke-virtual/range {v2 .. v7}, Lpig1;->q(Lpig1;Lpig1;IILgri0;)Lpig1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :goto_3
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILzmq0;)Lpig1;
    .locals 9
    .param p5    # Lzmq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;I",
            "Lzmq0<",
            "TK;TV;>;)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {p1, p4}, Ltig1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    shl-int v7, v1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v7}, Lpig1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v7}, Lpig1;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v0, v0, p1

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lpig1;->x(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0, p1, v7, p5}, Lpig1;->p(IILzmq0;)Lpig1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p0, v7}, Lpig1;->i(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lpig1;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p0, v6}, Lpig1;->s(I)Lpig1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v1, 0x1e

    .line 58
    .line 59
    if-ne p4, v1, :cond_5

    .line 60
    .line 61
    iget-object p1, v4, Lpig1;->d:[Ljava/lang/Object;

    .line 62
    .line 63
    array-length p1, p1

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, p1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {v0, p1}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v0, p1, Lkotlin/ranges/c;->a:I

    .line 75
    .line 76
    iget v1, p1, Lkotlin/ranges/c;->b:I

    .line 77
    .line 78
    iget p1, p1, Lkotlin/ranges/c;->c:I

    .line 79
    .line 80
    if-lez p1, :cond_1

    .line 81
    .line 82
    if-le v0, v1, :cond_2

    .line 83
    .line 84
    :cond_1
    if-gez p1, :cond_4

    .line 85
    .line 86
    if-gt v1, v0, :cond_4

    .line 87
    .line 88
    :cond_2
    :goto_0
    iget-object v2, v4, Lpig1;->d:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v2, v2, v0

    .line 91
    .line 92
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Lpig1;->x(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4, v0, p5}, Lpig1;->k(ILzmq0;)Lpig1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    if-eq v0, v1, :cond_4

    .line 114
    .line 115
    add-int/2addr v0, p1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object p1, v4

    .line 118
    :goto_1
    move-object v0, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    add-int/lit8 v0, p4, 0x5

    .line 121
    .line 122
    move-object v1, v4

    .line 123
    move v4, v0

    .line 124
    move-object v0, v1

    .line 125
    move v1, p1

    .line 126
    move-object v2, p2

    .line 127
    move-object v3, p3

    .line 128
    move-object v5, p5

    .line 129
    invoke-virtual/range {v0 .. v5}, Lpig1;->o(ILjava/lang/Object;Ljava/lang/Object;ILzmq0;)Lpig1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    iget-object v8, p5, Lzmq0;->b:Lgri0;

    .line 134
    .line 135
    move-object v3, p0

    .line 136
    move-object v5, p1

    .line 137
    move-object v4, v0

    .line 138
    invoke-virtual/range {v3 .. v8}, Lpig1;->q(Lpig1;Lpig1;IILgri0;)Lpig1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_6
    return-object p0
.end method

.method public final p(IILzmq0;)Lpig1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lzmq0<",
            "TK;TV;>;)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Llu0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lzmq0;->b(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpig1;->x(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p3, Lzmq0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v1, p0, Lpig1;->c:Lgri0;

    .line 25
    .line 26
    iget-object v2, p3, Lzmq0;->b:Lgri0;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltig1;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    iget p1, p0, Lpig1;->a:I

    .line 37
    .line 38
    xor-int/2addr p1, p2

    .line 39
    iput p1, p0, Lpig1;->a:I

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {p1, v0}, Ltig1;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lpig1;

    .line 47
    .line 48
    iget v1, p0, Lpig1;->a:I

    .line 49
    .line 50
    xor-int/2addr p2, v1

    .line 51
    iget v1, p0, Lpig1;->b:I

    .line 52
    .line 53
    iget-object p3, p3, Lzmq0;->b:Lgri0;

    .line 54
    .line 55
    invoke-direct {v0, p2, v1, p1, p3}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final q(Lpig1;Lpig1;IILgri0;)Lpig1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpig1<",
            "TK;TV;>;",
            "Lpig1<",
            "TK;TV;>;II",
            "Lgri0;",
            ")",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpig1;->c:Lgri0;

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    if-ne v0, p5, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p1}, Ltig1;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    iget p1, p0, Lpig1;->b:I

    .line 22
    .line 23
    xor-int/2addr p1, p4

    .line 24
    iput p1, p0, Lpig1;->b:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p3, p1}, Ltig1;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lpig1;

    .line 32
    .line 33
    iget p3, p0, Lpig1;->a:I

    .line 34
    .line 35
    iget v0, p0, Lpig1;->b:I

    .line 36
    .line 37
    xor-int/2addr p4, v0

    .line 38
    invoke-direct {p2, p3, p4, p1, p5}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    if-eq v0, p5, :cond_4

    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object p0

    .line 48
    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, p5}, Lpig1;->r(ILpig1;Lgri0;)Lpig1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final r(ILpig1;Lgri0;)Lpig1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lpig1<",
            "TK;TV;>;",
            "Lgri0;",
            ")",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p2, Lpig1;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p2, Lpig1;->b:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lpig1;->b:I

    .line 18
    .line 19
    iput p1, p2, Lpig1;->a:I

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    iget-object v1, p0, Lpig1;->c:Lgri0;

    .line 23
    .line 24
    if-ne v1, p3, :cond_1

    .line 25
    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "copyOf(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    aput-object p2, v0, p1

    .line 40
    .line 41
    new-instance p1, Lpig1;

    .line 42
    .line 43
    iget p2, p0, Lpig1;->a:I

    .line 44
    .line 45
    iget v1, p0, Lpig1;->b:I

    .line 46
    .line 47
    invoke-direct {p1, p2, v1, v0, p3}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final s(I)Lpig1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpig1;

    .line 11
    .line 12
    return-object p1
.end method

.method public final t(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget v1, p0, Lpig1;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p1, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method

.method public final u(IILjava/lang/Object;Ljava/lang/Object;)Lpig1$a;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ltig1;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lpig1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "copyOf(...)"

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v0, v3

    .line 19
    invoke-virtual {p0, v4}, Lpig1;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lpig1;->x(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, p4, :cond_0

    .line 38
    .line 39
    move-object p2, p0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length p2, p1

    .line 45
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr v3, v1

    .line 53
    aput-object p4, p1, v3

    .line 54
    .line 55
    new-instance p2, Lpig1;

    .line 56
    .line 57
    iget p3, p0, Lpig1;->a:I

    .line 58
    .line 59
    iget p4, p0, Lpig1;->b:I

    .line 60
    .line 61
    invoke-direct {p2, p3, p4, p1, v10}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lpig1$a;

    .line 65
    .line 66
    invoke-direct {p1, p2, v2}, Lpig1$a;-><init>(Lpig1;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    const/4 v9, 0x0

    .line 71
    move-object v2, p0

    .line 72
    move v5, p1

    .line 73
    move v8, p2

    .line 74
    move-object v6, p3

    .line 75
    move-object v7, p4

    .line 76
    invoke-virtual/range {v2 .. v9}, Lpig1;->a(IIILjava/lang/Object;Ljava/lang/Object;ILgri0;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object p2, v2

    .line 81
    new-instance p3, Lpig1;

    .line 82
    .line 83
    iget p4, p2, Lpig1;->a:I

    .line 84
    .line 85
    xor-int/2addr p4, v4

    .line 86
    iget v0, p2, Lpig1;->b:I

    .line 87
    .line 88
    or-int/2addr v0, v4

    .line 89
    invoke-direct {p3, p4, v0, p1, v10}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lpig1$a;

    .line 93
    .line 94
    invoke-direct {p1, p3, v1}, Lpig1$a;-><init>(Lpig1;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    move v5, p1

    .line 99
    move v8, p2

    .line 100
    move-object v6, p3

    .line 101
    move-object v7, p4

    .line 102
    move-object v0, v3

    .line 103
    move-object p2, p0

    .line 104
    invoke-virtual {p0, v4}, Lpig1;->i(I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lpig1;->t(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Lpig1;->s(I)Lpig1;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const/16 p4, 0x1e

    .line 119
    .line 120
    if-ne v8, p4, :cond_8

    .line 121
    .line 122
    iget-object p4, p3, Lpig1;->d:[Ljava/lang/Object;

    .line 123
    .line 124
    array-length p4, p4

    .line 125
    invoke-static {v2, p4}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-static {v3, p4}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    iget v3, p4, Lkotlin/ranges/c;->a:I

    .line 135
    .line 136
    iget v5, p4, Lkotlin/ranges/c;->b:I

    .line 137
    .line 138
    iget p4, p4, Lkotlin/ranges/c;->c:I

    .line 139
    .line 140
    if-lez p4, :cond_3

    .line 141
    .line 142
    if-le v3, v5, :cond_4

    .line 143
    .line 144
    :cond_3
    if-gez p4, :cond_7

    .line 145
    .line 146
    if-gt v5, v3, :cond_7

    .line 147
    .line 148
    :cond_4
    :goto_0
    iget-object v8, p3, Lpig1;->d:[Ljava/lang/Object;

    .line 149
    .line 150
    aget-object v8, v8, v3

    .line 151
    .line 152
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    invoke-virtual {p3, v3}, Lpig1;->x(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    if-ne v7, p4, :cond_5

    .line 163
    .line 164
    move-object p3, v10

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object p3, p3, Lpig1;->d:[Ljava/lang/Object;

    .line 167
    .line 168
    array-length p4, p3

    .line 169
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    add-int/2addr v3, v1

    .line 177
    aput-object v7, p3, v3

    .line 178
    .line 179
    new-instance p4, Lpig1;

    .line 180
    .line 181
    invoke-direct {p4, v2, v2, p3, v10}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 182
    .line 183
    .line 184
    new-instance p3, Lpig1$a;

    .line 185
    .line 186
    invoke-direct {p3, p4, v2}, Lpig1$a;-><init>(Lpig1;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    if-eq v3, v5, :cond_7

    .line 191
    .line 192
    add-int/2addr v3, p4

    .line 193
    goto :goto_0

    .line 194
    :cond_7
    iget-object p3, p3, Lpig1;->d:[Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p3, v2, v6, v7}, Ltig1;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    new-instance p4, Lpig1;

    .line 201
    .line 202
    invoke-direct {p4, v2, v2, p3, v10}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 203
    .line 204
    .line 205
    new-instance p3, Lpig1$a;

    .line 206
    .line 207
    invoke-direct {p3, p4, v1}, Lpig1$a;-><init>(Lpig1;I)V

    .line 208
    .line 209
    .line 210
    :goto_1
    if-nez p3, :cond_9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    add-int/lit8 p4, v8, 0x5

    .line 214
    .line 215
    invoke-virtual {p3, v5, p4, v6, v7}, Lpig1;->u(IILjava/lang/Object;Ljava/lang/Object;)Lpig1$a;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-nez p3, :cond_9

    .line 220
    .line 221
    :goto_2
    return-object v10

    .line 222
    :cond_9
    iget-object p4, p3, Lpig1$a;->a:Lpig1;

    .line 223
    .line 224
    invoke-virtual {p0, p1, v4, p4}, Lpig1;->w(IILpig1;)Lpig1;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p3, Lpig1$a;->a:Lpig1;

    .line 229
    .line 230
    return-object p3

    .line 231
    :cond_a
    invoke-virtual {p0, v4}, Lpig1;->f(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object p3, p2, Lpig1;->d:[Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p3, p1, v6, v7}, Ltig1;->a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p3, Lpig1;

    .line 242
    .line 243
    iget p4, p2, Lpig1;->a:I

    .line 244
    .line 245
    or-int/2addr p4, v4

    .line 246
    iget v0, p2, Lpig1;->b:I

    .line 247
    .line 248
    invoke-direct {p3, p4, v0, p1, v10}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Lpig1$a;

    .line 252
    .line 253
    invoke-direct {p1, p3, v1}, Lpig1$a;-><init>(Lpig1;I)V

    .line 254
    .line 255
    .line 256
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Lpig1;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ltig1;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpig1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lpig1;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p2, p2, p1

    .line 23
    .line 24
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_a

    .line 29
    .line 30
    iget-object p2, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length p3, p2

    .line 33
    if-ne p3, v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-static {p1, p2}, Ltig1;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lpig1;

    .line 42
    .line 43
    iget p3, p0, Lpig1;->a:I

    .line 44
    .line 45
    xor-int/2addr p3, v0

    .line 46
    iget v0, p0, Lpig1;->b:I

    .line 47
    .line 48
    invoke-direct {p2, p3, v0, p1, v4}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    invoke-virtual {p0, v0}, Lpig1;->i(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lpig1;->t(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, v2}, Lpig1;->s(I)Lpig1;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x1e

    .line 67
    .line 68
    if-ne p2, v6, :cond_7

    .line 69
    .line 70
    iget-object p1, v5, Lpig1;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    array-length p1, p1

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p2, p1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v3, p1}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget v6, p1, Lkotlin/ranges/c;->a:I

    .line 83
    .line 84
    iget v7, p1, Lkotlin/ranges/c;->b:I

    .line 85
    .line 86
    iget p1, p1, Lkotlin/ranges/c;->c:I

    .line 87
    .line 88
    if-lez p1, :cond_2

    .line 89
    .line 90
    if-le v6, v7, :cond_3

    .line 91
    .line 92
    :cond_2
    if-gez p1, :cond_6

    .line 93
    .line 94
    if-gt v7, v6, :cond_6

    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object v8, v5, Lpig1;->d:[Ljava/lang/Object;

    .line 97
    .line 98
    aget-object v8, v8, v6

    .line 99
    .line 100
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    iget-object p1, v5, Lpig1;->d:[Ljava/lang/Object;

    .line 107
    .line 108
    array-length p3, p1

    .line 109
    if-ne p3, v3, :cond_4

    .line 110
    .line 111
    move-object p3, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {v6, p1}, Ltig1;->b(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p3, Lpig1;

    .line 118
    .line 119
    invoke-direct {p3, p2, p2, p1, v4}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-eq v6, v7, :cond_6

    .line 124
    .line 125
    add-int/2addr v6, p1

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move-object p3, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    add-int/lit8 p2, p2, 0x5

    .line 130
    .line 131
    invoke-virtual {v5, p1, p2, p3}, Lpig1;->v(IILjava/lang/Object;)Lpig1;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :goto_1
    if-nez p3, :cond_9

    .line 136
    .line 137
    iget-object p1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 138
    .line 139
    array-length p2, p1

    .line 140
    if-ne p2, v1, :cond_8

    .line 141
    .line 142
    :goto_2
    return-object v4

    .line 143
    :cond_8
    invoke-static {v2, p1}, Ltig1;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lpig1;

    .line 148
    .line 149
    iget p3, p0, Lpig1;->a:I

    .line 150
    .line 151
    iget v1, p0, Lpig1;->b:I

    .line 152
    .line 153
    xor-int/2addr v0, v1

    .line 154
    invoke-direct {p2, p3, v0, p1, v4}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_9
    if-eq v5, p3, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0, v2, v0, p3}, Lpig1;->w(IILpig1;)Lpig1;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_a
    return-object p0
.end method

.method public final w(IILpig1;)Lpig1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lpig1<",
            "TK;TV;>;)",
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lpig1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "copyOf(...)"

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget v1, p3, Lpig1;->b:I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lpig1;->b:I

    .line 21
    .line 22
    iput p1, p3, Lpig1;->a:I

    .line 23
    .line 24
    return-object p3

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lpig1;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget-object v1, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aget-object v5, v0, v5

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    array-length v6, v1

    .line 37
    add-int/2addr v6, v2

    .line 38
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, p1, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, p1, 0x1

    .line 48
    .line 49
    array-length v1, v1

    .line 50
    invoke-static {v4, v7, v1, v6, v6}, Lh35;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, p3, 0x2

    .line 54
    .line 55
    invoke-static {v1, p3, p1, v6, v6}, Lh35;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aput-object v5, v6, p3

    .line 59
    .line 60
    add-int/2addr p3, v2

    .line 61
    aput-object v0, v6, p3

    .line 62
    .line 63
    new-instance p1, Lpig1;

    .line 64
    .line 65
    iget p3, p0, Lpig1;->a:I

    .line 66
    .line 67
    xor-int/2addr p3, p2

    .line 68
    iget v0, p0, Lpig1;->b:I

    .line 69
    .line 70
    xor-int/2addr p2, v0

    .line 71
    invoke-direct {p1, p3, p2, v6, v3}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    iget-object p2, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 76
    .line 77
    array-length v0, p2

    .line 78
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    aput-object p3, p2, p1

    .line 86
    .line 87
    new-instance p1, Lpig1;

    .line 88
    .line 89
    iget p3, p0, Lpig1;->a:I

    .line 90
    .line 91
    iget v0, p0, Lpig1;->b:I

    .line 92
    .line 93
    invoke-direct {p1, p3, v0, p2, v3}, Lpig1;-><init>(II[Ljava/lang/Object;Lgri0;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpig1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method
