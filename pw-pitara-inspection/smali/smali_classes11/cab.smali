.class public final synthetic Lcab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance v0, Leab$a;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Le02;->a:Le02;

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Leab$b;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lc02;->a:Lc02;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lhfj;->a(Lwej;Labb1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
