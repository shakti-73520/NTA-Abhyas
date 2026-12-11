.class public final Lgm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hypersdk/ui/HyperPaymentsCallback;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Laj90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgm3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    new-instance p1, Lfm3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lfm3;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lgm3;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "toString(...)"

    .line 2
    .line 3
    invoke-static {v0}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "-"

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v2, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v0}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 61
    .line 62
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    new-array v2, v4, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, [Ljava/lang/String;

    .line 71
    .line 72
    array-length v2, v0

    .line 73
    :goto_2
    if-ge v4, v2, :cond_3

    .line 74
    .line 75
    rem-int/lit8 v3, v4, 0x2

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    aget-object v3, v0, v4

    .line 80
    .line 81
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "getDefault(...)"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v5, "toUpperCase(...)"

    .line 95
    .line 96
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "join(...)"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "requestId"

    .line 12
    .line 13
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "service"

    .line 17
    .line 18
    const-string v1, "in.juspay.hyperpay"

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p0, "payload"

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    :goto_0
    const/4 v2, -0x1

    .line 23
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "juspay"

    .line 41
    .line 42
    invoke-static {v3, v4, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    const-string v4, "hyper"

    .line 49
    .line 50
    invoke-static {v3, v4, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    const-string v4, "HyperFragment"

    .line 57
    .line 58
    invoke-static {v3, v4, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgm3;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lin/juspay/hyperinteg/HyperServiceHolder;->isInitialised()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-boolean v1, p0, Lgm3;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lgm3;->f:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lgm3;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v0}, Lgm3;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lin/juspay/hyperinteg/HyperServiceHolder;->initiate(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Lin/juspay/hyperinteg/HyperServiceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lgm3;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 8
    .line 9
    return-object v0
.end method

.method public final createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgm3;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lin/juspay/hyperinteg/HyperServiceHolder;->isInitialised()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lgm3;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lgm3;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Lgm3;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lin/juspay/hyperinteg/HyperServiceHolder;->process(Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgm3;->c:Laj90;

    .line 3
    .line 4
    iput-object v0, p0, Lgm3;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lgm3;->f:Z

    .line 8
    .line 9
    iput-object v0, p0, Lgm3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lin/juspay/hyperinteg/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lin/juspay/hyperinteg/HyperServiceHolder;->terminate()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lgm3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    invoke-static {v1}, Lgm3;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :try_start_1
    const-class v1, Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 31
    .line 32
    const-string v2, "hyperServices"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    return-void
.end method

.method public final getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/core/MerchantViewType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/data/JuspayResponseHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string v0, "event"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    move-object v0, p2

    .line 15
    :goto_0
    if-eqz v0, :cond_11

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, -0xa60be50

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_10

    .line 25
    .line 26
    const v2, 0x1755bed

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const p1, 0x6ebfc483

    .line 32
    .line 33
    .line 34
    if-eq v1, p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    const-string p1, "initiate_result"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lgm3;->f:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lin/juspay/hyperinteg/HyperServiceHolder;->isInitialised()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lgm3;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lgm3;->f()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p1, p0, Lgm3;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_11

    .line 72
    .line 73
    iput-object p2, p0, Lgm3;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 76
    .line 77
    if-eqz p1, :cond_11

    .line 78
    .line 79
    sget-object p2, Lvi90$b$g;->a:Lvi90$b$g;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string v1, "process_result"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_5
    const-string v0, "payload"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-string p2, "status"

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_6
    const-string v0, "error"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    const-string p1, "charged"

    .line 118
    .line 119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 126
    .line 127
    if-eqz p1, :cond_11

    .line 128
    .line 129
    sget-object p2, Lvi90$b$f;->a:Lvi90$b$f;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    const-string p1, "cod_initiated"

    .line 136
    .line 137
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    if-eqz p2, :cond_11

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sparse-switch p1, :sswitch_data_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :sswitch_0
    const-string p1, "api_failure"

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_9
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 163
    .line 164
    if-eqz p1, :cond_11

    .line 165
    .line 166
    sget-object p2, Lvi90$b$a;->a:Lvi90$b$a;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :sswitch_1
    const-string p1, "pending_vbv"

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_a
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 183
    .line 184
    if-eqz p1, :cond_11

    .line 185
    .line 186
    sget-object p2, Lvi90$b$h;->a:Lvi90$b$h;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :sswitch_2
    const-string p1, "backpressed"

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_b

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_b
    iget-object p1, p0, Lgm3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    invoke-static {p1}, Lgm3;->e(Landroid/app/Activity;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 208
    .line 209
    if-eqz p1, :cond_11

    .line 210
    .line 211
    sget-object p2, Lvi90$b$e;->a:Lvi90$b$e;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :sswitch_3
    const-string p1, "authorizing"

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_c

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_c
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 227
    .line 228
    if-eqz p1, :cond_11

    .line 229
    .line 230
    sget-object p2, Lvi90$b$d;->a:Lvi90$b$d;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_4
    const-string p1, "user_aborted"

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_d

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_d
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 246
    .line 247
    if-eqz p1, :cond_11

    .line 248
    .line 249
    sget-object p2, Lvi90$b$i;->a:Lvi90$b$i;

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :sswitch_5
    const-string p1, "authentication_failed"

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_e

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_e
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 265
    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    sget-object p2, Lvi90$b$b;->a:Lvi90$b$b;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :sswitch_6
    const-string p1, "authorization_failed"

    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_f

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_f
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 284
    .line 285
    if-eqz p1, :cond_11

    .line 286
    .line 287
    sget-object p2, Lvi90$b$c;->a:Lvi90$b$c;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_10
    const-string p1, "hide_loader"

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_11

    .line 300
    .line 301
    iget-object p1, p0, Lgm3;->c:Laj90;

    .line 302
    .line 303
    if-eqz p1, :cond_11

    .line 304
    .line 305
    sget-object p2, Lvi90$a;->a:Lvi90$a;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Laj90;->a(Lvi90;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :cond_11
    :goto_2
    return-void

    .line 315
    :sswitch_data_0
    .sparse-switch
        -0x6fd1193d -> :sswitch_6
        -0x2356881c -> :sswitch_5
        0x13b8bb5b -> :sswitch_4
        0x2b11ce66 -> :sswitch_3
        0x3dfca55b -> :sswitch_2
        0x4260dca2 -> :sswitch_1
        0x66a69865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onStartWaitingDialogCreated(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
