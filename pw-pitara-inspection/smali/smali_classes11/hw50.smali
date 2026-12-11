.class public final synthetic Lhw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lhfj;

    .line 2
    .line 3
    const-string v0, "$this$createClientPlugin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lhfj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgw50;

    .line 11
    .line 12
    iget-object v0, v0, Lgw50;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lhfj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lgw50;

    .line 21
    .line 22
    iget-object v2, v1, Lgw50;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v1, v1, Lgw50;->c:Z

    .line 29
    .line 30
    new-instance v3, Liw50$b;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v1, v4}, Liw50$b;-><init>(ZLhap;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lko41;->a:Lko41;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Lhfj;->a(Lwej;Labb1;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Liw50$c;

    .line 42
    .line 43
    invoke-direct {v1, v0, v4}, Liw50$c;-><init>(Ljava/util/List;Lhap;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljz31;->a:Ljz31;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lhfj;->a(Lwej;Labb1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Liw50$d;

    .line 52
    .line 53
    invoke-direct {v0, v2, v4}, Liw50$d;-><init>(Ljava/util/List;Lhap;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lesz0;->a:Lesz0;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Liw50$e;

    .line 62
    .line 63
    invoke-direct {v0, v2, v4}, Liw50$e;-><init>(Ljava/util/List;Lhap;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lw2y0;->a:Lw2y0;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
