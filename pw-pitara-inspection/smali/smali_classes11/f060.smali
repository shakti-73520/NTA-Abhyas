.class public final synthetic Lf060;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lhfj;

    .line 3
    .line 4
    const-string p1, "$this$createClientPlugin"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v6, Lhfj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Le060;

    .line 13
    .line 14
    iget-object v1, v0, Le060;->a:Lb060;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast p1, Le060;

    .line 20
    .line 21
    iget-object v2, p1, Le060;->b:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v4, p1, Le060;->c:Lc060;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v7, p1, Le060;->d:Le060$a;

    .line 30
    .line 31
    iget v3, p1, Le060;->f:I

    .line 32
    .line 33
    iget-object v5, p1, Le060;->e:Lzz50;

    .line 34
    .line 35
    new-instance p1, Lg060$b;

    .line 36
    .line 37
    invoke-direct {p1, v3, v0}, Lg060$b;-><init>(ILhap;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "block"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lnsz0;->a:Lnsz0;

    .line 46
    .line 47
    invoke-virtual {v6, v0, p1}, Lhfj;->a(Lwej;Labb1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lg060$c;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v0 .. v8}, Lg060$c;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhfj;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ljz31;->a:Ljz31;

    .line 57
    .line 58
    invoke-virtual {v6, p1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    const-string p1, "delayMillis"

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    const-string/jumbo p1, "shouldRetryOnException"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    const-string/jumbo p1, "shouldRetry"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
