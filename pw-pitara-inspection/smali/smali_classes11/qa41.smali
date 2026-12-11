.class public final Lqa41;
.super Lg57;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v3, Lyuo;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "ORGANISATION_ID"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lma41;

    .line 15
    .line 16
    invoke-direct {v4, p1}, Lma41;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget-object v5, Liuf1;->f:Liuf1$a;

    .line 20
    .line 21
    new-instance v7, Lna41;

    .line 22
    .line 23
    invoke-direct {v7, p1}, Lna41;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Loa41;

    .line 27
    .line 28
    invoke-direct {v8, p1}, Loa41;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lpa41;

    .line 32
    .line 33
    invoke-direct {v9, p1}, Lpa41;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    move-object v10, p1

    .line 37
    move-object v6, p1

    .line 38
    invoke-virtual/range {v5 .. v10}, Liuf1$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)Liuf1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v2, v6

    .line 43
    sget-object p1, Lehr;->a:Lehr;

    .line 44
    .line 45
    invoke-static {v2}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lumr;->a:Lumr;

    .line 50
    .line 51
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 52
    .line 53
    new-instance v0, Lqa41$d;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p1, v1}, Lqa41$d;-><init>(Lehr;Lhap;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    move v6, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 p1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    new-instance v7, Lir01;

    .line 78
    .line 79
    invoke-direct {v7}, Lretrofit2/CallAdapter$Factory;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move-object v1, p2

    .line 84
    invoke-direct/range {v0 .. v7}, Lg57;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liuf1;ZLir01;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final b()Lcom/penpencil/network/apiservice/APIService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/network/apiservice/APIService;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg57;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/network/apiservice/APIService;

    .line 8
    .line 9
    return-object v0
.end method
