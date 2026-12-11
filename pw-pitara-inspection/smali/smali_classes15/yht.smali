.class public final Lyht;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;
    .locals 4
    .param p0    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsh70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "viewCreationMeta"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "primaryContainerStyle"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/moengage/core/internal/model/ViewDimension;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v2, v3

    .line 54
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr v2, p1

    .line 59
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr v2, p0

    .line 64
    invoke-direct {v0, v1, v2}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static final b(Lfb70;Lcom/moengage/core/internal/model/ViewDimension;F)Lcom/moengage/core/internal/model/ViewDimension;
    .locals 4
    .param p0    # Lfb70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containerToExclude"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lfb70;->b:Lsh70;

    .line 12
    .line 13
    check-cast p0, Llzo;

    .line 14
    .line 15
    iget-object v0, p0, Llzo;->i:Lcom/moengage/inapp/internal/model/Background;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Llzo;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Border;->getWidth()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    float-to-double v2, p2

    .line 28
    mul-double/2addr v0, v2

    .line 29
    double-to-int p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    new-instance p2, Lcom/moengage/core/internal/model/ViewDimension;

    .line 33
    .line 34
    mul-int/lit8 p0, p0, 0x2

    .line 35
    .line 36
    invoke-direct {p2, p0, p0}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, p0

    .line 48
    invoke-virtual {p2, v0}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr p1, p0

    .line 60
    invoke-virtual {p2, p1}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method

.method public static final c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;
    .locals 6
    .param p0    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsh70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "viewDimension"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/moengage/core/internal/model/ViewDimension;

    .line 12
    .line 13
    iget-wide v1, p1, Lsh70;->b:D

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3, v1, v2}, Lyht;->f(ID)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-wide v2, p1, Lsh70;->a:D

    .line 24
    .line 25
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 26
    .line 27
    cmpg-double p1, v2, v4

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p0, -0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0, v2, v3}, Lyht;->f(ID)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;
    .locals 9
    .param p0    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/moengage/inapp/internal/model/Margin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "viewDimension"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "margin"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/moengage/inapp/internal/model/Spacing;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getLeft()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmpg-double v1, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getLeft()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1, v5, v6}, Lyht;->f(ID)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getRight()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmpg-double v5, v5, v3

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getRight()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v7, v5, v6}, Lyht;->f(ID)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :goto_1
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getTop()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    cmpg-double v6, v6, v3

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    move v6, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getTop()D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v8, v6, v7}, Lyht;->f(ID)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_2
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getBottom()D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    cmpg-double v3, v7, v3

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Margin;->getBottom()D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0, v2, v3}, Lyht;->f(ID)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_3
    invoke-direct {v0, v1, v5, v6, v2}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static final e(Lcom/moengage/inapp/internal/model/Padding;Lcom/moengage/core/internal/model/ViewDimension;)Lcom/moengage/inapp/internal/model/Spacing;
    .locals 9
    .param p0    # Lcom/moengage/inapp/internal/model/Padding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewDimension"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/moengage/inapp/internal/model/Spacing;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getLeft()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmpg-double v1, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getLeft()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1, v5, v6}, Lyht;->f(ID)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getRight()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmpg-double v5, v5, v3

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getRight()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v7, v5, v6}, Lyht;->f(ID)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getTop()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    cmpg-double v6, v6, v3

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    move v6, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getTop()D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v8, v6, v7}, Lyht;->f(ID)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_2
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getBottom()D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    cmpg-double v3, v7, v3

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/Padding;->getBottom()D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0, v2, v3}, Lyht;->f(ID)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_3
    invoke-direct {v0, v1, v5, v6, v2}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static final f(ID)I
    .locals 2

    .line 1
    int-to-double v0, p0

    .line 2
    mul-double/2addr p1, v0

    .line 3
    const/16 p0, 0x64

    .line 4
    .line 5
    int-to-double v0, p0

    .line 6
    div-double/2addr p1, v0

    .line 7
    double-to-int p0, p1

    .line 8
    return p0
.end method
