.class public final Lkotlin/time/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/time/d;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:Lkotlin/time/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/time/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/time/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 7
    .line 8
    new-instance v0, Lkotlin/time/d;

    .line 9
    .line 10
    const-wide v1, -0x701cefeb9bec00L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/d;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlin/time/d;->d:Lkotlin/time/d;

    .line 20
    .line 21
    new-instance v0, Lkotlin/time/d;

    .line 22
    .line 23
    const-wide v1, 0x701cd2fa9578ffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const v3, 0x3b9ac9ff

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/d;-><init>(JI)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkotlin/time/d;->e:Lkotlin/time/d;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkotlin/time/d;->a:J

    .line 5
    .line 6
    iput p3, p0, Lkotlin/time/d;->b:I

    .line 7
    .line 8
    const-wide v0, -0x701cefeb9bec00L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long p3, v0, p1

    .line 14
    .line 15
    if-gtz p3, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x701cd2fa957900L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p1, p1, v0

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p2, "Instant exceeds minimum or maximum instant"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final a(Lkotlin/time/d;)I
    .locals 4
    .param p1    # Lkotlin/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lkotlin/time/d;->a:J

    .line 7
    .line 8
    iget-wide v2, p1, Lkotlin/time/d;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lkotlin/time/d;->b:I

    .line 18
    .line 19
    iget p1, p1, Lkotlin/time/d;->b:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/time/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lkotlin/time/d;)J
    .locals 4
    .param p1    # Lkotlin/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 7
    .line 8
    iget-wide v0, p0, Lkotlin/time/d;->a:J

    .line 9
    .line 10
    iget-wide v2, p1, Lkotlin/time/d;->a:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    sget-object v2, Lplw;->e:Lplw;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/time/c;->h(JLplw;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lkotlin/time/d;->b:I

    .line 20
    .line 21
    iget p1, p1, Lkotlin/time/d;->b:I

    .line 22
    .line 23
    sub-int/2addr v2, p1

    .line 24
    sget-object p1, Lplw;->b:Lplw;

    .line 25
    .line 26
    invoke-static {v2, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/b;->k(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public final e(J)Lkotlin/time/d;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 2
    .line 3
    sget-object v0, Lplw;->e:Lplw;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lkotlin/time/b;->m(JLplw;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1, p2}, Lkotlin/time/b;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v0, v3

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-wide v5, p0, Lkotlin/time/d;->a:J

    .line 23
    .line 24
    add-long v7, v5, v0

    .line 25
    .line 26
    xor-long v9, v5, v7

    .line 27
    .line 28
    cmp-long v9, v9, v3

    .line 29
    .line 30
    if-gez v9, :cond_2

    .line 31
    .line 32
    xor-long/2addr v0, v5

    .line 33
    cmp-long v0, v0, v3

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    cmp-long p1, p1, v3

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lkotlin/time/d;->e:Lkotlin/time/d;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/time/d;->d:Lkotlin/time/d;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    iget p1, p0, Lkotlin/time/d;->b:I

    .line 48
    .line 49
    add-int/2addr p1, v2

    .line 50
    int-to-long p1, p1

    .line 51
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v8, p1, p2}, Lkotlin/time/d$a;->b(JJ)Lkotlin/time/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lkotlin/time/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkotlin/time/d;

    .line 8
    .line 9
    iget-wide v0, p1, Lkotlin/time/d;->a:J

    .line 10
    .line 11
    iget-wide v2, p0, Lkotlin/time/d;->a:J

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lkotlin/time/d;->b:I

    .line 18
    .line 19
    iget p1, p1, Lkotlin/time/d;->b:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final g()J
    .locals 13

    .line 1
    iget-wide v0, p0, Lkotlin/time/d;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const v5, 0xf4240

    .line 8
    .line 9
    .line 10
    iget v6, p0, Lkotlin/time/d;->b:I

    .line 11
    .line 12
    const-wide/16 v7, 0x3e8

    .line 13
    .line 14
    const-wide/16 v9, 0x1

    .line 15
    .line 16
    if-ltz v4, :cond_4

    .line 17
    .line 18
    cmp-long v4, v0, v9

    .line 19
    .line 20
    const-wide v9, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    mul-long v11, v0, v7

    .line 33
    .line 34
    div-long v7, v11, v7

    .line 35
    .line 36
    cmp-long v0, v7, v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move-wide v7, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v9

    .line 43
    :cond_2
    move-wide v7, v2

    .line 44
    :goto_0
    div-int/2addr v6, v5

    .line 45
    int-to-long v0, v6

    .line 46
    add-long v4, v7, v0

    .line 47
    .line 48
    xor-long v11, v7, v4

    .line 49
    .line 50
    cmp-long v6, v11, v2

    .line 51
    .line 52
    if-gez v6, :cond_3

    .line 53
    .line 54
    xor-long/2addr v0, v7

    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-ltz v0, :cond_3

    .line 58
    .line 59
    return-wide v9

    .line 60
    :cond_3
    return-wide v4

    .line 61
    :cond_4
    add-long/2addr v0, v9

    .line 62
    cmp-long v4, v0, v9

    .line 63
    .line 64
    const-wide/high16 v9, -0x8000000000000000L

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    cmp-long v4, v0, v2

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    mul-long v11, v0, v7

    .line 74
    .line 75
    div-long v7, v11, v7

    .line 76
    .line 77
    cmp-long v0, v7, v0

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    move-wide v7, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    return-wide v9

    .line 84
    :cond_7
    move-wide v7, v2

    .line 85
    :goto_1
    div-int/2addr v6, v5

    .line 86
    add-int/lit16 v6, v6, -0x3e8

    .line 87
    .line 88
    int-to-long v0, v6

    .line 89
    add-long v4, v7, v0

    .line 90
    .line 91
    xor-long v11, v7, v4

    .line 92
    .line 93
    cmp-long v6, v11, v2

    .line 94
    .line 95
    if-gez v6, :cond_8

    .line 96
    .line 97
    xor-long/2addr v0, v7

    .line 98
    cmp-long v0, v0, v2

    .line 99
    .line 100
    if-ltz v0, :cond_8

    .line 101
    .line 102
    return-wide v9

    .line 103
    :cond_8
    return-wide v4
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/d;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lkotlin/time/d;->b:I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x33

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
