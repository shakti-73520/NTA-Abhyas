.class public final synthetic Lvve1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpdg1$b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, 0x6e392619

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p3, Lu180;->a:Lu180;

    .line 19
    .line 20
    sget-object v0, Lu180;->b:Lu180;

    .line 21
    .line 22
    invoke-interface {p1, p3, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x43

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object p1, Llpw;->d:Lkpw;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v2, v0, p1, p3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p1, v0, p3}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    sget-object p3, Lu180;->c:Lu180;

    .line 46
    .line 47
    invoke-interface {p1, p3, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x7

    .line 55
    const/4 p3, 0x0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p3, p3, v0, p1}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Llpw;->d:Lkpw;

    .line 63
    .line 64
    new-instance p3, Lfqg1;

    .line 65
    .line 66
    const/16 v0, 0x53

    .line 67
    .line 68
    invoke-direct {p3, v0, v2, p1}, Lfqg1;-><init>(IILhpw;)V

    .line 69
    .line 70
    .line 71
    move-object p1, p3

    .line 72
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
