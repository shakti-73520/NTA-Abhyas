.class public final synthetic Lg160;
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
    check-cast v0, Lf160;

    .line 11
    .line 12
    iget-object v1, v0, Lf160;->a:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v2, v0, Lf160;->b:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, v0, Lf160;->c:Ljava/lang/Long;

    .line 17
    .line 18
    new-instance v3, Li160$b;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v1, v2, v0, v4}, Li160$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lhap;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljz31;->a:Ljz31;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v3}, Lhfj;->a(Lwej;Labb1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
