.class public final synthetic Lv4k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/16 v0, 0xfa

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lx4k0;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-static {v5, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Lqex;->b(Lqex;)Lrex;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Ly4k0;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v5}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v5, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v1, Lsy3;->b:I

    .line 65
    .line 66
    new-instance v1, Ly6p;

    .line 67
    .line 68
    invoke-direct {v1, v4, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
