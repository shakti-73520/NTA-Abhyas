.class public final Lin/juspay/hyperlottie/LottieAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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
        "Lx2a;",
        "result",
        "Landroid/view/View;",
        "view",
        "Lu3a;",
        "lottieDrawable",
        "",
        "startLottie",
        "",
        "applyLottieComposition",
        "(Lx2a;Landroid/view/View;Lu3a;Z)V",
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

.field public static final Companion:Lin/juspay/hyperlottie/LottieAnimation$Companion;

.field private static final LOTTIE_RES_ID:Ljava/lang/String; = "lottieResourceId"

.field private static final LOTTIE_URL:Ljava/lang/String; = "lottieUrl"

.field private static final MAX_FRAME:Ljava/lang/String; = "maxFrame"

.field private static final MAX_PROGRESS:Ljava/lang/String; = "maxProgress"

.field private static final MIN_FRAME:Ljava/lang/String; = "minFrame"

.field private static final MIN_PROGRESS:Ljava/lang/String; = "minProgress"

.field private static final REPEAT_COUNT:Ljava/lang/String; = "repeatCount"

.field private static final REPEAT_MODE:Ljava/lang/String; = "repeatMode"

.field private static final SAFE_MODE:Ljava/lang/String; = "safeMode"

.field private static final SPEED:Ljava/lang/String; = "speed"

.field private static final START_LOTTIE:Ljava/lang/String; = "startLottie"


# instance fields
.field private final context:Landroid/content/Context;

.field private final dynamicUI:Lin/juspay/hyper/core/JsCallback;

.field private final fileProviderInterface:Lin/juspay/hyper/core/FileProviderInterface;

.field private final jsonStringCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hyperlottie/LottieAnimation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hyperlottie/LottieAnimation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/hyperlottie/LottieAnimation;->Companion:Lin/juspay/hyperlottie/LottieAnimation$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/hyper/core/JsCallback;Lin/juspay/hyper/core/FileProviderInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lin/juspay/hyperlottie/LottieAnimation;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lin/juspay/hyperlottie/LottieAnimation;->dynamicUI:Lin/juspay/hyper/core/JsCallback;

    .line 16
    .line 17
    iput-object p3, p0, Lin/juspay/hyperlottie/LottieAnimation;->fileProviderInterface:Lin/juspay/hyper/core/FileProviderInterface;

    .line 18
    .line 19
    new-instance p1, Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lyme;ZLx2a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/hyperlottie/LottieAnimation;->applyAnimation$lambda$4(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lyme;ZLx2a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final applyAnimation$lambda$2(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lyme;ZLx2a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    iget-object p2, p2, Lyme;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lu3a;

    .line 12
    .line 13
    invoke-direct {p0, p4, p1, p2, p3}, Lin/juspay/hyperlottie/LottieAnimation;->applyLottieComposition(Lx2a;Landroid/view/View;Lu3a;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final applyAnimation$lambda$4(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lyme;ZLx2a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    iget-object p2, p2, Lyme;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lu3a;

    .line 12
    .line 13
    invoke-direct {p0, p4, p1, p2, p3}, Lin/juspay/hyperlottie/LottieAnimation;->applyLottieComposition(Lx2a;Landroid/view/View;Lu3a;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final applyLottieComposition(Lx2a;Landroid/view/View;Lu3a;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Lu3a;->n(Lx2a;)Z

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
    invoke-virtual {p3}, Lu3a;->start()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p3}, Lu3a;->stop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lyme;ZLx2a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/hyperlottie/LottieAnimation;->applyAnimation$lambda$2(Lin/juspay/hyperlottie/LottieAnimation;Ljava/lang/Object;Lyme;ZLx2a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final applyAnimation(Ljava/lang/Object;Lorg/json/JSONArray;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v6, "lottieAlpha"

    .line 6
    .line 7
    const-string v7, "safeMode"

    .line 8
    .line 9
    const-string v8, "maxProgress"

    .line 10
    .line 11
    const-string v9, "minProgress"

    .line 12
    .line 13
    const-string v10, "maxFrame"

    .line 14
    .line 15
    const-string v11, "minFrame"

    .line 16
    .line 17
    const-string v12, "speed"

    .line 18
    .line 19
    const-string v13, "repeatCount"

    .line 20
    .line 21
    const-string v14, "repeatMode"

    .line 22
    .line 23
    const-string v2, "lottieUrl"

    .line 24
    .line 25
    const-string v3, "lottieResourceId"

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    instance-of v4, v0, Landroid/view/View;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v1, v1, Lu3a;

    .line 51
    .line 52
    if-eqz v1, :cond_1a

    .line 53
    .line 54
    check-cast v0, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v15, 0x1

    .line 65
    if-le v4, v15, :cond_2

    .line 66
    .line 67
    iget-object v4, v1, Lin/juspay/hyperlottie/LottieAnimation;->dynamicUI:Lin/juspay/hyper/core/JsCallback;

    .line 68
    .line 69
    const-string v5, "console.log(\"LottieAnimations Array is > 1\");"

    .line 70
    .line 71
    invoke-interface {v4, v5}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-int/2addr v4, v15

    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    new-instance v5, Lyme;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v15, Lu3a;

    .line 95
    .line 96
    invoke-direct {v15}, Lu3a;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v15, v5, Lyme;->a:Ljava/lang/Object;

    .line 100
    .line 101
    const-string v15, "startLottie"

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-virtual {v4, v15, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    move/from16 p2, v0

    .line 113
    .line 114
    move-object/from16 v17, v5

    .line 115
    .line 116
    const-string v5, ""

    .line 117
    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_1a

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_4
    const/16 p2, 0x0

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    new-array v5, v3, [C

    .line 140
    .line 141
    const/16 v16, 0x22

    .line 142
    .line 143
    aput-char v16, v5, p2

    .line 144
    .line 145
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    iget-object v3, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    iget-object v3, v1, Lin/juspay/hyperlottie/LottieAnimation;->context:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    new-instance v0, Ljava/io/InputStreamReader;

    .line 188
    .line 189
    invoke-direct {v0, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ljava/io/BufferedReader;

    .line 193
    .line 194
    const/16 v5, 0x2000

    .line 195
    .line 196
    invoke-direct {v3, v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-static {v3}, Lx;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-lez v3, :cond_5

    .line 211
    .line 212
    iget-object v3, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 213
    .line 214
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 215
    .line 216
    .line 217
    :cond_5
    move-object v3, v0

    .line 218
    goto :goto_0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object v1, v0

    .line 221
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    :try_start_5
    invoke-static {v3, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_6
    move-object/from16 v3, v18

    .line 228
    .line 229
    :cond_7
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_8
    new-instance v0, Lrq3;

    .line 238
    .line 239
    const/4 v5, 0x4

    .line 240
    invoke-direct {v0, v3, v2, v5}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-static {v2, v0, v3}, Le3a;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Lzs4;)Lp4a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v2, v0

    .line 249
    new-instance v0, Lz1a;

    .line 250
    .line 251
    move-object v3, v2

    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    check-cast v2, Landroid/view/View;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    move/from16 v16, v15

    .line 258
    .line 259
    move-object v15, v4

    .line 260
    move/from16 v4, v16

    .line 261
    .line 262
    move-object/from16 v16, v6

    .line 263
    .line 264
    const/16 v19, 0x1

    .line 265
    .line 266
    move-object v6, v3

    .line 267
    move-object/from16 v3, v17

    .line 268
    .line 269
    move-object/from16 v17, v7

    .line 270
    .line 271
    move-object/from16 v7, v18

    .line 272
    .line 273
    move-object/from16 v18, v8

    .line 274
    .line 275
    move/from16 v8, p2

    .line 276
    .line 277
    invoke-direct/range {v0 .. v5}, Lz1a;-><init>(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lyme;ZB)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, Lp4a;->b(Lh4a;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_9
    move v3, v15

    .line 286
    move-object v15, v4

    .line 287
    move v4, v3

    .line 288
    move-object/from16 v16, v6

    .line 289
    .line 290
    move-object/from16 v3, v17

    .line 291
    .line 292
    const/16 v19, 0x1

    .line 293
    .line 294
    move-object/from16 v17, v7

    .line 295
    .line 296
    move-object/from16 v7, v18

    .line 297
    .line 298
    move-object/from16 v18, v8

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_1a

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_a

    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_a
    iget-object v2, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    if-nez v2, :cond_b

    .line 330
    .line 331
    iget-object v2, v1, Lin/juspay/hyperlottie/LottieAnimation;->fileProviderInterface:Lin/juspay/hyper/core/FileProviderInterface;

    .line 332
    .line 333
    iget-object v5, v1, Lin/juspay/hyperlottie/LottieAnimation;->context:Landroid/content/Context;

    .line 334
    .line 335
    invoke-interface {v2, v5, v0}, Lin/juspay/hyper/core/FileProviderInterface;->readFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-lez v5, :cond_b

    .line 344
    .line 345
    iget-object v5, v1, Lin/juspay/hyperlottie/LottieAnimation;->jsonStringCache:Ljava/util/WeakHashMap;

    .line 346
    .line 347
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_c

    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_c
    new-instance v5, Lrq3;

    .line 359
    .line 360
    const/4 v6, 0x4

    .line 361
    invoke-direct {v5, v2, v0, v6}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-static {v0, v5, v2}, Le3a;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Lzs4;)Lp4a;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    new-instance v0, Lz1a;

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    check-cast v2, Landroid/view/View;

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    invoke-direct/range {v0 .. v5}, Lz1a;-><init>(Lin/juspay/hyperlottie/LottieAnimation;Landroid/view/View;Lyme;ZB)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v0}, Lp4a;->b(Lh4a;)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_d
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    instance-of v0, v0, Lu3a;

    .line 392
    .line 393
    if-eqz v0, :cond_1a

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    check-cast v0, Lu3a;

    .line 407
    .line 408
    iput-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 409
    .line 410
    :goto_1
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_f

    .line 415
    .line 416
    const-string v0, "reverse"

    .line 417
    .line 418
    invoke-virtual {v15, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lu3a;

    .line 429
    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    const/4 v0, 0x2

    .line 433
    goto :goto_2

    .line 434
    :cond_e
    move/from16 v0, v19

    .line 435
    .line 436
    :goto_2
    iget-object v1, v1, Lu3a;->b:Lr4a;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lr4a;->setRepeatMode(I)V

    .line 439
    .line 440
    .line 441
    :cond_f
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    invoke-virtual {v15, v13, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 448
    .line 449
    .line 450
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 451
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 452
    .line 453
    if-gez v0, :cond_10

    .line 454
    .line 455
    :try_start_6
    check-cast v1, Lu3a;

    .line 456
    .line 457
    iget-object v0, v1, Lu3a;->b:Lr4a;

    .line 458
    .line 459
    const/4 v1, -0x1

    .line 460
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_10
    check-cast v1, Lu3a;

    .line 465
    .line 466
    iget-object v1, v1, Lu3a;->b:Lr4a;

    .line 467
    .line 468
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 469
    .line 470
    .line 471
    :cond_11
    :goto_3
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_12

    .line 476
    .line 477
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 478
    .line 479
    invoke-virtual {v15, v12, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    double-to-float v0, v0

    .line 484
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lu3a;

    .line 487
    .line 488
    iget-object v1, v1, Lu3a;->b:Lr4a;

    .line 489
    .line 490
    iput v0, v1, Lr4a;->d:F

    .line 491
    .line 492
    :cond_12
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_13

    .line 497
    .line 498
    invoke-virtual {v15, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-ltz v0, :cond_13

    .line 503
    .line 504
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lu3a;

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Lu3a;->v(I)V

    .line 509
    .line 510
    .line 511
    :cond_13
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_14

    .line 516
    .line 517
    invoke-virtual {v15, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-ltz v0, :cond_14

    .line 522
    .line 523
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lu3a;

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Lu3a;->p(I)V

    .line 528
    .line 529
    .line 530
    :cond_14
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/high16 v1, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    const-wide/16 v5, 0x0

    .line 538
    .line 539
    if-eqz v0, :cond_15

    .line 540
    .line 541
    invoke-virtual {v15, v9, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    double-to-float v0, v9

    .line 546
    cmpg-float v7, v2, v0

    .line 547
    .line 548
    if-gtz v7, :cond_15

    .line 549
    .line 550
    cmpg-float v7, v0, v1

    .line 551
    .line 552
    if-gtz v7, :cond_15

    .line 553
    .line 554
    iget-object v7, v3, Lyme;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v7, Lu3a;

    .line 557
    .line 558
    invoke-virtual {v7, v0}, Lu3a;->x(F)V

    .line 559
    .line 560
    .line 561
    :cond_15
    move-object/from16 v0, v18

    .line 562
    .line 563
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-eqz v7, :cond_16

    .line 568
    .line 569
    invoke-virtual {v15, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 570
    .line 571
    .line 572
    move-result-wide v5

    .line 573
    double-to-float v0, v5

    .line 574
    cmpg-float v2, v2, v0

    .line 575
    .line 576
    if-gtz v2, :cond_16

    .line 577
    .line 578
    cmpg-float v1, v0, v1

    .line 579
    .line 580
    if-gtz v1, :cond_16

    .line 581
    .line 582
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lu3a;

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Lu3a;->r(F)V

    .line 587
    .line 588
    .line 589
    :cond_16
    move-object/from16 v0, v17

    .line 590
    .line 591
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_17

    .line 596
    .line 597
    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lu3a;

    .line 604
    .line 605
    iput-boolean v0, v1, Lu3a;->e:Z

    .line 606
    .line 607
    :cond_17
    move-object/from16 v0, v16

    .line 608
    .line 609
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_18

    .line 614
    .line 615
    const/16 v1, 0xff

    .line 616
    .line 617
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-ltz v0, :cond_18

    .line 622
    .line 623
    const/16 v1, 0x100

    .line 624
    .line 625
    if-ge v0, v1, :cond_18

    .line 626
    .line 627
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lu3a;

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Lu3a;->setAlpha(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 632
    .line 633
    .line 634
    :cond_18
    iget-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 635
    .line 636
    if-eqz v4, :cond_19

    .line 637
    .line 638
    :try_start_7
    check-cast v0, Lu3a;

    .line 639
    .line 640
    invoke-virtual {v0}, Lu3a;->start()V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_19
    check-cast v0, Lu3a;

    .line 645
    .line 646
    invoke-virtual {v0}, Lu3a;->stop()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 647
    .line 648
    .line 649
    :catch_0
    :cond_1a
    :goto_4
    return-void
.end method
