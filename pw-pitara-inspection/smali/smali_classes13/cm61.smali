.class public final synthetic Lcm61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const/16 p1, 0x190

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
    move-result-object v3

    .line 17
    new-instance v4, Lkr4;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {p1, v0, v1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lfm61;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v0, Lsy3;->b:I

    .line 40
    .line 41
    new-instance v0, Ly6p;

    .line 42
    .line 43
    invoke-direct {v0, v3, p1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
