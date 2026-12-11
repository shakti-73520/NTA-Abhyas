.class public final synthetic Lb1j1;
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
    const/16 p1, 0x12c

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p1, v0, v1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v3, Lkr4;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v1, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v3}, Lqex;->b(Lqex;)Lrex;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, v0, v1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lsy3;->b:I

    .line 45
    .line 46
    new-instance v1, Ly6p;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
