.class public final Len9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final downFrom(Lhn9;)Lgn9;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldn9;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lgn9;->ON_PAUSE:Lgn9;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lgn9;->ON_STOP:Lgn9;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lgn9;->ON_DESTROY:Lgn9;

    .line 30
    .line 31
    return-object p0
.end method

.method public final downTo(Lhn9;)Lgn9;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldn9;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lgn9;->ON_DESTROY:Lgn9;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lgn9;->ON_PAUSE:Lgn9;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lgn9;->ON_STOP:Lgn9;

    .line 30
    .line 31
    return-object p0
.end method

.method public final upFrom(Lhn9;)Lgn9;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldn9;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lgn9;->ON_CREATE:Lgn9;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lgn9;->ON_RESUME:Lgn9;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lgn9;->ON_START:Lgn9;

    .line 30
    .line 31
    return-object p0
.end method

.method public final upTo(Lhn9;)Lgn9;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldn9;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lgn9;->ON_RESUME:Lgn9;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lgn9;->ON_START:Lgn9;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lgn9;->ON_CREATE:Lgn9;

    .line 30
    .line 31
    return-object p0
.end method
