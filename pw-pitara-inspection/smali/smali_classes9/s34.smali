.class public final Ls34;
.super Lde90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lde90<",
        "Lq34;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lse90;)Lu2t;
    .locals 2
    .param p1    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lse90;",
            ")",
            "Lu2t<",
            "Lq34;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "k"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lse90;

    .line 17
    .line 18
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "a"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lse90;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lve90;->j(Lxg90;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    instance-of p1, v0, Lvd90;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast v0, Lvd90;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, p1}, Lvd90;->d(I)Lse90;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Lgg90;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :goto_1
    sget-object p1, Lq34$a;->Companion:Lq34$a$b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lq34$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lu2t;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    sget-object p1, Lq34$c;->Companion:Lq34$c$b;

    .line 76
    .line 77
    invoke-virtual {p1}, Lq34$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lu2t;

    .line 82
    .line 83
    return-object p1
.end method
