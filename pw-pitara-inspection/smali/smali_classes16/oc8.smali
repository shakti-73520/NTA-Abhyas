.class public final synthetic Loc8;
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
    new-instance v0, Lqc8;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v2, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Lqex;->b(Lqex;)Lrex;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v4, Lrc8;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4, v1}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v3, Lsy3;->b:I

    .line 46
    .line 47
    new-instance v3, Ly6p;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v0, v2, v1}, Lsy3;->c(ZLpgm;I)Lic51;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v3, v0}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
