.class public final synthetic Lf4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast v0, Ld4p;

    .line 11
    .line 12
    iget-object v1, v0, Ld4p;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v0, v0, Ld4p;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    new-instance v2, Lh4p$b;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p1, v3, v1, v0}, Lh4p$b;-><init>(Lhfj;Lhap;Ljava/util/List;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "block"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lzbg1;->a:Lzbg1;

    .line 28
    .line 29
    invoke-virtual {p1, v5, v2}, Lhfj;->a(Lwej;Labb1;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lh4p$c;

    .line 33
    .line 34
    invoke-direct {v2, p1, v3, v1, v0}, Lh4p$c;-><init>(Lhfj;Lhap;Ljava/util/List;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lccg1;->a:Lccg1;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v2}, Lhfj;->a(Lwej;Labb1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
