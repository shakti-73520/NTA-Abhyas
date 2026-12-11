.class public final synthetic Ljh01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance p1, Ly6p;

    .line 9
    .line 10
    const/16 v0, 0x2ee

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lkr4;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v4}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-static {v5, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Lqex;->b(Lqex;)Lrex;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v7, Li8l0;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-direct {v7, v8}, Li8l0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v5}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v5, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v4, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
