.class public final Lcom/otpless/loginpage/util/DeviceIdProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u0008*\u00020\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u000f\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R*\u0010\u0015\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/otpless/loginpage/util/DeviceIdProvider;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "",
        "",
        "map",
        "",
        "add",
        "(Lorg/json/JSONObject;Ljava/util/Map;)V",
        "Landroid/content/Context;",
        "context",
        "init",
        "(Landroid/content/Context;Lhap;)Ljava/lang/Object;",
        "getIdJson",
        "(Lhap;)Ljava/lang/Object;",
        "androidIdResult",
        "Ljava/util/Map;",
        "mediaIdResult",
        "Lfgs;",
        "gaidDeferredJob",
        "Lfgs;",
        "otpless-loginpage-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/otpless/loginpage/util/DeviceIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static androidIdResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static gaidDeferredJob:Lfgs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfgs<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mediaIdResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/otpless/loginpage/util/DeviceIdProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/otpless/loginpage/util/DeviceIdProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/otpless/loginpage/util/DeviceIdProvider;->INSTANCE:Lcom/otpless/loginpage/util/DeviceIdProvider;

    .line 7
    .line 8
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/otpless/loginpage/util/DeviceIdProvider;->androidIdResult:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/otpless/loginpage/util/DeviceIdProvider;->mediaIdResult:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setGaidDeferredJob$p(Lfgs;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/otpless/loginpage/util/DeviceIdProvider;->gaidDeferredJob:Lfgs;

    .line 2
    .line 3
    return-void
.end method

.method private final add(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final getIdJson(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;-><init>(Lcom/otpless/loginpage/util/DeviceIdProvider;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/otpless/loginpage/util/DeviceIdProvider;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/otpless/loginpage/util/DeviceIdProvider;->androidIdResult:Ljava/util/Map;

    .line 65
    .line 66
    invoke-direct {p0, p1, v2}, Lcom/otpless/loginpage/util/DeviceIdProvider;->add(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/otpless/loginpage/util/DeviceIdProvider;->mediaIdResult:Ljava/util/Map;

    .line 70
    .line 71
    invoke-direct {p0, p1, v2}, Lcom/otpless/loginpage/util/DeviceIdProvider;->add(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/otpless/loginpage/util/DeviceIdProvider;->gaidDeferredJob:Lfgs;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$getIdJson$1;->label:I

    .line 86
    .line 87
    invoke-interface {v2, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v1, p1

    .line 95
    move-object p1, v0

    .line 96
    move-object v0, p0

    .line 97
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 98
    .line 99
    invoke-direct {v0, v1, p1}, Lcom/otpless/loginpage/util/DeviceIdProvider;->add(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    return-object p1
.end method

.method public final init(Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;-><init>(Lcom/otpless/loginpage/util/DeviceIdProvider;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/otpless/loginpage/util/DeviceIdProvider;

    .line 63
    .line 64
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lcom/otpless/loginpage/util/DeviceIdProvider;->androidIdResult:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    new-instance p2, Lcom/otpless/loginpage/util/AndroidIdApi;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v6, "context.contentResolver"

    .line 89
    .line 90
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v2}, Lcom/otpless/loginpage/util/AndroidIdApi;-><init>(Landroid/content/ContentResolver;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->label:I

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/otpless/loginpage/util/AndroidIdApi;->getId(Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 110
    .line 111
    sput-object p2, Lcom/otpless/loginpage/util/DeviceIdProvider;->androidIdResult:Ljava/util/Map;

    .line 112
    .line 113
    new-instance p2, Lcom/otpless/loginpage/util/MediaDrmIdApi;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/otpless/loginpage/util/MediaDrmIdApi;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v5, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lcom/otpless/loginpage/util/DeviceIdProvider$init$1;->label:I

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lcom/otpless/loginpage/util/MediaDrmIdApi;->getId(Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_6
    :goto_3
    check-cast p2, Ljava/util/Map;

    .line 132
    .line 133
    sput-object p2, Lcom/otpless/loginpage/util/DeviceIdProvider;->mediaIdResult:Ljava/util/Map;

    .line 134
    .line 135
    new-instance p2, Lcom/otpless/loginpage/util/DeviceIdProvider$init$2;

    .line 136
    .line 137
    invoke-direct {p2, p1, v5}, Lcom/otpless/loginpage/util/DeviceIdProvider$init$2;-><init>(Landroid/content/Context;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
