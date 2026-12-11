.class public final synthetic Lriy0;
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
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {p1, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lsy3;->b:I

    .line 19
    .line 20
    new-instance v0, Ly6p;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
