.class public Lin/juspay/hypersdk/mystique/AnimationHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;,
        Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;
    }
.end annotation


# static fields
.field private static final NAME:Ljava/lang/String; = "name"


# instance fields
.field private final animatorHashMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;",
            ">;>;"
        }
    .end annotation
.end field

.field private final callbackHashMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final density:F

.field private final duiCallback:Lin/juspay/hypersdk/core/DuiCallback;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/DuiCallback;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->density:F

    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 7
    .line 8
    new-instance p1, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->animatorHashMap:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->callbackHashMap:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/AnimationHolder;->getJSONKeys(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lin/juspay/hypersdk/mystique/AnimationHolder;)Lin/juspay/hypersdk/core/DuiCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lin/juspay/hypersdk/mystique/AnimationHolder;)Ljava/util/WeakHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->callbackHashMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;FF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/mystique/AnimationHolder;->getFloat(Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/mystique/AnimationHolder;->hasOneKeyAtleast(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lin/juspay/hypersdk/mystique/AnimationHolder;)F
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->density:F

    .line 2
    .line 3
    return p0
.end method

.method private assertView(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p1, Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 7
    .line 8
    const-string v0, "Instance object is not a view"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method private getFloat(Lorg/json/JSONObject;Ljava/lang/String;FF)F
    .locals 2

    .line 1
    float-to-double v0, p4

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 3
    .line 4
    .line 5
    move-result-wide p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    mul-double/2addr v0, p1

    .line 7
    double-to-float p1, v0

    .line 8
    return p1

    .line 9
    :catch_0
    return p3
.end method

.method private getJSONKeys(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method private getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    return-object p3
.end method

.method private varargs hasOneKeyAtleast(Lorg/json/JSONObject;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p2, v2

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method private setupAnimation(Landroid/view/View;Lorg/json/JSONArray;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->animatorHashMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->animatorHashMap:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_4

    .line 32
    .line 33
    invoke-direct {p0, p2, v2}, Lin/juspay/hypersdk/mystique/AnimationHolder;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v4, "name"

    .line 41
    .line 42
    const-string v5, ""

    .line 43
    .line 44
    invoke-direct {p0, v3, v4, v5}, Lin/juspay/hypersdk/mystique/AnimationHolder;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v3, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->update(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-direct {p0, p1, v3, v0, v4}, Lin/juspay/hypersdk/mystique/AnimationHolder;->startNewAnimation(Landroid/view/View;Lorg/json/JSONObject;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-direct {p0, p1, v3, v0, v4}, Lin/juspay/hypersdk/mystique/AnimationHolder;->startNewAnimation(Landroid/view/View;Lorg/json/JSONObject;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;

    .line 117
    .line 118
    if-eqz p3, :cond_6

    .line 119
    .line 120
    invoke-virtual {p3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->remove()V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    return-void
.end method

.method private startNewAnimation(Landroid/view/View;Lorg/json/JSONObject;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;-><init>(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->start()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private toResetAnimation(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "resetAnimation"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p1

    .line 18
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p1
.end method

.method private updateViewCallbacks(Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->callbackHashMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;-><init>(Lin/juspay/hypersdk/mystique/AnimationHolder;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->updateCallbacks(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder;->callbackHashMap:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public applyAnimation(Ljava/lang/Object;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/AnimationHolder;->assertView(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0, p1, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->updateViewCallbacks(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->toResetAnimation(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->setupAnimation(Landroid/view/View;Lorg/json/JSONArray;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
