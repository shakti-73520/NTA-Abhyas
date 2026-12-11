.class public final synthetic Lx001;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast v0, Lw001;

    .line 11
    .line 12
    iget-object v1, v0, Lw001;->a:Labb1;

    .line 13
    .line 14
    iget-object v0, v0, Lw001;->b:Lva9;

    .line 15
    .line 16
    new-instance v2, Ly001$b;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v1, v3}, Ly001$b;-><init>(Lkotlin/jvm/functions/Function1;Lhfj;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lb02;->a:Lb02;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2}, Lhfj;->a(Lwej;Labb1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
