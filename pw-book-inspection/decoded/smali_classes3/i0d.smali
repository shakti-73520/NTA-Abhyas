.class public final Li0d;
.super Lhzb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lf0d;

.field public final c:Ljava/lang/Integer;

.field public final d:Z

.field public final e:[Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Lf0d;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li0d;->b:Lf0d;

    .line 8
    .line 9
    iput-object p2, p0, Li0d;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-boolean p3, p0, Li0d;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Li0d;->e:[Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final J(I)Z
    .locals 7

    .line 1
    sget-object v0, Lh0d;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    iget-object v1, p0, Li0d;->b:Lf0d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    iget-object v0, p0, Li0d;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    rem-int/2addr p1, v0

    .line 33
    :cond_1
    iget-object v0, p0, Li0d;->e:[Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    array-length v3, v0

    .line 36
    move v4, v1

    .line 37
    :goto_1
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    aget-object v5, v0, v4

    .line 40
    .line 41
    iget v6, v5, Lkotlin/ranges/a;->a:I

    .line 42
    .line 43
    iget v5, v5, Lkotlin/ranges/a;->b:I

    .line 44
    .line 45
    if-gt p1, v5, :cond_2

    .line 46
    .line 47
    if-gt v6, p1, :cond_2

    .line 48
    .line 49
    move p1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p1, v1

    .line 55
    :goto_2
    iget-boolean p0, p0, Li0d;->d:Z

    .line 56
    .line 57
    if-eq p1, p0, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    return v1
.end method

.method public final O()Lhzb;
    .locals 7

    .line 1
    iget-object v0, p0, Li0d;->b:Lf0d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Li0d;->d:Z

    .line 8
    .line 9
    iget-object v2, p0, Li0d;->e:[Lkotlin/ranges/IntRange;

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
    array-length p0, v2

    .line 17
    const/4 v0, 0x0

    .line 18
    move v4, v0

    .line 19
    :goto_0
    if-ge v4, p0, :cond_1

    .line 20
    .line 21
    aget-object v5, v2, v4

    .line 22
    .line 23
    iget v6, v5, Lkotlin/ranges/a;->a:I

    .line 24
    .line 25
    iget v5, v5, Lkotlin/ranges/a;->b:I

    .line 26
    .line 27
    if-ltz v5, :cond_0

    .line 28
    .line 29
    if-gtz v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_1
    if-eq v3, v1, :cond_2

    .line 37
    .line 38
    sget-object p0, Le0d;->d:Le0d;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Le0d;->c:Le0d;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    new-instance v0, Li0d;

    .line 45
    .line 46
    sget-object v3, Lf0d;->a:Lf0d;

    .line 47
    .line 48
    iget-object p0, p0, Li0d;->c:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {v0, v3, p0, v1, v2}, Li0d;-><init>(Lf0d;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final r(Lhzb;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_5

    .line 8
    :cond_0
    instance-of v1, p1, Li0d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_1
    sget-object v1, Lf0d;->a:Lf0d;

    .line 15
    .line 16
    iget-object v3, p0, Li0d;->b:Lf0d;

    .line 17
    .line 18
    if-eq v3, v1, :cond_3

    .line 19
    .line 20
    sget-object v4, Lf0d;->b:Lf0d;

    .line 21
    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    :goto_0
    move v3, v0

    .line 28
    :goto_1
    check-cast p1, Li0d;

    .line 29
    .line 30
    iget-object v4, p1, Li0d;->b:Lf0d;

    .line 31
    .line 32
    if-eq v4, v1, :cond_5

    .line 33
    .line 34
    sget-object v1, Lf0d;->b:Lf0d;

    .line 35
    .line 36
    if-ne v4, v1, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move v1, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_5
    :goto_2
    move v1, v0

    .line 42
    :goto_3
    if-eq v3, v1, :cond_6

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_6
    iget-object v1, p0, Li0d;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v3, p1, Li0d;->c:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_7

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_7
    iget-boolean v1, p0, Li0d;->d:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Li0d;->d:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_8

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_8
    iget-object p0, p0, Li0d;->e:[Lkotlin/ranges/IntRange;

    .line 64
    .line 65
    iget-object p1, p1, Li0d;->e:[Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_9

    .line 72
    .line 73
    :goto_4
    return v2

    .line 74
    :cond_9
    :goto_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Li0d;->b:Lf0d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Li0d;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v2, " % "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v1, 0x20

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Li0d;->d:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x21

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v1, "= "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Li0d;->e:[Lkotlin/ranges/IntRange;

    .line 57
    .line 58
    array-length v1, p0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    move v4, v2

    .line 62
    :goto_0
    if-ge v4, v1, :cond_4

    .line 63
    .line 64
    aget-object v5, p0, v4

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x2c

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v3, v5, Lkotlin/ranges/a;->a:I

    .line 74
    .line 75
    iget v6, v5, Lkotlin/ranges/a;->b:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v3, v5, Lkotlin/ranges/a;->a:I

    .line 81
    .line 82
    if-eq v3, v6, :cond_3

    .line 83
    .line 84
    const-string v3, ".."

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move v3, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
