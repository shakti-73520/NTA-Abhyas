.class public final synthetic Levd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzsr$a;

    .line 2
    .line 3
    const-string v0, "$this$build"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lk2c;->c(Lzsr$e;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x2d

    .line 12
    .line 13
    invoke-static {p1, v0}, Latr;->b(Lzsr;C)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lk2c;->b(Lzsr$e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Latr;->b(Lzsr;C)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lu2p0;->b:Lu2p0;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lzsr$a;->t(Lu2p0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
