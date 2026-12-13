.class final Lin/juspay/hypersdk/core/AndroidInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/core/AndroidInterface$PreRenderThread;,
        Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;
    }
.end annotation


# instance fields
.field private final dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

.field private final onGoingPrepareScreenSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingAddScreenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;",
            ">;"
        }
    .end annotation
.end field

.field private state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/DynamicUI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->pendingAddScreenMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->onGoingPrepareScreenSet:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/core/AndroidInterface;Landroid/animation/ObjectAnimator;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$cancelAnim$18(Landroid/animation/ObjectAnimator;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/core/AndroidInterface;)Lin/juspay/hypersdk/core/DynamicUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$addStoredViewToParent$3(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$removeView$6(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$setImage$12(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$runCmdsInBg$9(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/core/AndroidInterface;Landroid/util/Pair;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$startAnim$17(Landroid/util/Pair;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findChildIndex(ILandroid/view/ViewGroup;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public static synthetic g(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$updateAnim$19(Ljava/lang/String;ILorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getJSONResult(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lin/juspay/hypersdk/core/InflateJSON;

    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Lin/juspay/hypersdk/core/InflateJSON;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1, v0, p0, v1}, Lin/juspay/hypersdk/core/InflateJSON;->runJSON(Ljava/lang/Object;Lorg/json/JSONArray;ZLjava/util/LinkedList;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "_null_"

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic h(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$updateProperties$11(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$processPendingAddScreen$21(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$runInUI$8(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$toggleKeyboard$13(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$replaceView$4(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addStoredViewToParent$3(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "window.callUICallback(\'"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->onGoingPrepareScreenSet:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p7, p0, Lin/juspay/hypersdk/core/AndroidInterface;->pendingAddScreenMap:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v1, p2

    .line 17
    move v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move v5, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p3, v2

    .line 25
    invoke-interface {p7, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, p4

    .line 33
    move-object v6, p6

    .line 34
    move p4, p3

    .line 35
    move-object p3, p1

    .line 36
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 37
    .line 38
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object p6, p7

    .line 43
    invoke-virtual/range {p1 .. p6}, Lin/juspay/hypersdk/core/Renderer;->addStoredViewToParent(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lin/juspay/hypersdk/core/InflateJSON;

    .line 47
    .line 48
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lin/juspay/hypersdk/core/InflateJSON;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 58
    .line 59
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 64
    .line 65
    invoke-virtual {p3}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string p4, ""

    .line 70
    .line 71
    const-string p5, ""

    .line 72
    .line 73
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 74
    .line 75
    .line 76
    move-result p6

    .line 77
    move-object p1, p2

    .line 78
    move-object p2, p3

    .line 79
    move-object p3, v6

    .line 80
    invoke-virtual/range {p1 .. p6}, Lin/juspay/hypersdk/core/Renderer;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p3, "\',\'success\');"

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :goto_0
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 109
    .line 110
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p4, " excep: fn__addStoredViewToParent  - "

    .line 117
    .line 118
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p5, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 122
    .line 123
    invoke-virtual {p5}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-virtual {p5}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    const-string p5, "ERROR"

    .line 139
    .line 140
    invoke-interface {p2, p5, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 144
    .line 145
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 155
    .line 156
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p2, p5, p0, p1}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private synthetic lambda$addViewToParent$1(Ljava/lang/String;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v1, "window.callUICallback(\'"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/Renderer;->addViewToParent(Ljava/lang/String;Lorg/json/JSONObject;IZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p6, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p3, "\',\'success\');"

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 45
    .line 46
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p4, " excep: fn__addViewToParent  - "

    .line 53
    .line 54
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 58
    .line 59
    invoke-virtual {p5}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-virtual {p5}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string p5, "ERROR"

    .line 75
    .line 76
    invoke-interface {p2, p5, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 80
    .line 81
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p4, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 91
    .line 92
    invoke-virtual {p4}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p4}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-interface {p2, p5, p3, p1}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    if-eqz p6, :cond_0

    .line 111
    .line 112
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 113
    .line 114
    const-string p1, "\',\'failure\');"

    .line 115
    .line 116
    invoke-static {v1, p6, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    return-void
.end method

.method private synthetic lambda$cancelAnim$18(Landroid/animation/ObjectAnimator;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "window.callUICallback(\'"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, "\', \'"

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "\');"

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 48
    .line 49
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p2, "Error parsing json for animation with id "

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "JSONERROR"

    .line 68
    .line 69
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private synthetic lambda$generateUIElement$14([Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->showPopup(Landroid/view/View;[Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$generateUIElement$15(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string v0, "PopupMenu"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lin/juspay/hypersdk/core/h;

    .line 22
    .line 23
    invoke-direct {p2, p0, p4, p5}, Lin/juspay/hypersdk/core/h;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;[Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 31
    .line 32
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "missing_container"

    .line 37
    .line 38
    const-string p2, "render, no container"

    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$moveView$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 35
    .line 36
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "missing_container"

    .line 41
    .line 42
    const-string p3, "moveView, no container"

    .line 43
    .line 44
    invoke-interface {p1, p2, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 49
    .line 50
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p3, " fn__moveView - "

    .line 57
    .line 58
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 62
    .line 63
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p2, "ERROR"

    .line 79
    .line 80
    invoke-interface {p1, p2, p0}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic lambda$prepareAndStoreView$2(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "window.callUICallback(\'"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->setPrepareScreenTaskStatus(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 8
    .line 9
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Lin/juspay/hypersdk/core/Renderer;->prepareAndStoreView(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "\',\'success\');"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2, v1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p2

    .line 42
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 43
    .line 44
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, " excep: fn__prepareAndStoreView  - "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 56
    .line 57
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "ERROR"

    .line 73
    .line 74
    invoke-interface {v1, v4, v2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 78
    .line 79
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 89
    .line 90
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v4, v2, p2}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 111
    .line 112
    const-string v1, "\',\'failure\');"

    .line 113
    .line 114
    invoke-static {v0, p3, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p2, p3}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 122
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->setPrepareScreenTaskStatus(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/AndroidInterface;->processPendingAddScreen(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private synthetic lambda$processPendingAddScreen$21(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->pendingAddScreenMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->pendingAddScreenMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;->parentId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;->screenName:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;->index:I

    .line 21
    .line 22
    iget-object v6, v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;->callbackName:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v7, v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;->replaceChild:Z

    .line 25
    .line 26
    iget-object v8, v0, Lin/juspay/hypersdk/core/AndroidInterface$PendingAddScreenMapItem;->runInUIprop:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-virtual/range {v2 .. v9}, Lin/juspay/hypersdk/core/AndroidInterface;->addStoredViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private synthetic lambda$removeView$6(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 27
    .line 28
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "missing_container"

    .line 33
    .line 34
    const-string p2, "removeView, no container"

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$render$0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "window.callUICallback("

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 4
    .line 5
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {v1, p1, v2, p3, p2}, Lin/juspay/hypersdk/core/Renderer;->renderUI(Lorg/json/JSONObject;Landroid/view/ViewGroup;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p3, ",\'success\');"

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 49
    .line 50
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, " excep: fn__Render  - "

    .line 57
    .line 58
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 62
    .line 63
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string v2, "ERROR"

    .line 79
    .line 80
    invoke-interface {p2, v2, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 84
    .line 85
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 95
    .line 96
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-interface {p2, v2, p3, p1}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    if-eqz p4, :cond_0

    .line 115
    .line 116
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 117
    .line 118
    const-string p1, ",\'failure\');"

    .line 119
    .line 120
    invoke-static {v0, p4, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method private synthetic lambda$replaceView$4(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lin/juspay/hypersdk/core/Renderer;->createView(Lorg/json/JSONObject;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    instance-of p3, p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    move-object p3, p1

    .line 30
    check-cast p3, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    if-ge v1, p3, :cond_1

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 53
    .line 54
    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, p2, p1}, Lin/juspay/hypersdk/core/AndroidInterface;->replaceViewImpl(Landroid/view/View;Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "missing_container"

    .line 82
    .line 83
    const-string p3, "replaceView, no container"

    .line 84
    .line 85
    invoke-interface {p1, p2, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 90
    .line 91
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, "excep: fn__replaceView - Error while replaceView "

    .line 102
    .line 103
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :catch_1
    :cond_3
    return-void
.end method

.method private synthetic lambda$runCmdsInBg$9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->runJSONWithCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$runCmdsInUI$10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->runJSONWithCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$runInUI$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v1, "window.callUICallback("

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lin/juspay/hypersdk/core/InflateJSON;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lin/juspay/hypersdk/core/InflateJSON;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 11
    .line 12
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 23
    .line 24
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 29
    .line 30
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p2

    .line 40
    move-object v7, p3

    .line 41
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/Renderer;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-object v6, p3

    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 56
    .line 57
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 62
    .line 63
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/Renderer;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-eqz p4, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p3, ",\'success\');"

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_1
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 100
    .line 101
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v0, " excep: fn__runInUI  - "

    .line 108
    .line 109
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 113
    .line 114
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const-string v2, "ERROR"

    .line 130
    .line 131
    invoke-interface {p2, v2, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 135
    .line 136
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 146
    .line 147
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-interface {p2, v2, p3, p1}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    if-eqz p4, :cond_1

    .line 166
    .line 167
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 168
    .line 169
    const-string p1, ",\'failure\');"

    .line 170
    .line 171
    invoke-static {v1, p4, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method

.method private synthetic lambda$runInUI$8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v1, "window.callUICallback("

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lin/juspay/hypersdk/core/InflateJSON;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lin/juspay/hypersdk/core/InflateJSON;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 11
    .line 12
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 23
    .line 24
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 29
    .line 30
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v6, ""

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move-object v5, p1

    .line 43
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/Renderer;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v4, p1

    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 56
    .line 57
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 62
    .line 63
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v5, ""

    .line 68
    .line 69
    const-string v6, ""

    .line 70
    .line 71
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/Renderer;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ",\'success\');"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 112
    .line 113
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, " excep: fn__runInUI  - "

    .line 118
    .line 119
    const-string v3, " - "

    .line 120
    .line 121
    invoke-static {v2, p1, v3}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 126
    .line 127
    invoke-virtual {v5}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "ERROR"

    .line 143
    .line 144
    invoke-interface {v0, v5, v4}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 148
    .line 149
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, p1, v3}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 158
    .line 159
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v0, v5, p1}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_1

    .line 178
    .line 179
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 180
    .line 181
    const-string p1, ",\'failure\');"

    .line 182
    .line 183
    invoke-static {v1, p2, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    return-void
.end method

.method private synthetic lambda$setImage$12(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p3, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    array-length v0, p3

    .line 21
    invoke-static {p3, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 32
    .line 33
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "missing_container"

    .line 38
    .line 39
    const-string p3, "setImage, no container"

    .line 40
    .line 41
    invoke-interface {p1, p2, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 46
    .line 47
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, " excep: fn__setImage  - "

    .line 54
    .line 55
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 59
    .line 60
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v1, "ERROR"

    .line 76
    .line 77
    invoke-interface {p2, v1, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 81
    .line 82
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 92
    .line 93
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p2, v1, p0, p1}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private synthetic lambda$setPrepareScreenTaskStatus$20(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->onGoingPrepareScreenSet:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$showPopup$16(Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string v1, "window.callUICallback(\'"

    .line 4
    .line 5
    const-string v2, "\', \'"

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\');"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 31
    .line 32
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "You Clicked : "

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method private synthetic lambda$startAnim$17(Landroid/util/Pair;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    new-instance v0, Lin/juspay/hypersdk/core/AndroidInterface$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface$1;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 26
    .line 27
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p2, "Error parsing json for animation with id "

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "JSONERROR"

    .line 46
    .line 47
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private synthetic lambda$toggleKeyboard$13(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p2, "input_method"

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    const-string p2, "show"

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 50
    .line 51
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "missing_container"

    .line 56
    .line 57
    const-string p2, "removeView, no container"

    .line 58
    .line 59
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic lambda$updateAnim$19(Ljava/lang/String;ILorg/json/JSONArray;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 14
    .line 15
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/Renderer;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p3}, Lin/juspay/hypersdk/core/InflateView;->handleAnimation(Ljava/lang/Object;Lorg/json/JSONArray;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 28
    .line 29
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p3, "missing_container"

    .line 34
    .line 35
    const-string v0, "updateAnim, no container"

    .line 36
    .line 37
    invoke-interface {p1, p3, v0}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 42
    .line 43
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p3, "updateAnim: View doesn\'t exist for id -"

    .line 50
    .line 51
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "ERROR"

    .line 62
    .line 63
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic lambda$updateProperties$11(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lin/juspay/hypersdk/core/InflateJSON;

    .line 28
    .line 29
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lin/juspay/hypersdk/core/InflateJSON;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2, v0}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 55
    .line 56
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/Renderer;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v3, v2, v1, p1, v4}, Lin/juspay/hypersdk/core/InflateView;->parseKeys(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    return-void

    .line 75
    :cond_1
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 76
    .line 77
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "missing_container"

    .line 82
    .line 83
    const-string v0, "updateProperties, no container"

    .line 84
    .line 85
    invoke-interface {p1, p2, v0}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 90
    .line 91
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "excep: fn__updateProperties- Error while updateProperties "

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic m(Lin/juspay/hypersdk/core/AndroidInterface;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$setPrepareScreenTaskStatus$20(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lin/juspay/hypersdk/core/AndroidInterface;[Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$generateUIElement$14([Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$runCmdsInUI$10(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$showPopup$16(Ljava/lang/String;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$moveView$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$addViewToParent$1(Ljava/lang/String;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private replaceViewImpl(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p0, p2, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->findChildIndex(ILandroid/view/ViewGroup;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p2, -0x1

    .line 16
    if-eq p0, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private runJSONWithCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "ERROR"

    .line 2
    .line 3
    const-string v1, "window.callUICallback(\'"

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/AndroidInterface;->getJSONResult(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lin/juspay/hypersdk/utils/Utils;->encodeUtfAndWrapDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\',"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ");"

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 48
    .line 49
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, " excep: fn__runInUIJSON  - "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 61
    .line 62
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v0, v2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 81
    .line 82
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 92
    .line 93
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1, v0, v2, p1}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_0

    .line 112
    .line 113
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 114
    .line 115
    const-string p1, "window.callUICallbackJSON("

    .line 116
    .line 117
    const-string v0, ",\'failure\');"

    .line 118
    .line 119
    invoke-static {p1, p2, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public static synthetic s(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$runInUI$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$prepareAndStoreView$2(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lin/juspay/hypersdk/core/AndroidInterface;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$render$0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lin/juspay/hypersdk/core/AndroidInterface;->lambda$generateUIElement$15(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Render(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addStoredViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 19
    invoke-virtual/range {v0 .. v7}, Lin/juspay/hypersdk/core/AndroidInterface;->addStoredViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addStoredViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/k;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v2, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lin/juspay/hypersdk/core/k;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addToContainerList(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addToContainerList(Landroid/view/ViewGroup;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "__failed"

    .line 31
    .line 32
    return-object p0
.end method

.method public addViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 49
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/AndroidInterface;->addViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 50
    invoke-virtual/range {v0 .. v6}, Lin/juspay/hypersdk/core/AndroidInterface;->addViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public addViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 48
    invoke-virtual/range {v0 .. v6}, Lin/juspay/hypersdk/core/AndroidInterface;->addViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public addViewToParent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lin/juspay/hypersdk/core/j;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v4, p3

    .line 11
    move-object v7, p4

    .line 12
    move v5, p5

    .line 13
    move-object v6, p6

    .line 14
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lin/juspay/hypersdk/core/j;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-object v1, p0

    .line 22
    :catch_1
    iget-object p0, v1, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 23
    .line 24
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p3, "Error while parsing "

    .line 31
    .line 32
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "JSONERROR"

    .line 43
    .line 44
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public cancelAnim(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/Renderer;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "M_anim_"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/core/InflateView;->getStateValFromKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/util/Pair;

    .line 30
    .line 31
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    new-instance v1, Lin/juspay/hypersdk/core/i;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    move-object v2, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v1 .. v6}, Lin/juspay/hypersdk/core/i;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public dismissPopUp()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/Renderer;->dismissPopUp()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public dpToPx(I)I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 4
    .line 5
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    int-to-float p1, p1

    .line 18
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr p1, p0

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public fetchData(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "DUI"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "null"

    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public generateUIElement(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/AndroidInterface;->generateUIElement(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public generateUIElement(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v2, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lin/juspay/hypersdk/core/b;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getInternalStorageBaseFilePath()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "juspay"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getNewID()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object p0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getRenderer()Lin/juspay/hypersdk/core/Renderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScreenDimensions()Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v5, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 27
    .line 28
    invoke-virtual {v5}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 35
    .line 36
    invoke-virtual {v5}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 52
    .line 53
    invoke-virtual {v5}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 66
    .line 67
    .line 68
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    iget-object v6, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 71
    .line 72
    const/16 v7, 0x1e

    .line 73
    .line 74
    if-lt v5, v7, :cond_0

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v6}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    invoke-virtual {v6}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 112
    .line 113
    .line 114
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x0

    .line 126
    :goto_0
    const-string v5, "width"

    .line 127
    .line 128
    iget v6, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 129
    .line 130
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v5, "height"

    .line 134
    .line 135
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 136
    .line 137
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v2, "screenHeight"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string v2, "top"

    .line 146
    .line 147
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v2, "bottom"

    .line 153
    .line 154
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v2, "left"

    .line 160
    .line 161
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string v2, "right"

    .line 167
    .line 168
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string v2, "viewportDimensions"

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 180
    .line 181
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "JSON_EXCEPTION"

    .line 190
    .line 191
    invoke-interface {p0, v2, v1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->state:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "{}"

    .line 7
    .line 8
    return-object p0
.end method

.method public isFilePresent(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public moveView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->moveView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public moveView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lin/juspay/hypersdk/core/i;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public prepareAndStoreView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lin/juspay/hypersdk/core/AndroidInterface$PreRenderThread;

    .line 7
    .line 8
    new-instance v2, Lin/juspay/hypersdk/core/i;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v0, p3}, Lin/juspay/hypersdk/core/i;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lin/juspay/hypersdk/core/AndroidInterface$PreRenderThread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 21
    .line 22
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Error while parsing "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "JSONERROR"

    .line 41
    .line 42
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public processPendingAddScreen(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lin/juspay/hypersdk/core/m;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeView(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->removeView(ILjava/lang/String;)V

    return-void
.end method

.method public removeView(ILjava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lin/juspay/hypersdk/core/g;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public render(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 151
    const-string v0, "true"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lin/juspay/hypersdk/core/AndroidInterface;->render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public render(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "window.callUICallback("

    .line 2
    .line 3
    const-string v1, " excep: fn__Render  - missing_container - "

    .line 4
    .line 5
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 11
    .line 12
    invoke-virtual {v2, p4}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lin/juspay/hypersdk/core/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v7, p2

    .line 22
    move-object v6, p3

    .line 23
    move-object v5, p4

    .line 24
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lin/juspay/hypersdk/core/c;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-object v3, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, p0

    .line 34
    move-object v7, p2

    .line 35
    iget-object p0, v3, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 36
    .line 37
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p2, "missing_container"

    .line 42
    .line 43
    const-string p3, "render, it is not activity, it is applicationContext/ no container"

    .line 44
    .line 45
    invoke-interface {p0, p2, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v3, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 49
    .line 50
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p2, "ERROR"

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, v3, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 62
    .line 63
    invoke-virtual {p4}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-interface {p0, p2, p3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    iget-object p0, v3, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p3, ",\'failure\');"

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p2}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    :catch_1
    :goto_0
    iget-object p0, v3, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 107
    .line 108
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p3, "fn__render - "

    .line 115
    .line 116
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, v3, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 120
    .line 121
    invoke-virtual {p3}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p3, " - "

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "JSONERROR"

    .line 145
    .line 146
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public replaceView(Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->replaceView(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public replaceView(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lin/juspay/hypersdk/core/d;

    .line 7
    .line 8
    invoke-direct {v1, p0, p3, v0, p2}, Lin/juspay/hypersdk/core/d;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    iget-object p2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 16
    .line 17
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "fn__replaceView - "

    .line 24
    .line 25
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 29
    .line 30
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " - "

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "JSON_ERROR"

    .line 54
    .line 55
    invoke-interface {p2, p1, p0}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public run(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v1, "window.callUICallback("

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lin/juspay/hypersdk/core/InflateJSON;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lin/juspay/hypersdk/core/InflateJSON;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 11
    .line 12
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 23
    .line 24
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v2, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 29
    .line 30
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v6, ""

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move-object v5, p1

    .line 43
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/Renderer;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v4, p1

    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/InflateView;->setUseAppContext(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 56
    .line 57
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 62
    .line 63
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v5, ""

    .line 68
    .line 69
    const-string v6, ""

    .line 70
    .line 71
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getUseAppContext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/Renderer;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ",\'success\');"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 112
    .line 113
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "runInUI"

    .line 118
    .line 119
    invoke-interface {v0, v2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 123
    .line 124
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v3, " - "

    .line 129
    .line 130
    invoke-static {p1, v3}, Lhc6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v3, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 135
    .line 136
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v0, v2, p1}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 157
    .line 158
    const-string p1, ",\'failure\');"

    .line 159
    .line 160
    invoke-static {v1, p2, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    return-void
.end method

.method public runCmds(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/AndroidInterface;->getJSONResult(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 8
    .line 9
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, " excep: fn__runInUIJSON  - "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 21
    .line 22
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "ERROR"

    .line 38
    .line 39
    invoke-interface {v0, v3, v1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 43
    .line 44
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 54
    .line 55
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/Renderer;->getErrorDetails()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, v3, p0, p1}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "__failure__"

    .line 74
    .line 75
    return-object p0
.end method

.method public runCmdsInBg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lin/juspay/hypersdk/core/f;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public runCmdsInUI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lin/juspay/hypersdk/core/f;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public runInUI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 15
    new-instance v0, Lin/juspay/hypersdk/core/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lin/juspay/hypersdk/core/f;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public runInUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v5, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/core/c;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public saveData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "DUI"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public saveState(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFragmentContainer(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lin/juspay/hypersdk/core/DynamicUI;->getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addToContainerList(Landroid/view/ViewGroup;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "__failed"

    .line 27
    .line 28
    return-object p0
.end method

.method public setImage(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/e;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/core/e;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILjava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPrepareScreenTaskStatus(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lin/juspay/hypersdk/core/a;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public showLoading()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public showPopup(Landroid/view/View;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/widget/PopupMenu;

    .line 10
    .line 11
    iget-object v1, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 12
    .line 13
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move v1, p1

    .line 22
    :goto_0
    array-length v2, p2

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aget-object v3, p2, v1

    .line 30
    .line 31
    invoke-interface {v2, p1, v1, p1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lin/juspay/hypersdk/core/l;

    .line 38
    .line 39
    invoke-direct {p1, p0, p3}, Lin/juspay/hypersdk/core/l;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 50
    .line 51
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "Missing Activity"

    .line 56
    .line 57
    const-string p2, "showPopup, it is not  activity, it is applicationContext"

    .line 58
    .line 59
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public startAnim(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->startAnim(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startAnim(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/Renderer;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/InflateView;->findAnimationById(Ljava/lang/String;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v1, Lin/juspay/hypersdk/core/i;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v5, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lin/juspay/hypersdk/core/i;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public throwError(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "throwError"

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toggleKeyboard(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lin/juspay/hypersdk/core/e;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v3, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lin/juspay/hypersdk/core/e;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILjava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v2, p0

    .line 24
    iget-object p0, v2, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 25
    .line 26
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Missing Activity"

    .line 31
    .line 32
    const-string p2, "toggleKeyboard, it is not  activity, it is applicationContext"

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public updateAnim(ILjava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, p2, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->updateAnim(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateAnim(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lin/juspay/hypersdk/core/d;

    .line 15
    .line 16
    invoke-direct {v0, p0, p3, p1, v1}, Lin/juspay/hypersdk/core/d;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;ILorg/json/JSONArray;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/AndroidInterface;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 24
    .line 25
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "Error parsing json for animation string "

    .line 32
    .line 33
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "JSONERROR"

    .line 44
    .line 45
    invoke-interface {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public updateProperties(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/core/AndroidInterface;->updateProperties(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateProperties(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lin/juspay/hypersdk/core/f;-><init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
