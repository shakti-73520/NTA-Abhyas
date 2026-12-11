.class public final Lin/juspay/hyperlottie/LottieAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hyperlottie/LottieAnimation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ1\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\"\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lin/juspay/hyperlottie/LottieAnimation;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lin/juspay/hyper/core/JsCallback;",
        "dynamicUI",
        "Lin/juspay/hyper/core/FileProviderInterface;",
        "fileProviderInterface",
        "<init>",
        "(Landroid/content/Context;Lin/juspay/hyper/core/JsCallback;Lin/juspay/hyper/core/FileProviderInterface;)V",
        "Le1f0;",
        "result",
        "Landroid/view/View;",
        "view",
        "Lc3f0;",
        "lottieDrawable",
        "",
        "startLottie",
        "",
        "applyLottieComposition",
        "(Le1f0;Landroid/view/View;Lc3f0;Z)V",
        "Lorg/json/JSONArray;",
        "animations",
        "applyAnimation",
        "(Ljava/lang/Object;Lorg/json/JSONArray;)V",
        "Landroid/content/Context;",
        "Lin/juspay/hyper/core/JsCallback;",
        "Lin/juspay/hyper/core/FileProviderInterface;",
        "Ljava/util/WeakHashMap;",
        "",
        "jsonStringCache",
        "Ljava/util/WeakHashMap;",
        "Companion",
        "hyper-lottie_release"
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
.field private static final ALPHA:Ljava/lang/String; = "lottieAlpha"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lin/juspay/hyperlottie/LottieAnimation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOTTIE_RES_ID:Ljava/lang/String; = "lottieResourceId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOTTIE_URL:Ljava/lang/String; = "lottieUrl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_FRAME:Ljava/lang/String; = "maxFrame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_PROGRESS:Ljava/lang/String; = "maxProgress"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIN_FRAME:Ljava/lang/String; = "minFrame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIN_PROGRESS:Ljava/lang/String; = "minProgress"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPEAT_COUNT:Ljava/lang/String; = "repeatCount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPEAT_MODE:Ljava/lang/String; = "repeatMode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAFE_MODE:Ljava/lang/String; = "safeMode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPEED:Ljava/lang/String; = "speed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final START_LOTTIE:Ljava/lang/String; = "startLottie"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dynamicUI:Lin/juspay/hyper/core/JsCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileProviderInterface:Lin/juspay/hyper/core/FileProviderInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonStringCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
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
    .locals 2

    new-instance v0, Lin/juspay/hyperlottie/LottieAnimation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/juspay/hyperlottie/LottieAnimation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin/juspay/hyperlottie/LottieAnimation;->Companion:Lin/juspay/hyperlottie/LottieAnimation$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/hyper/core/JsCallback;Lin/juspay/hyper/core/FileProviderInterface;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hyper/core/JsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/hyper/core/FileProviderInterface;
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
    const-string v0, "dynamicUI"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileProviderInterface"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lin/juspay/hyperlottie/LottieAnimation;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lin/juspay/hyperlottie/LottieAnimation;->dynamicUI:Lin/juspay/hyper/core/JsCallback;

    .line 22
    .line 23
    iput-object p3, p0, Lin/juspay/hyperlottie/LottieAnimation;->fileProviderInterface:Lin/juspay/hyper/core/FileProviderInterface;

    .line 24
    .line 25
    new-instance p1, Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lrry0;ZLe1f0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/hyperlottie/LottieAnimation;->applyAnimation$lambda$4(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lrry0;ZLe1f0;)V

    return-void
.end method

.method private static final applyAnimation$lambda$2(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lrry0;ZLe1f0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$lottieDrawable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    iget-object p2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lc3f0;

    .line 16
    .line 17
    invoke-direct {p0, p4, p1, p2, p3}, Lin/juspay/hyperlottie/LottieAnimation;->applyLottieComposition(Le1f0;Landroid/view/View;Lc3f0;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final applyAnimation$lambda$4(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lrry0;ZLe1f0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$lottieDrawable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    iget-object p2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lc3f0;

    .line 16
    .line 17
    invoke-direct {p0, p4, p1, p2, p3}, Lin/juspay/hyperlottie/LottieAnimation;->applyLottieComposition(Le1f0;Landroid/view/View;Lc3f0;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final applyLottieComposition(Le1f0;Landroid/view/View;Lc3f0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Lc3f0;->q(Le1f0;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lc3f0;->start()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p3}, Lc3f0;->stop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lrry0;ZLe1f0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/hyperlottie/LottieAnimation;->applyAnimation$lambda$2(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lrry0;ZLe1f0;)V

    return-void
.end method


# virtual methods
.method public final applyAnimation(Ljava/lang/Object;Lorg/json/JSONArray;)V
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "lottieAlpha"

    .line 8
    .line 9
    const-string v4, "safeMode"

    .line 10
    .line 11
    const-string v5, "maxProgress"

    .line 12
    .line 13
    const-string v6, "minProgress"

    .line 14
    .line 15
    const-string v7, "maxFrame"

    .line 16
    .line 17
    const-string v8, "minFrame"

    .line 18
    .line 19
    const-string v9, "speed"

    .line 20
    .line 21
    const-string v10, "repeatCount"

    .line 22
    .line 23
    const-string v11, "repeatMode"

    .line 24
    .line 25
    const-string v12, "lottieUrl"

    .line 26
    .line 27
    const-string v13, "id"

    .line 28
    .line 29
    const-string v14, "lottieResourceId"

    .line 30
    .line 31
    const-string v15, "animations"

    .line 32
    .line 33
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    instance-of v15, v0, Landroid/view/View;

    .line 37
    .line 38
    if-nez v15, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez v15, :cond_1

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v2, v2, Lc3f0;

    .line 58
    .line 59
    if-eqz v2, :cond_19

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    check-cast v2, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    const/4 v0, 0x1

    .line 74
    if-le v15, v0, :cond_2

    .line 75
    .line 76
    iget-object v15, v1, Lin/juspay/hyperlottie/LottieAnimation;->dynamicUI:Lin/juspay/hyper/core/JsCallback;

    .line 77
    .line 78
    move/from16 v16, v0

    .line 79
    .line 80
    const-string v0, "console.log(\"LottieAnimations Array is > 1\");"

    .line 81
    .line 82
    invoke-interface {v15, v0}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move/from16 v16, v0

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    new-instance v2, Lrry0;

    .line 103
    .line 104
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v15, Lc3f0;

    .line 108
    .line 109
    invoke-direct {v15}, Lc3f0;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v15, v2, Lrry0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    const-string v15, "startLottie"

    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    move/from16 v3, v16

    .line 119
    .line 120
    invoke-virtual {v0, v15, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    move/from16 p2, v3

    .line 129
    .line 130
    const-string v3, ""

    .line 131
    .line 132
    move-object/from16 v18, v4

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-eqz v12, :cond_19

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_4

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_4
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 p2, 0x0

    .line 154
    .line 155
    const/4 v14, 0x1

    .line 156
    new-array v4, v14, [C

    .line 157
    .line 158
    const/16 v16, 0x22

    .line 159
    .line 160
    aput-char v16, v4, p2

    .line 161
    .line 162
    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-eqz v12, :cond_5

    .line 174
    .line 175
    iget-object v13, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 176
    .line 177
    invoke-virtual {v13, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Ljava/lang/String;

    .line 182
    .line 183
    if-nez v13, :cond_6

    .line 184
    .line 185
    iget-object v13, v1, Lin/juspay/hyperlottie/LottieAnimation;->context:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const-string v13, "context.resources\n      \u2026  .openRawResource(resId)"

    .line 200
    .line 201
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 205
    .line 206
    new-instance v14, Ljava/io/InputStreamReader;

    .line 207
    .line 208
    invoke-direct {v14, v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Ljava/io/BufferedReader;

    .line 212
    .line 213
    const/16 v13, 0x2000

    .line 214
    .line 215
    invoke-direct {v12, v14, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    .line 217
    .line 218
    :try_start_2
    invoke-static {v12}, Ls0f1;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    :try_start_3
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-lez v12, :cond_6

    .line 230
    .line 231
    iget-object v12, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 232
    .line 233
    invoke-interface {v12, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object v2, v0

    .line 239
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :try_start_5
    invoke-static {v12, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_5
    move-object v13, v3

    .line 246
    :cond_6
    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-nez v12, :cond_7

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_7
    new-instance v12, Ls1f0;

    .line 255
    .line 256
    invoke-direct {v12, v13, v4}, Ls1f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static {v4, v12, v13}, Lw1f0;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lm4f0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v12, Lfze0;

    .line 265
    .line 266
    move-object/from16 v13, p1

    .line 267
    .line 268
    check-cast v13, Landroid/view/View;

    .line 269
    .line 270
    invoke-direct {v12, v1, v13, v2, v15}, Lfze0;-><init>(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lrry0;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v12}, Lm4f0;->b(Lr3f0;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_8
    const/16 p2, 0x0

    .line 279
    .line 280
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_19

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-nez v12, :cond_9

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_9
    iget-object v12, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 301
    .line 302
    invoke-virtual {v12, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Ljava/lang/String;

    .line 307
    .line 308
    if-nez v12, :cond_a

    .line 309
    .line 310
    iget-object v12, v1, Lin/juspay/hyperlottie/LottieAnimation;->fileProviderInterface:Lin/juspay/hyper/core/FileProviderInterface;

    .line 311
    .line 312
    iget-object v13, v1, Lin/juspay/hyperlottie/LottieAnimation;->context:Landroid/content/Context;

    .line 313
    .line 314
    const-string v14, "url"

    .line 315
    .line 316
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12, v13, v4}, Lin/juspay/hyper/core/FileProviderInterface;->readFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-lez v13, :cond_a

    .line 328
    .line 329
    iget-object v13, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 330
    .line 331
    invoke-interface {v13, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-nez v13, :cond_b

    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :cond_b
    new-instance v13, Ls1f0;

    .line 343
    .line 344
    invoke-direct {v13, v12, v4}, Ls1f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v4, v13, v12}, Lw1f0;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lm4f0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    new-instance v12, Lgze0;

    .line 353
    .line 354
    move-object/from16 v13, p1

    .line 355
    .line 356
    check-cast v13, Landroid/view/View;

    .line 357
    .line 358
    invoke-direct {v12, v1, v13, v2, v15}, Lgze0;-><init>(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lrry0;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v12}, Lm4f0;->b(Lr3f0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_c
    move-object/from16 v4, p1

    .line 366
    .line 367
    check-cast v4, Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    instance-of v4, v4, Lc3f0;

    .line 374
    .line 375
    if-eqz v4, :cond_19

    .line 376
    .line 377
    move-object/from16 v4, p1

    .line 378
    .line 379
    check-cast v4, Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v12, "null cannot be cast to non-null type com.airbnb.lottie.LottieDrawable"

    .line 386
    .line 387
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    check-cast v4, Lc3f0;

    .line 391
    .line 392
    iput-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 393
    .line 394
    :goto_2
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_e

    .line 399
    .line 400
    const-string v4, "reverse"

    .line 401
    .line 402
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lc3f0;

    .line 413
    .line 414
    if-eqz v3, :cond_d

    .line 415
    .line 416
    const/4 v3, 0x2

    .line 417
    goto :goto_3

    .line 418
    :cond_d
    const/4 v3, 0x1

    .line 419
    :goto_3
    iget-object v4, v4, Lc3f0;->b:Lv4f0;

    .line 420
    .line 421
    invoke-virtual {v4, v3}, Lv4f0;->setRepeatMode(I)V

    .line 422
    .line 423
    .line 424
    :cond_e
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_10

    .line 429
    .line 430
    move/from16 v3, p2

    .line 431
    .line 432
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-gez v4, :cond_f

    .line 437
    .line 438
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lc3f0;

    .line 441
    .line 442
    iget-object v3, v3, Lc3f0;->b:Lv4f0;

    .line 443
    .line 444
    const/4 v4, -0x1

    .line 445
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_f
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Lc3f0;

    .line 452
    .line 453
    iget-object v3, v3, Lc3f0;->b:Lv4f0;

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 456
    .line 457
    .line 458
    :cond_10
    :goto_4
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_11

    .line 463
    .line 464
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 465
    .line 466
    invoke-virtual {v0, v9, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    double-to-float v3, v3

    .line 471
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Lc3f0;

    .line 474
    .line 475
    iget-object v4, v4, Lc3f0;->b:Lv4f0;

    .line 476
    .line 477
    iput v3, v4, Lv4f0;->d:F

    .line 478
    .line 479
    :cond_11
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_12

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-ltz v4, :cond_12

    .line 491
    .line 492
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v3, Lc3f0;

    .line 495
    .line 496
    invoke-virtual {v3, v4}, Lc3f0;->z(I)V

    .line 497
    .line 498
    .line 499
    :cond_12
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_13

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-ltz v4, :cond_13

    .line 511
    .line 512
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Lc3f0;

    .line 515
    .line 516
    invoke-virtual {v3, v4}, Lc3f0;->s(I)V

    .line 517
    .line 518
    .line 519
    :cond_13
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const-wide/16 v8, 0x0

    .line 527
    .line 528
    if-eqz v3, :cond_14

    .line 529
    .line 530
    invoke-virtual {v0, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    double-to-float v3, v10

    .line 535
    cmpg-float v6, v7, v3

    .line 536
    .line 537
    if-gtz v6, :cond_14

    .line 538
    .line 539
    cmpg-float v6, v3, v4

    .line 540
    .line 541
    if-gtz v6, :cond_14

    .line 542
    .line 543
    iget-object v6, v2, Lrry0;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v6, Lc3f0;

    .line 546
    .line 547
    invoke-virtual {v6, v3}, Lc3f0;->B(F)V

    .line 548
    .line 549
    .line 550
    :cond_14
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_15

    .line 555
    .line 556
    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    double-to-float v3, v5

    .line 561
    cmpg-float v5, v7, v3

    .line 562
    .line 563
    if-gtz v5, :cond_15

    .line 564
    .line 565
    cmpg-float v4, v3, v4

    .line 566
    .line 567
    if-gtz v4, :cond_15

    .line 568
    .line 569
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, Lc3f0;

    .line 572
    .line 573
    invoke-virtual {v4, v3}, Lc3f0;->u(F)V

    .line 574
    .line 575
    .line 576
    :cond_15
    move-object/from16 v3, v18

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_16

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lc3f0;

    .line 592
    .line 593
    iput-boolean v3, v4, Lc3f0;->e:Z

    .line 594
    .line 595
    :cond_16
    move-object/from16 v3, v17

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_17

    .line 602
    .line 603
    const/16 v4, 0xff

    .line 604
    .line 605
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-ltz v0, :cond_17

    .line 610
    .line 611
    const/16 v3, 0x100

    .line 612
    .line 613
    if-ge v0, v3, :cond_17

    .line 614
    .line 615
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v3, Lc3f0;

    .line 618
    .line 619
    invoke-virtual {v3, v0}, Lc3f0;->setAlpha(I)V

    .line 620
    .line 621
    .line 622
    :cond_17
    if-eqz v15, :cond_18

    .line 623
    .line 624
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lc3f0;

    .line 627
    .line 628
    invoke-virtual {v0}, Lc3f0;->start()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :cond_18
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lc3f0;

    .line 635
    .line 636
    invoke-virtual {v0}, Lc3f0;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 637
    .line 638
    .line 639
    :catch_0
    :cond_19
    :goto_5
    return-void
.end method
