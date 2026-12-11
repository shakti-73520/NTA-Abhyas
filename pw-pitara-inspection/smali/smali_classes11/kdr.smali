.class public final Lkdr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lehr;Llt4;Ljava/lang/String;)Lvzo0;
    .locals 11

    .line 1
    new-instance v0, Lvzo0;

    .line 2
    .line 3
    new-instance v4, Lucr;

    .line 4
    .line 5
    invoke-direct {v4, p1}, Lucr;-><init>(Lehr;)V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lvcr;

    .line 9
    .line 10
    invoke-direct {v7, p1}, Lvcr;-><init>(Lehr;)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Lwcr;

    .line 14
    .line 15
    invoke-direct {v8, p1}, Lwcr;-><init>(Lehr;)V

    .line 16
    .line 17
    .line 18
    new-instance v9, Lxcr;

    .line 19
    .line 20
    invoke-direct {v9, p0, p2}, Lxcr;-><init>(Landroid/content/Context;Llt4;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Liuf1;->f:Liuf1$a;

    .line 24
    .line 25
    move-object v10, p0

    .line 26
    move-object v6, p0

    .line 27
    invoke-virtual/range {v5 .. v10}, Liuf1$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)Liuf1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v2, v6

    .line 32
    invoke-static {p1}, Lkdr;->b(Lehr;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string p0, "context"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "baseUrl"

    .line 42
    .line 43
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "organisationId"

    .line 47
    .line 48
    const-string v3, "5eb393ee95fab7468a79d189"

    .line 49
    .line 50
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "authToken"

    .line 54
    .line 55
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "tokenAuthenticator"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, p3

    .line 66
    invoke-direct/range {v0 .. v7}, Lg57;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liuf1;ZLir01;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static b(Lehr;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljhc;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lumr;->a:Lumr;

    .line 10
    .line 11
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 12
    .line 13
    new-instance v0, Lkdr$d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lkdr$d;-><init>(Lxhr;Lhap;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static c(Llt4;Lehr;Landroid/content/Context;)Lvzo0;
    .locals 1
    .param p0    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSession"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2, p1, p0, v0}, Lkdr;->a(Landroid/content/Context;Lehr;Llt4;Ljava/lang/String;)Lvzo0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
