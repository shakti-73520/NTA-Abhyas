.class public final synthetic Lxyh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzsr$d;

    .line 2
    .line 3
    const-string v0, "$this$optional"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x3a

    .line 9
    .line 10
    invoke-static {p1, v0}, Latr;->b(Lzsr;C)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lu2p0;->a:Lu2p0;

    .line 14
    .line 15
    invoke-interface {p1}, Lzsr$d;->j()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
