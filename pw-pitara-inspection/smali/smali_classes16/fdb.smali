.class public final synthetic Lfdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Lkr4;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p1}, Lrcx;->r(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljdb;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lrcx;->w(ILkotlin/jvm/functions/Function1;)Lh9y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lsy3;->b:I

    .line 28
    .line 29
    new-instance v1, Ly6p;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
