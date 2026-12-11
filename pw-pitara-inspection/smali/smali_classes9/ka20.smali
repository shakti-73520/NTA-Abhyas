.class public final Lka20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/l;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p0    # Landroidx/lifecycle/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onGranted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onPermissionDenied"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lc6c1;

    .line 17
    .line 18
    invoke-direct {v3}, Lc6c1;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "If you denied this permission, you cannot use this feature\n Please turn on permissions at [App Setting] > [Permission]"

    .line 22
    .line 23
    iput-object v0, v3, Lkkq0;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Ltnt;->a:Lobs;

    .line 26
    .line 27
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lwkf0;->l0()Lwkf0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lja20;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move v2, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-direct/range {v1 .. v6}, Lja20;-><init>(ZLc6c1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p0, v0, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method
