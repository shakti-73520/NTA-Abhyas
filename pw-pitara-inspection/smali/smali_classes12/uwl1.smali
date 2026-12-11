.class public final synthetic Luwl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnvl1;

    .line 2
    .line 3
    check-cast p2, Lg8l;

    .line 4
    .line 5
    const-string v0, "ygStyle"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lnvl1;->l:Lg8l;

    .line 16
    .line 17
    const-string v0, "a"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "b"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lg8l;->a:Lg8l$b;

    .line 28
    .line 29
    iget-object v0, p1, Lg8l$b;->b:Lovl1;

    .line 30
    .line 31
    iget-object p2, p2, Lg8l;->a:Lg8l$b;

    .line 32
    .line 33
    iget-object v1, p2, Lg8l$b;->b:Lovl1;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget p1, p1, Lg8l$b;->a:F

    .line 39
    .line 40
    iget p2, p2, Lg8l$b;->a:F

    .line 41
    .line 42
    cmpg-float p1, p1, p2

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    xor-int/2addr p1, v2

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
