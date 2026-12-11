.class public final Lv6s0$a$f;
.super Lv6s0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6s0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lv6s0$a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:[Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv6s0$a$c;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V
    .locals 1
    .param p1    # Lv6s0$a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "operand"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ranges"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lv6s0$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv6s0$a$f;->a:Lv6s0$a$c;

    .line 15
    .line 16
    iput-object p2, p0, Lv6s0$a$f;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-boolean p3, p0, Lv6s0$a$f;->c:Z

    .line 19
    .line 20
    iput-object p4, p0, Lv6s0$a$f;->d:[Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lv6s0$a;)Z
    .locals 5
    .param p1    # Lv6s0$a;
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
    const/4 v0, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    instance-of v1, p1, Lv6s0$a$f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    sget-object v1, Lv6s0$a$c;->a:Lv6s0$a$c;

    .line 17
    .line 18
    iget-object v3, p0, Lv6s0$a$f;->a:Lv6s0$a$c;

    .line 19
    .line 20
    if-eq v3, v1, :cond_3

    .line 21
    .line 22
    sget-object v4, Lv6s0$a$c;->b:Lv6s0$a$c;

    .line 23
    .line 24
    if-ne v3, v4, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    :goto_0
    move v3, v0

    .line 30
    :goto_1
    check-cast p1, Lv6s0$a$f;

    .line 31
    .line 32
    iget-object v4, p1, Lv6s0$a$f;->a:Lv6s0$a$c;

    .line 33
    .line 34
    if-eq v4, v1, :cond_5

    .line 35
    .line 36
    sget-object v1, Lv6s0$a$c;->b:Lv6s0$a$c;

    .line 37
    .line 38
    if-ne v4, v1, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move v1, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    :goto_2
    move v1, v0

    .line 44
    :goto_3
    if-eq v3, v1, :cond_6

    .line 45
    .line 46
    return v2

    .line 47
    :cond_6
    iget-object v1, p0, Lv6s0$a$f;->b:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v3, p1, Lv6s0$a$f;->b:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_7

    .line 56
    .line 57
    return v2

    .line 58
    :cond_7
    iget-boolean v1, p0, Lv6s0$a$f;->c:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Lv6s0$a$f;->c:Z

    .line 61
    .line 62
    if-eq v1, v3, :cond_8

    .line 63
    .line 64
    return v2

    .line 65
    :cond_8
    iget-object v1, p0, Lv6s0$a$f;->d:[Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    iget-object p1, p1, Lv6s0$a$f;->d:[Lkotlin/ranges/IntRange;

    .line 68
    .line 69
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_9

    .line 74
    .line 75
    return v2

    .line 76
    :cond_9
    return v0
.end method

.method public final b(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lv6s0$a$f;->a:Lv6s0$a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    iget-object v0, p0, Lv6s0$a$f;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    rem-int/2addr p1, v0

    .line 28
    :cond_1
    iget-object v0, p0, Lv6s0$a$f;->d:[Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    move v4, v1

    .line 32
    :goto_1
    if-ge v4, v3, :cond_3

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    iget v6, v5, Lkotlin/ranges/c;->a:I

    .line 37
    .line 38
    iget v5, v5, Lkotlin/ranges/c;->b:I

    .line 39
    .line 40
    if-gt p1, v5, :cond_2

    .line 41
    .line 42
    if-gt v6, p1, :cond_2

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move p1, v1

    .line 50
    :goto_2
    iget-boolean v0, p0, Lv6s0$a$f;->c:Z

    .line 51
    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    return v2

    .line 55
    :cond_4
    return v1
.end method

.method public final c()Lv6s0$a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv6s0$a$f;->a:Lv6s0$a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lv6s0$a$f;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lv6s0$a$f;->d:[Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    array-length v0, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v0, :cond_1

    .line 20
    .line 21
    aget-object v6, v2, v5

    .line 22
    .line 23
    iget v7, v6, Lkotlin/ranges/c;->a:I

    .line 24
    .line 25
    iget v6, v6, Lkotlin/ranges/c;->b:I

    .line 26
    .line 27
    if-ltz v6, :cond_0

    .line 28
    .line 29
    if-gtz v7, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    if-eq v3, v1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lv6s0$a$g;->a:Lv6s0$a$g;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    sget-object v0, Lv6s0$a$b;->a:Lv6s0$a$b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    new-instance v0, Lv6s0$a$f;

    .line 45
    .line 46
    sget-object v3, Lv6s0$a$c;->a:Lv6s0$a$c;

    .line 47
    .line 48
    iget-object v4, p0, Lv6s0$a$f;->b:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {v0, v3, v4, v1, v2}, Lv6s0$a$f;-><init>(Lv6s0$a$c;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv6s0$a$f;->a:Lv6s0$a$c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "toLowerCase(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lv6s0$a$f;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v2, " % "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/16 v1, 0x20

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lv6s0$a$f;->c:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/16 v1, 0x21

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v1, "= "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lv6s0$a$f;->d:[Lkotlin/ranges/IntRange;

    .line 62
    .line 63
    array-length v2, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    move v5, v3

    .line 67
    :goto_0
    if-ge v5, v2, :cond_4

    .line 68
    .line 69
    aget-object v6, v1, v5

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    const/16 v4, 0x2c

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v4, v6, Lkotlin/ranges/c;->a:I

    .line 79
    .line 80
    iget v7, v6, Lkotlin/ranges/c;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v4, v6, Lkotlin/ranges/c;->a:I

    .line 86
    .line 87
    if-eq v4, v7, :cond_3

    .line 88
    .line 89
    const-string v4, ".."

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    move v4, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "run(...)"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
