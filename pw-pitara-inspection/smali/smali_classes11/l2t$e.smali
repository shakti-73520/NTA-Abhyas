.class public final Ll2t$e;
.super Lvhs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final c(Lb3y0;Layr;Lvxr;)Z
    .locals 2
    .param p1    # Lb3y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Layr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    sget-object v1, Ll2t;->a:Ll2t$d;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, p3}, Ll2t$d;->c(Lb3y0;Layr;Lvxr;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    sget-object p3, Ll2t;->n:Ll2t$b;

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    sget-object p3, Ll2t;->m:Ll2t$a;

    .line 18
    .line 19
    if-ne p1, p3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-class p3, Lo7j;

    .line 23
    .line 24
    invoke-static {p2, p3, v0}, Lg2t;->i(Lvxr;Ljava/lang/Class;Z)Lvxr;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    instance-of p3, p1, Lba70;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    check-cast p1, Lba70;

    .line 35
    .line 36
    iget-object p1, p1, Lba70;->a:Lo7j;

    .line 37
    .line 38
    invoke-interface {p1}, Lo7j;->a()Lo7j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2}, Lvxr;->a()Lvxr;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_3
    const/4 p1, 0x3

    .line 54
    new-array p1, p1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 p3, 0x1

    .line 58
    const-string v0, "from"

    .line 59
    .line 60
    aput-object v0, p1, p2

    .line 61
    .line 62
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    .line 63
    .line 64
    aput-object p2, p1, p3

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    const-string p3, "isVisible"

    .line 68
    .line 69
    aput-object p3, p1, p2

    .line 70
    .line 71
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 72
    .line 73
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2
.end method
