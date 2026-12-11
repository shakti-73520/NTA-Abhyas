.class public final Llug$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Iterable;Ljava/lang/String;)Lohg0;
    .locals 5
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "debugName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scopes"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Llj51;

    .line 13
    .line 14
    invoke-direct {v2}, Llj51;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lohg0;

    .line 32
    .line 33
    sget-object v4, Lohg0$b;->b:Lohg0$b;

    .line 34
    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    instance-of v4, v3, Llug;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v3, Llug;

    .line 42
    .line 43
    iget-object v3, v3, Llug;->c:[Lohg0;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lbtj;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2, v3}, Llj51;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p0, v2, Llj51;->a:I

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eq p0, v0, :cond_3

    .line 66
    .line 67
    new-instance p0, Llug;

    .line 68
    .line 69
    new-array v0, v1, [Lohg0;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Llj51;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lohg0;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Llug;-><init>(Ljava/lang/String;[Lohg0;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    invoke-virtual {v2, v1}, Llj51;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lohg0;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    sget-object p0, Lohg0$b;->b:Lohg0$b;

    .line 89
    .line 90
    return-object p0
.end method
