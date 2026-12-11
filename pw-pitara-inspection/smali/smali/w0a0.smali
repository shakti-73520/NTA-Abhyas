.class public final Lw0a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lw0a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lg4e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw0a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Lw0a0;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw0a0;->g:Lw0a0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v1, p4, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v5, v0

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    :cond_2
    move v6, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, p3

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    .line 8
    invoke-direct/range {v3 .. v9}, Lw0a0;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Lg4e0;)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 9

    and-int/lit8 v0, p4, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v5, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, p3

    .line 9
    :goto_1
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    .line 10
    invoke-direct/range {v2 .. v8}, Lw0a0;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Lg4e0;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Lg4e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lw0a0;->a:I

    .line 3
    iput-object p2, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 4
    iput p3, p0, Lw0a0;->c:I

    .line 5
    iput p4, p0, Lw0a0;->d:I

    .line 6
    iput-object p5, p0, Lw0a0;->e:Ljava/lang/Boolean;

    .line 7
    iput-object p6, p0, Lw0a0;->f:Lg4e0;

    return-void
.end method

.method public static a(Lw0a0;)Lw0a0;
    .locals 7

    .line 1
    iget v1, p0, Lw0a0;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget v3, p0, Lw0a0;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw0a0;

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Lw0a0;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Lg4e0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final b(Lw0a0;)Lw0a0;
    .locals 11
    .param p1    # Lw0a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-virtual {p1}, Lw0a0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lw0a0;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lw0a0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Lr0a0;

    .line 25
    .line 26
    iget v1, p0, Lw0a0;->a:I

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lr0a0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v0, v0, Lr0a0;->a:I

    .line 39
    .line 40
    :goto_0
    move v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget v0, p1, Lw0a0;->a:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v0, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p1, Lw0a0;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_4
    move-object v6, v0

    .line 52
    new-instance v0, La1a0;

    .line 53
    .line 54
    iget v1, p0, Lw0a0;->c:I

    .line 55
    .line 56
    invoke-direct {v0, v1}, La1a0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :cond_5
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget v0, v0, La1a0;->a:I

    .line 65
    .line 66
    :goto_2
    move v7, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget v0, p1, Lw0a0;->c:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    new-instance v0, Lq870;

    .line 72
    .line 73
    iget v1, p0, Lw0a0;->d:I

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lq870;-><init>(I)V

    .line 76
    .line 77
    .line 78
    if-ne v1, v2, :cond_7

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    move-object v3, v0

    .line 82
    :goto_4
    if-eqz v3, :cond_8

    .line 83
    .line 84
    iget v0, v3, Lq870;->a:I

    .line 85
    .line 86
    :goto_5
    move v8, v0

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    iget v0, p1, Lw0a0;->d:I

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :goto_6
    iget-object v0, p0, Lw0a0;->e:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    iget-object v0, p1, Lw0a0;->e:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_9
    move-object v9, v0

    .line 98
    iget-object v0, p0, Lw0a0;->f:Lg4e0;

    .line 99
    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    iget-object v0, p1, Lw0a0;->f:Lg4e0;

    .line 103
    .line 104
    :cond_a
    move-object v10, v0

    .line 105
    new-instance v4, Lw0a0;

    .line 106
    .line 107
    invoke-direct/range {v4 .. v10}, Lw0a0;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Lg4e0;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_b
    :goto_7
    return-object p0
.end method

.method public final c()I
    .locals 3

    .line 1
    new-instance v0, Lq870;

    .line 2
    .line 3
    iget v1, p0, Lw0a0;->d:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq870;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lq870;->a:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lw0a0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lw0a0;->c:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lw0a0;->d:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lw0a0;->e:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lw0a0;->f:Lg4e0;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final e(Z)Lf970;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf970;

    .line 2
    .line 3
    new-instance v1, Lr0a0;

    .line 4
    .line 5
    iget v2, p0, Lw0a0;->a:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lr0a0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    move-object v1, v4

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v1, Lr0a0;->a:I

    .line 18
    .line 19
    :goto_0
    move v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v1, 0x1

    .line 24
    iget-object v3, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v1

    .line 34
    :goto_2
    new-instance v5, La1a0;

    .line 35
    .line 36
    iget v6, p0, Lw0a0;->c:I

    .line 37
    .line 38
    invoke-direct {v5, v6}, La1a0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v4, v5

    .line 45
    :goto_3
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget v1, v4, La1a0;->a:I

    .line 48
    .line 49
    :cond_4
    move v4, v1

    .line 50
    invoke-virtual {p0}, Lw0a0;->c()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v1, p0, Lw0a0;->f:Lg4e0;

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    sget-object v1, Lg4e0;->c:Lg4e0;

    .line 59
    .line 60
    :cond_5
    move-object v6, v1

    .line 61
    move v1, p1

    .line 62
    invoke-direct/range {v0 .. v6}, Lf970;-><init>(ZIZIILg4e0;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lw0a0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw0a0;

    .line 12
    .line 13
    iget v1, p1, Lw0a0;->a:I

    .line 14
    .line 15
    iget v3, p0, Lw0a0;->a:I

    .line 16
    .line 17
    if-ne v3, v1, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v3, p1, Lw0a0;->b:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iget v1, p0, Lw0a0;->c:I

    .line 31
    .line 32
    iget v3, p1, Lw0a0;->c:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_5

    .line 35
    .line 36
    iget v1, p0, Lw0a0;->d:I

    .line 37
    .line 38
    iget v3, p1, Lw0a0;->d:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_5

    .line 41
    .line 42
    iget-object v1, p0, Lw0a0;->e:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v3, p1, Lw0a0;->e:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    iget-object v1, p0, Lw0a0;->f:Lg4e0;

    .line 54
    .line 55
    iget-object p1, p1, Lw0a0;->f:Lg4e0;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    return v2

    .line 64
    :cond_4
    return v0

    .line 65
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lw0a0;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v2, p0, Lw0a0;->c:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget v2, p0, Lw0a0;->d:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/lit16 v0, v0, 0x3c1

    .line 28
    .line 29
    iget-object v2, p0, Lw0a0;->e:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v2, p0, Lw0a0;->f:Lg4e0;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v1, v2, Lg4e0;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_2
    add-int/2addr v0, v1

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyboardOptions(capitalization="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lw0a0;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lr0a0;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", autoCorrectEnabled="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lw0a0;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", keyboardType="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lw0a0;->c:I

    .line 33
    .line 34
    invoke-static {v1}, La1a0;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", imeAction="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lw0a0;->d:I

    .line 47
    .line 48
    invoke-static {v1}, Lq870;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lw0a0;->e:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", hintLocales="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lw0a0;->f:Lg4e0;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x29

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
