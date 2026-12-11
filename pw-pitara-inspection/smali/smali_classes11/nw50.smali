.class public final synthetic Lnw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Low50;

    .line 2
    .line 3
    const-string v0, "$this$install"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lves;->a:Ljae0;

    .line 9
    .line 10
    const-string v0, "<this>"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Low50;->e:Lxz50;

    .line 16
    .line 17
    sget-object v2, Lxz50;->i:Lluq0;

    .line 18
    .line 19
    new-instance v3, Lses;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Low50;->f:Lp060;

    .line 30
    .line 31
    sget-object v2, Lp060;->g:Lluq0;

    .line 32
    .line 33
    new-instance v3, Lues;

    .line 34
    .line 35
    invoke-direct {v3, p1, v5}, Lues;-><init>(Low50;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lafs;

    .line 45
    .line 46
    invoke-direct {p1, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
