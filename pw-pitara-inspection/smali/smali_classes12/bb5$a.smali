.class public final Lbb5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lm370;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    instance-of v1, p2, Lm370;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    check-cast p1, Lm370;

    .line 15
    .line 16
    iget-object v1, p1, Lm370;->a:Landroid/content/Context;

    .line 17
    .line 18
    check-cast p2, Lm370;

    .line 19
    .line 20
    iget-object v2, p2, Lm370;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p1, Lm370;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p2, Lm370;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p1, Lm370;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p2, Lm370;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p1, Lm370;->e:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v2, p2, Lm370;->e:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p1, Lm370;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p2, Lm370;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p1, Lm370;->r:Lec51;

    .line 69
    .line 70
    iget-object v2, p2, Lm370;->r:Lec51;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p1, Lm370;->s:Lxb21;

    .line 79
    .line 80
    iget-object v2, p2, Lm370;->s:Lxb21;

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    iget-object p1, p1, Lm370;->t:Lhkt0;

    .line 85
    .line 86
    iget-object p2, p2, Lm370;->t:Lhkt0;

    .line 87
    .line 88
    if-ne p1, p2, :cond_2

    .line 89
    .line 90
    return v0

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    return p1

    .line 93
    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Lm370;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    check-cast p1, Lm370;

    .line 15
    .line 16
    iget-object v0, p1, Lm370;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x1f

    .line 23
    .line 24
    mul-int/2addr v0, v2

    .line 25
    iget-object v3, p1, Lm370;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lecd0;->a(IILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p1, Lm370;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v3, v1

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v2

    .line 43
    iget-object v3, p1, Lm370;->e:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lo2m1;->a(IILjava/util/Map;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p1, Lm370;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_3
    add-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v2

    .line 59
    iget-object v1, p1, Lm370;->r:Lec51;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    mul-int/2addr v1, v2

    .line 67
    iget-object v0, p1, Lm370;->s:Lxb21;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v1

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object p1, p1, Lm370;->t:Lhkt0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr p1, v0

    .line 82
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AsyncImageModelEqualityDelegate.Default"

    .line 2
    .line 3
    return-object v0
.end method
