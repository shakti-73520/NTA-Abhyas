.class public final synthetic Luyh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    invoke-static {p1}, Lj2c;->b(Lzsr$d;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x3a

    .line 12
    .line 13
    invoke-static {p1, v0}, Latr;->b(Lzsr;C)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lj2c;->c(Lzsr$d;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lxyh1;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Latr;->c(Lzsr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
