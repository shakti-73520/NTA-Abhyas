.class public final synthetic La9f;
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
    sget-object p1, Ll9f;->a:Ljlq;

    .line 9
    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v1, p1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v3, Ll9f;->b:Ljlq;

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lsy3;->b:I

    .line 33
    .line 34
    new-instance v1, Ly6p;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
