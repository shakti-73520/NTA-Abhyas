.class public final synthetic Ls5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    const-string v0, "$this$AnimatedContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Llpw;->a:Ljlq;

    .line 10
    .line 11
    const/16 v2, 0x708

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v2, v0, v1, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Luz3;->c:Luz3;

    .line 19
    .line 20
    invoke-interface {p1, v3, v0, v1}, Ltz3;->c(ILfqg1;Lkotlin/jvm/functions/Function1;)Lrex;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lg9y;->a:Lh9y;

    .line 25
    .line 26
    sget v1, Lsy3;->b:I

    .line 27
    .line 28
    new-instance v1, Ly6p;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
