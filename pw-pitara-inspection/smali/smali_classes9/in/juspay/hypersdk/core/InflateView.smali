.class public Lin/juspay/hypersdk/core/InflateView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/core/InflateView$Cmd;
    }
.end annotation


# static fields
.field private static final ARG_TYPE_SPLIT:Ljava/lang/String; = "_"

.field private static final COMMAND_SPLIT:Ljava/util/regex/Pattern;

.field private static final FUNCTION_ARG_SPLIT:Ljava/lang/String; = ","

.field private static final FUNCTION_ARG_SPLIT_ESCAPE:Ljava/util/regex/Pattern;

.field private static final FUNCTION_ARG_START:Ljava/lang/String; = ":"

.field private static final KEYWORD_SPLIT:Ljava/lang/String; = "->"

.field private static final LOG_TAG:Ljava/lang/String; = "in.juspay.hypersdk.core.InflateView"

.field private static final PRIMITIVE_TYPES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final SETTER_EQUALS:Ljava/lang/String; = "="


# instance fields
.field private final animationHolder:Lin/juspay/hypersdk/mystique/AnimationHolder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private currView:Ljava/lang/String;

.field private currViewId:Ljava/lang/String;

.field private final duiCallback:Lin/juspay/hypersdk/core/DuiCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private fileOrigin:Ljava/lang/String;

.field private final functionCache:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lin/juspay/hypersdk/core/InflateView$Cmd;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private lastCommand:Ljava/lang/String;

.field private lottieAnimation:Lin/juspay/hyperlottie/LottieAnimation;

.field private popUpMenu:Landroid/widget/PopupMenu;

.field protected state:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private swipeEndX:F

.field private swipeEndY:F

.field private swipeStartX:F

.field private swipeStartY:F

.field private useAppContext:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/hypersdk/core/InflateView;->PRIMITIVE_TYPES:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "(?<!\\\\)"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, ","

    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lin/juspay/hypersdk/core/InflateView;->FUNCTION_ARG_SPLIT_ESCAPE:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, ";"

    .line 40
    .line 41
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lin/juspay/hypersdk/core/InflateView;->COMMAND_SPLIT:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    const-class v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-class v2, Ljava/lang/Character;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const-class v2, Ljava/lang/Byte;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    const-class v2, Ljava/lang/Short;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    const-class v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    const-class v2, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    const-class v2, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    const-class v2, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    const-class v2, Ljava/lang/Void;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>(Lin/juspay/hypersdk/core/DynamicUI;)V
    .locals 3
    .param p1    # Lin/juspay/hypersdk/core/DynamicUI;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->functionCache:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v0, "-1"

    .line 19
    .line 20
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->currViewId:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->lastCommand:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->currView:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->fileOrigin:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/InflateView;->useAppContext:Z

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->lottieAnimation:Lin/juspay/hyperlottie/LottieAnimation;

    .line 35
    .line 36
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 37
    .line 38
    new-instance v0, Lin/juspay/hypersdk/core/InflateView$1;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lin/juspay/hypersdk/core/InflateView$1;-><init>(Lin/juspay/hypersdk/core/InflateView;Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 44
    .line 45
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string v2, "duiObj"

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 53
    .line 54
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lin/juspay/hypersdk/mystique/AnimationHolder;-><init>(Lin/juspay/hypersdk/core/DuiCallback;F)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lin/juspay/hypersdk/core/InflateView;->animationHolder:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 72
    .line 73
    const-string v0, "in.juspay.hyperlottie.LottieAnimation"

    .line 74
    .line 75
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    new-instance v0, Lin/juspay/hyperlottie/LottieAnimation;

    .line 82
    .line 83
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lin/juspay/hyper/core/BridgeComponents;->getFileProviderInterface()Lin/juspay/hyper/core/FileProviderInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v1, p1, v2}, Lin/juspay/hyperlottie/LottieAnimation;-><init>(Landroid/content/Context;Lin/juspay/hyper/core/JsCallback;Lin/juspay/hyper/core/FileProviderInterface;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->lottieAnimation:Lin/juspay/hyperlottie/LottieAnimation;

    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method public static synthetic a(F[F)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lin/juspay/hypersdk/core/InflateView;->lambda$getCustomEasing$11([FF)F

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/core/InflateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/core/InflateView;->swipeStartX:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lin/juspay/hypersdk/core/InflateView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/core/InflateView;->swipeStartX:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/core/InflateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/core/InflateView;->swipeStartY:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$102(Lin/juspay/hypersdk/core/InflateView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/core/InflateView;->swipeStartY:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lin/juspay/hypersdk/core/InflateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/core/InflateView;->swipeEndX:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lin/juspay/hypersdk/core/InflateView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/core/InflateView;->swipeEndX:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lin/juspay/hypersdk/core/InflateView;)F
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/core/InflateView;->swipeEndY:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lin/juspay/hypersdk/core/InflateView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/core/InflateView;->swipeEndY:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(Lin/juspay/hypersdk/core/InflateView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/InflateView;->lambda$dismissPopUp$12()V

    return-void
.end method

.method public static synthetic c(Landroid/widget/PopupMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$10(Landroid/widget/PopupMenu;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/widget/CalendarView;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$8(Ljava/lang/String;Landroid/widget/CalendarView;III)V

    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$4(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$9(Ljava/lang/String;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private findAndSetField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_1

    .line 10
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move-object v2, v4

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p3, p4}, Lin/juspay/hypersdk/core/InflateView;->getValue(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object p3, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 51
    .line 52
    invoke-virtual {p3}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    sget-object p4, Lin/juspay/hypersdk/core/InflateView;->LOG_TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Couldn\'t set field for "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p3, p4, p2}, Lin/juspay/hypersdk/core/DuiLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-object p1
.end method

.method private findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, ":"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, p2, v1, v2}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v3, v4, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p2, v1}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    aget-object v1, p2, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget-object p2, p2, v2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, p2

    .line 26
    move-object p2, v0

    .line 27
    :goto_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/core/InflateView;->parseTypeArguments(Ljava/lang/String;)[Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    new-instance p2, Lin/juspay/hypersdk/core/InflateView$Cmd;

    .line 34
    .line 35
    invoke-direct {p2, p1, v1, v0}, Lin/juspay/hypersdk/core/InflateView$Cmd;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lin/juspay/hypersdk/core/InflateView;->findMethodWithCmd(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public static synthetic g(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$7(Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method

.method private getAnimator(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;Lorg/json/JSONObject;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    const-string v1, "delay"

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    double-to-float v2, v1

    .line 30
    :cond_1
    const-string v1, "repeatCount"

    .line 31
    .line 32
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_1
    const-string v3, "startImmediate"

    .line 46
    .line 47
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    :cond_3
    const-string v3, "easing"

    .line 61
    .line 62
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-string p3, "linear"

    .line 74
    .line 75
    :goto_2
    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    float-to-long v5, v0

    .line 80
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    float-to-long v2, v2

    .line 84
    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p3}, Lin/juspay/hypersdk/core/InflateView;->getEasing(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-object p1
.end method

.method private getArgsLength(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersdk/core/InflateView;->FUNCTION_ARG_SPLIT_ESCAPE:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length p1, p1

    .line 8
    return p1
.end method

.method private getClassType(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Any:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TAny;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "WARNING"

    .line 4
    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const-string v2, "_"

    .line 8
    .line 9
    invoke-direct {p0, p1, v2}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, -0x1

    .line 25
    sparse-switch v5, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    :goto_0
    move v3, v7

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :sswitch_0
    const-string v3, "null"

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v3, 0xd

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_1
    const-string v3, "get"

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v3, 0xc

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_2
    const-string v3, "dpf"

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/16 v3, 0xb

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_3
    const-string v3, "ctx"

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/16 v3, 0xa

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :sswitch_4
    const-string v3, "apm"

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 v3, 0x9

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_5
    const-string v3, "sp"

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/16 v3, 0x8

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :sswitch_6
    const-string v3, "dp"

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const/4 v3, 0x7

    .line 119
    goto :goto_1

    .line 120
    :sswitch_7
    const-string v3, "cs"

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_7

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    const/4 v3, 0x6

    .line 130
    goto :goto_1

    .line 131
    :sswitch_8
    const-string v3, "s"

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    const/4 v3, 0x5

    .line 141
    goto :goto_1

    .line 142
    :sswitch_9
    const-string v3, "l"

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    const/4 v3, 0x4

    .line 152
    goto :goto_1

    .line 153
    :sswitch_a
    const-string v3, "i"

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_a

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_a
    const/4 v3, 0x3

    .line 164
    goto :goto_1

    .line 165
    :sswitch_b
    const-string v3, "f"

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_b

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_b
    const/4 v3, 0x2

    .line 176
    goto :goto_1

    .line 177
    :sswitch_c
    const-string v3, "b"

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_c
    move v3, v6

    .line 188
    goto :goto_1

    .line 189
    :sswitch_d
    const-string v5, "strget"

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_d

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_d
    :goto_1
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 200
    .line 201
    const-string v7, " "

    .line 202
    .line 203
    packed-switch v3, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {p0, v4}, Lin/juspay/hypersdk/core/InflateView;->getClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    return-object p1

    .line 211
    :catch_0
    iget-object v2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 212
    .line 213
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, " no class with name "

    .line 218
    .line 219
    const-string v5, " : fn__getClassType - "

    .line 220
    .line 221
    invoke-static {v3, v4, v5, p1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v2, v1, v6}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 240
    .line 241
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v3, v4, v5, p1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {v2, v1, p1}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :pswitch_0
    const/4 p1, 0x0

    .line 266
    return-object p1

    .line 267
    :pswitch_1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 268
    .line 269
    aget-object v2, v2, v6

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :cond_e
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 283
    .line 284
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, " isNull : fn__getClassType - "

    .line 289
    .line 290
    invoke-static {v2, p1, v7}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v0, v1, v3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 309
    .line 310
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, p1, v7}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {v0, v1, p1}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :pswitch_2
    return-object v5

    .line 333
    :pswitch_3
    const-class p1, Landroid/content/Context;

    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_4
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 337
    .line 338
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :pswitch_5
    const-class p1, Ljava/lang/Float;

    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_6
    return-object v0

    .line 347
    :pswitch_7
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_8
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_9
    return-object v5

    .line 354
    :pswitch_a
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_b
    const-class p1, Ljava/lang/CharSequence;

    .line 358
    .line 359
    return-object p1

    .line 360
    :cond_f
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 361
    .line 362
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v3, " isNull : fn__getClassType -  toConvert "

    .line 369
    .line 370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {p1, v1, v2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 388
    .line 389
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {p1, v1, v2}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_2
    return-object v0

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x352aa87b -> :sswitch_d
        0x62 -> :sswitch_c
        0x66 -> :sswitch_b
        0x69 -> :sswitch_a
        0x6c -> :sswitch_9
        0x73 -> :sswitch_8
        0xc70 -> :sswitch_7
        0xc8c -> :sswitch_6
        0xe5d -> :sswitch_5
        0x17a1e -> :sswitch_4
        0x18227 -> :sswitch_3
        0x1855a -> :sswitch_2
        0x18f56 -> :sswitch_1
        0x33c587 -> :sswitch_0
    .end sparse-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/core/InflateView;->useAppContext:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 6
    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 13
    .line 14
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private getCustomEasing(Ljava/lang/String;[F)Landroid/animation/TimeInterpolator;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "bezier"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "spring"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljs70;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljs70;-><init>([F)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget v0, p2, v0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aget v1, p2, v1

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aget v2, p2, v2

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aget p2, p2, v3

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, v2, p2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method private getEasing(Ljava/lang/String;)Landroid/animation/TimeInterpolator;
    .locals 6

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v1, "ease-in-out"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v1, "ease-out"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x3

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v1, "linear"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v3, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v1, "bounce"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v1, "ease-in"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v3, v2

    .line 70
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Lorg/json/JSONArray;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-array v0, p1, [F

    .line 105
    .line 106
    :goto_1
    if-ge v2, p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getDouble(I)D

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    double-to-float v4, v4

    .line 113
    aput v4, v0, v2

    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-direct {p0, v1, v0}, Lin/juspay/hypersdk/core/InflateView;->getCustomEasing(Ljava/lang/String;[F)Landroid/animation/TimeInterpolator;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return-object p1

    .line 123
    :catch_0
    :cond_6
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_0
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 130
    .line 131
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_1
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 136
    .line 137
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_2
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_3
    new-instance p1, Landroid/view/animation/BounceInterpolator;

    .line 148
    .line 149
    invoke-direct {p1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_4
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 154
    .line 155
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x75215c9c -> :sswitch_4
        -0x52720978 -> :sswitch_3
        -0x41b970db -> :sswitch_2
        -0x2f0a1f11 -> :sswitch_1
        -0x15938a9b -> :sswitch_0
    .end sparse-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getValue(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Any:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z)TAny;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 4
    .line 5
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "getValue!"

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Lin/juspay/hypersdk/core/DuiLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "_"

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p1, v0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object p1, p1, v1

    .line 25
    .line 26
    const/16 v1, 0x5c

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    const-string v2, ";"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const-string v4, "\\\\;"

    .line 44
    .line 45
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const-string v2, "\\\\_"

    .line 62
    .line 63
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eq p2, v3, :cond_2

    .line 72
    .line 73
    const-string p2, ":"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const-string v2, "\\\\:"

    .line 82
    .line 83
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eq p2, v3, :cond_3

    .line 92
    .line 93
    const-string p2, ","

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    const-string v2, "\\\\,"

    .line 102
    .line 103
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eq p2, v3, :cond_4

    .line 112
    .line 113
    const-string p2, "="

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const-string v1, "\\\\="

    .line 122
    .line 123
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_4
    invoke-virtual {p0, v0, p1}, Lin/juspay/hypersdk/core/InflateView;->getValueNew(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_5
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 133
    .line 134
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, " isNull : fn__getValue - value "

    .line 141
    .line 142
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string v1, "WARNING"

    .line 157
    .line 158
    invoke-interface {p1, v1, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 162
    .line 163
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p1, v1, p2}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    return-object p1
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$0(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$1(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private indexOf(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 5

    .line 1
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    add-int v2, v0, p3

    .line 21
    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x5c

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    add-int/2addr p3, v2

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    add-int/2addr v0, p3

    .line 46
    return v0
.end method

.method public static isWrappedPrimitiveType(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/hypersdk/core/InflateView;->PRIMITIVE_TYPES:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic j(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$6(Ljava/lang/String;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic k(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$2(Ljava/lang/String;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$3(Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$dismissPopUp$12()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->popUpMenu:Landroid/widget/PopupMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$getCustomEasing$11([FF)F
    .locals 6

    .line 1
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x0

    .line 12
    aget p0, p0, v2

    .line 13
    .line 14
    float-to-double v2, p0

    .line 15
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v4, v2

    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    div-float/2addr p0, v2

    .line 24
    sub-float/2addr p1, p0

    .line 25
    float-to-double p0, p1

    .line 26
    mul-double/2addr v4, p0

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    mul-double/2addr p0, v0

    .line 32
    double-to-float p0, p0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    add-float/2addr p0, p1

    .line 36
    return p0
.end method

.method private static synthetic lambda$parseKeys$0(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    invoke-static {p5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p4, p5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static synthetic lambda$parseKeys$1(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p4, v1, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p4, p6, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->hitEnd()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    if-eq p5, p6, :cond_0

    .line 69
    .line 70
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_0
    return-object p0

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static synthetic lambda$parseKeys$10(Landroid/widget/PopupMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$parseKeys$2(Ljava/lang/String;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string p4, "\',\'"

    .line 4
    .line 5
    const-string v0, "\');"

    .line 6
    .line 7
    const-string/jumbo v1, "window.callUICallback(\'"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v1, p1, p4, v0}, Lhi4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private synthetic lambda$parseKeys$3(Ljava/lang/String;Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string/jumbo v0, "window.callUICallback(\'"

    .line 4
    .line 5
    .line 6
    const-string v1, "\');"

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private synthetic lambda$parseKeys$4(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string/jumbo v0, "window.callUICallback(\'"

    .line 4
    .line 5
    .line 6
    const-string v1, "\');"

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$parseKeys$5(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string/jumbo v1, "window.callUICallback(\'"

    .line 4
    .line 5
    .line 6
    const-string v2, "\');"

    .line 7
    .line 8
    invoke-static {v1, p1, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$parseKeys$6(Ljava/lang/String;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string p3, "\',"

    .line 4
    .line 5
    const-string p5, ");"

    .line 6
    .line 7
    const-string/jumbo p6, "window.callUICallback(\'"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p6, p1, p3, p5}, Lhi4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$parseKeys$7(Ljava/lang/String;Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string v0, "\',\'"

    .line 4
    .line 5
    const-string v1, "\');"

    .line 6
    .line 7
    const-string/jumbo v2, "window.callUICallback(\'"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, p1, v0, v1, p3}, Lgjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$parseKeys$8(Ljava/lang/String;Landroid/widget/CalendarView;III)V
    .locals 1

    .line 1
    const-string/jumbo p2, "window.callUICallback(\'"

    .line 2
    .line 3
    .line 4
    const-string v0, "\',\'"

    .line 5
    .line 6
    invoke-static {p3, p2, p1, v0, v0}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "\');"

    .line 11
    .line 12
    invoke-static {p4, p5, v0, p2, p1}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$parseKeys$9(Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    const-string/jumbo v1, "window.callUICallback(\'"

    .line 4
    .line 5
    .line 6
    const-string v2, "\', \'"

    .line 7
    .line 8
    invoke-static {v1, p1, v2}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "\');"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public static synthetic m(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/InflateView;->lambda$parseKeys$5(Ljava/lang/String;)V

    return-void
.end method

.method private normalTextChange(Lorg/json/JSONObject;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-class v4, Landroid/text/TextWatcher;

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const-string v4, "addTextChangedListener"

    .line 14
    .line 15
    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "onChange"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lin/juspay/hypersdk/core/InflateView$7;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lin/juspay/hypersdk/core/InflateView$7;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-array p1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v2, p1, v3

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "_"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, ","

    .line 29
    .line 30
    invoke-direct {p0, p1, v3, v0}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/InflateView;->getValue(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    array-length v2, v2

    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/InflateView;->getValue(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v2, Lin/juspay/hypersdk/core/InflateView;->FUNCTION_ARG_SPLIT_ESCAPE:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    array-length v2, p1

    .line 64
    :goto_0
    if-ge v0, v2, :cond_3

    .line 65
    .line 66
    aget-object v3, p1, v0

    .line 67
    .line 68
    invoke-direct {p0, v3, p2}, Lin/juspay/hypersdk/core/InflateView;->getValue(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    :goto_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    return-object p1
.end method

.method private parseTypeArguments(Ljava/lang/String;)[Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "_"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ","

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, p1, v1, v2}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    sget-object v0, Lin/juspay/hypersdk/core/InflateView;->FUNCTION_ARG_SPLIT_ESCAPE:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v1, v0

    .line 33
    if-le v1, v4, :cond_2

    .line 34
    .line 35
    array-length p1, v0

    .line 36
    new-array p1, p1, [Ljava/lang/Class;

    .line 37
    .line 38
    :goto_0
    array-length v1, v0

    .line 39
    if-ge v2, v1, :cond_1

    .line 40
    .line 41
    aget-object v1, v0, v2

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/core/InflateView;->getClassType(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Class;

    .line 48
    .line 49
    aput-object v1, p1, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object p1

    .line 55
    :cond_2
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/InflateView;->getClassType(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Class;

    .line 60
    .line 61
    new-array v0, v4, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object p1, v0, v2

    .line 64
    .line 65
    return-object v0
.end method

.method private runCommand(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iput-object v3, v0, Lin/juspay/hypersdk/core/InflateView;->lastCommand:Ljava/lang/String;

    .line 12
    .line 13
    const-string v5, "->"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct {v0, v3, v5, v6}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const-string v8, ":"

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v7, v11, :cond_27

    .line 25
    .line 26
    invoke-direct {v0, v3, v5}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aget-object v7, v7, v6

    .line 31
    .line 32
    const-string v12, "_"

    .line 33
    .line 34
    invoke-direct {v0, v7, v12, v6}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    const-string v14, "get"

    .line 39
    .line 40
    if-eq v13, v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    invoke-direct {v0, v7, v12}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    aget-object v13, v7, v9

    .line 53
    .line 54
    aget-object v7, v7, v6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v13, 0x0

    .line 58
    :goto_0
    invoke-direct {v0, v3, v8, v6}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eq v15, v11, :cond_1

    .line 63
    .line 64
    invoke-direct {v0, v3, v5}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aget-object v3, v3, v9

    .line 69
    .line 70
    invoke-direct {v0, v3, v8}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    aget-object v15, v5, v6

    .line 75
    .line 76
    aget-object v5, v5, v9

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-direct {v0, v3, v5}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aget-object v3, v3, v9

    .line 84
    .line 85
    move-object v15, v3

    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    sparse-switch v16, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    :goto_2
    move v14, v11

    .line 98
    goto :goto_3

    .line 99
    :sswitch_0
    const-string v14, "this"

    .line 100
    .line 101
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-nez v14, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v14, 0x5

    .line 109
    goto :goto_3

    .line 110
    :sswitch_1
    const-string v14, "infl"

    .line 111
    .line 112
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-nez v14, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 v14, 0x4

    .line 120
    goto :goto_3

    .line 121
    :sswitch_2
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-nez v14, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v14, 0x3

    .line 129
    goto :goto_3

    .line 130
    :sswitch_3
    const-string v14, "ctx"

    .line 131
    .line 132
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/4 v14, 0x2

    .line 140
    goto :goto_3

    .line 141
    :sswitch_4
    const-string v14, "apm"

    .line 142
    .line 143
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v14, v9

    .line 151
    goto :goto_3

    .line 152
    :sswitch_5
    const-string v14, "parent"

    .line 153
    .line 154
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v14, v6

    .line 162
    :goto_3
    const-string v10, " "

    .line 163
    .line 164
    move/from16 v17, v9

    .line 165
    .line 166
    const-string v9, "WARNING"

    .line 167
    .line 168
    packed-switch v14, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    const-string v1, "var_"

    .line 172
    .line 173
    invoke-direct {v0, v15, v1, v6}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eq v1, v11, :cond_8

    .line 178
    .line 179
    invoke-direct {v0, v15, v12}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aget-object v1, v1, v17

    .line 184
    .line 185
    invoke-virtual {v0, v15}, Lin/juspay/hypersdk/core/InflateView;->getClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move/from16 v5, v17

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v3, v8}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    aget-object v3, v3, v5

    .line 203
    .line 204
    invoke-direct {v0, v3, v4}, Lin/juspay/hypersdk/core/InflateView;->getValue(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_8
    const-string v1, "new"

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_c

    .line 220
    .line 221
    invoke-direct {v0, v3, v8}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    aget-object v8, v8, v6

    .line 226
    .line 227
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-virtual {v0, v7}, Lin/juspay/hypersdk/core/InflateView;->getClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v3, "forName"

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->getValue(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/core/InflateView;->getClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :cond_a
    if-eqz v5, :cond_b

    .line 268
    .line 269
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    return-object v1

    .line 279
    :cond_b
    const/4 v4, 0x0

    .line 280
    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    return-object v1

    .line 285
    :cond_c
    :goto_4
    if-eqz v5, :cond_10

    .line 286
    .line 287
    const-string v1, "in.juspay.hypersdk.mystique.DuiInvocationHandler"

    .line 288
    .line 289
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :cond_d
    invoke-direct {v0, v5}, Lin/juspay/hypersdk/core/InflateView;->parseTypeArguments(Ljava/lang/String;)[Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v7}, Lin/juspay/hypersdk/core/InflateView;->getClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    array-length v7, v3

    .line 312
    :goto_5
    if-ge v6, v7, :cond_f

    .line 313
    .line 314
    aget-object v8, v3, v6

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    array-length v9, v9

    .line 321
    invoke-direct {v0, v5}, Lin/juspay/hypersdk/core/InflateView;->getArgsLength(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-ne v9, v10, :cond_e

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v0, v9, v1}, Lin/juspay/hypersdk/core/InflateView;->matchTypes([Ljava/lang/Class;[Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_e

    .line 336
    .line 337
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    return-object v1

    .line 346
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_f
    return-object v2

    .line 350
    :cond_10
    invoke-virtual {v0, v7}, Lin/juspay/hypersdk/core/InflateView;->getClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    return-object v1

    .line 359
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-direct {v0, v6, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v5, :cond_12

    .line 368
    .line 369
    if-eqz v6, :cond_11

    .line 370
    .line 371
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v6, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    return-object v1

    .line 380
    :cond_11
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 381
    .line 382
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v4, " isNull : fn__runCommand - classMethodDetails  "

    .line 387
    .line 388
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v1, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 407
    .line 408
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :cond_12
    if-eqz v6, :cond_13

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    return-object v1

    .line 439
    :cond_13
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 440
    .line 441
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v4, " isNull : fn__runCommand - this  classMethodDetails "

    .line 446
    .line 447
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v1, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 466
    .line 467
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-direct {v0, v1, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v5, :cond_15

    .line 499
    .line 500
    if-eqz v1, :cond_14

    .line 501
    .line 502
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    return-object v1

    .line 511
    :cond_14
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 512
    .line 513
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v4, " isNull : fn__runCommand - infl  classMethodDetails "

    .line 518
    .line 519
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-interface {v1, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 538
    .line 539
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v2

    .line 562
    :cond_15
    if-eqz v1, :cond_16

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    return-object v1

    .line 570
    :cond_16
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 571
    .line 572
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const-string v4, " isNull : fn__runCommand - infl classMethodDetails  "

    .line 577
    .line 578
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-interface {v1, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 597
    .line 598
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v2

    .line 621
    :pswitch_2
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 622
    .line 623
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-nez v1, :cond_17

    .line 628
    .line 629
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 630
    .line 631
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-direct {v0, v6, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-eqz v5, :cond_19

    .line 644
    .line 645
    if-eqz v6, :cond_18

    .line 646
    .line 647
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v6, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    return-object v1

    .line 656
    :cond_18
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 657
    .line 658
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const-string v4, " isNull : fn__runCommand - ctx  classMethodDetails "

    .line 663
    .line 664
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-interface {v1, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 683
    .line 684
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-object v2

    .line 707
    :cond_19
    if-eqz v6, :cond_1a

    .line 708
    .line 709
    const/4 v4, 0x0

    .line 710
    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    return-object v1

    .line 715
    :cond_1a
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 716
    .line 717
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const-string v4, " isNull : fn__runCommand - ctx classMethodDetails  "

    .line 722
    .line 723
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-interface {v1, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 742
    .line 743
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    return-object v2

    .line 766
    :pswitch_3
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 767
    .line 768
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-direct {v0, v1, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v5, :cond_1c

    .line 781
    .line 782
    if-eqz v1, :cond_1b

    .line 783
    .line 784
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 785
    .line 786
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-virtual {v1, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    goto :goto_7

    .line 799
    :cond_1b
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 800
    .line 801
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const-string v7, " isNull : fn__runCommand - applicationManager  classMethodDetails "

    .line 806
    .line 807
    invoke-static {v7, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    invoke-interface {v1, v9, v11}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 826
    .line 827
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v7, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-interface {v1, v9, v7}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_6

    .line 850
    :cond_1c
    if-eqz v1, :cond_1d

    .line 851
    .line 852
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 853
    .line 854
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const/4 v7, 0x0

    .line 859
    invoke-virtual {v1, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    goto :goto_7

    .line 864
    :cond_1d
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 865
    .line 866
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const-string v7, " isNull : fn__runCommand - applicationManager classMethodDetails  "

    .line 871
    .line 872
    invoke-static {v7, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v14

    .line 880
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    invoke-interface {v1, v9, v11}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 891
    .line 892
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v7, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-interface {v1, v9, v7}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :goto_6
    :pswitch_4
    move-object v1, v2

    .line 915
    :goto_7
    if-eqz v13, :cond_23

    .line 916
    .line 917
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 918
    .line 919
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-direct {v0, v15, v12, v6}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    const/4 v7, -0x1

    .line 928
    if-ne v6, v7, :cond_21

    .line 929
    .line 930
    if-eqz v2, :cond_21

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    invoke-direct {v0, v6, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    if-eqz v5, :cond_1f

    .line 941
    .line 942
    if-eqz v6, :cond_1e

    .line 943
    .line 944
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v6, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    return-object v1

    .line 953
    :cond_1e
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 954
    .line 955
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const-string v4, " isNull : fn__runCommand - get classMethodDetails "

    .line 960
    .line 961
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-interface {v2, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 980
    .line 981
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-interface {v2, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v1

    .line 1004
    :cond_1f
    if-eqz v6, :cond_20

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-virtual {v6, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    return-object v1

    .line 1012
    :cond_20
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const-string v4, " isNull : fn__runCommand - get classMethodDetails : "

    .line 1019
    .line 1020
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-interface {v2, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-interface {v2, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :cond_21
    if-eqz v2, :cond_22

    .line 1064
    .line 1065
    invoke-direct {v0, v15, v12}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    const/16 v17, 0x1

    .line 1070
    .line 1071
    aget-object v1, v1, v17

    .line 1072
    .line 1073
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 1074
    .line 1075
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-direct {v0, v3, v8}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    aget-object v3, v3, v17

    .line 1084
    .line 1085
    invoke-direct {v0, v2, v1, v3, v4}, Lin/juspay/hypersdk/core/InflateView;->findAndSetField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    return-object v1

    .line 1090
    :cond_22
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    const-string v3, " isNull : fn__runCommand - get_"

    .line 1097
    .line 1098
    const-string v4, " is null "

    .line 1099
    .line 1100
    invoke-static {v3, v13, v4}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-interface {v2, v9, v5}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v2, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-static {v3, v13, v4}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-interface {v2, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_23
    return-object v1

    .line 1143
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    invoke-direct {v0, v6, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    const-string v7, " isNull : fn__runCommand - parent  classMethodDetails "

    .line 1152
    .line 1153
    if-eqz v5, :cond_25

    .line 1154
    .line 1155
    if-eqz v6, :cond_24

    .line 1156
    .line 1157
    invoke-direct {v0, v5, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v6, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    return-object v1

    .line 1166
    :cond_24
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v7, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-interface {v1, v9, v4}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v7, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    return-object v2

    .line 1215
    :cond_25
    if-eqz v6, :cond_26

    .line 1216
    .line 1217
    const/4 v4, 0x0

    .line 1218
    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    return-object v1

    .line 1223
    :cond_26
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-static {v7, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-interface {v1, v9, v4}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    const-string v4, " isNull : fn__runCommand - parent classMethodDetails  "

    .line 1254
    .line 1255
    invoke-static {v4, v3, v10}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-interface {v1, v9, v3}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v2

    .line 1274
    :cond_27
    if-nez v2, :cond_29

    .line 1275
    .line 1276
    invoke-direct {v0, v3, v8, v6}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    const/4 v7, -0x1

    .line 1281
    if-eq v2, v7, :cond_28

    .line 1282
    .line 1283
    invoke-direct {v0, v3, v8}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    const/16 v17, 0x1

    .line 1288
    .line 1289
    aget-object v2, v2, v17

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    invoke-direct {v0, v5, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-direct {v0, v2, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    return-object v1

    .line 1308
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    invoke-direct {v0, v2, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    const/4 v4, 0x0

    .line 1317
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    return-object v1

    .line 1322
    :cond_29
    invoke-direct {v0, v3, v8, v6}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    const/4 v7, -0x1

    .line 1327
    if-eq v1, v7, :cond_2a

    .line 1328
    .line 1329
    invoke-direct {v0, v3, v8}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    const/16 v17, 0x1

    .line 1334
    .line 1335
    aget-object v1, v1, v17

    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    invoke-direct {v0, v5, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-direct {v0, v1, v4}, Lin/juspay/hypersdk/core/InflateView;->parseArguments(Ljava/lang/String;Z)[Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    return-object v1

    .line 1354
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-direct {v0, v1, v3}, Lin/juspay/hypersdk/core/InflateView;->findMethodInClass(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const/4 v4, 0x0

    .line 1363
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    return-object v1

    .line 1368
    nop

    .line 1369
    :sswitch_data_0
    .sparse-switch
        -0x3b54f756 -> :sswitch_5
        0x17a1e -> :sswitch_4
        0x18227 -> :sswitch_3
        0x18f56 -> :sswitch_2
        0x3164ab -> :sswitch_1
        0x364e9e -> :sswitch_0
    .end sparse-switch

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private separatorTextChange(Lorg/json/JSONObject;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-class v4, Landroid/text/TextWatcher;

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const-string v4, "addTextChangedListener"

    .line 14
    .line 15
    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v2, p2

    .line 20
    check-cast v2, Landroid/widget/EditText;

    .line 21
    .line 22
    const-string v4, "onChange"

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lin/juspay/hypersdk/core/InflateView$8;

    .line 29
    .line 30
    invoke-direct {v5, p0, p1, v4, v2}, Lin/juspay/hypersdk/core/InflateView$8;-><init>(Lin/juspay/hypersdk/core/InflateView;Lorg/json/JSONObject;Ljava/lang/String;Landroid/widget/EditText;)V

    .line 31
    .line 32
    .line 33
    new-array p1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v5, p1, v3

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, v1

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private tryExactMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private tryMultiAgrumentDeepMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    const-string v0, "undefined"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lin/juspay/hypersdk/core/InflateView;->LOG_TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "tryMultiAgrumentDeepMatch reached. Beware slow function.. "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, " : "

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    array-length v4, p3

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v2, v3}, Lin/juspay/hypersdk/core/DuiLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    array-length v0, p1

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-ge v2, v0, :cond_2

    .line 62
    .line 63
    aget-object v3, p1, v2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    array-length v4, v4

    .line 80
    array-length v5, p3

    .line 81
    if-ne v4, v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p0, v4, p3}, Lin/juspay/hypersdk/core/InflateView;->matchTypes([Ljava/lang/Class;[Ljava/lang/Class;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-object v1
.end method

.method private trySingleArgumentDeepMatch(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lin/juspay/hypersdk/core/InflateView;->isWrappedPrimitiveType(Ljava/lang/Class;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lin/juspay/hypersdk/core/InflateView;->PRIMITIVE_TYPES:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    new-array v3, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    aput-object v0, v3, v1

    .line 20
    .line 21
    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v3, v0

    .line 31
    move v4, v1

    .line 32
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    :try_start_1
    new-array v6, v2, [Ljava/lang/Class;

    .line 37
    .line 38
    aput-object v5, v6, v1

    .line 39
    .line 40
    invoke-virtual {p1, p2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    return-object p1

    .line 45
    :catch_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_2
    new-array v0, v2, [Ljava/lang/Class;

    .line 49
    .line 50
    aput-object p3, v0, v1

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    return-object p1

    .line 57
    :catch_2
    invoke-virtual {p3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p3, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 64
    .line 65
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lin/juspay/hypersdk/core/InflateView;->LOG_TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string p3, "Never reach here"

    .line 72
    .line 73
    invoke-interface {p1, p2, p3}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method


# virtual methods
.method public containsInState(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public convertAndStoreArray(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;Z)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object p4, Lin/juspay/hypersdk/core/InflateView;->PRIMITIVE_TYPES:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Class;

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p4, 0x0

    .line 22
    :goto_0
    if-ge p4, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p2, p4, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public createPrimitiveClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "by"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "v"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x7

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v0, "s"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x6

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v0, "l"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x5

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string v0, "i"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v1, 0x4

    .line 71
    goto :goto_0

    .line 72
    :sswitch_5
    const-string v0, "f"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/4 v1, 0x3

    .line 82
    goto :goto_0

    .line 83
    :sswitch_6
    const-string v0, "d"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const/4 v1, 0x2

    .line 93
    goto :goto_0

    .line 94
    :sswitch_7
    const-string v0, "c"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    const/4 v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :sswitch_8
    const-string v0, "b"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    const/4 v1, 0x0

    .line 115
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    return-object p1

    .line 120
    :pswitch_0
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_1
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_2
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_3
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_4
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_5
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_6
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_7
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_8
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    return-object p1

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x62 -> :sswitch_8
        0x63 -> :sswitch_7
        0x64 -> :sswitch_6
        0x66 -> :sswitch_5
        0x69 -> :sswitch_4
        0x6c -> :sswitch_3
        0x73 -> :sswitch_2
        0x76 -> :sswitch_1
        0xc57 -> :sswitch_0
    .end sparse-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dismissPopUp()V
    .locals 1

    .line 1
    new-instance v0, Lms70;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lms70;-><init>(Lin/juspay/hypersdk/core/InflateView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dpToPx(F)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    .line 3
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    return p1

    :cond_0
    return v0
.end method

.method public dpToPx(I)I
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float p1, p1

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public findAnimationById(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "M_anim_"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/util/Pair;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public findMethodWithCmd(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->functionCache:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->functionCache:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/reflect/Method;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$400(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$500(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$600(Lin/juspay/hypersdk/core/InflateView$Cmd;)[Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/hypersdk/core/InflateView;->tryExactMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$600(Lin/juspay/hypersdk/core/InflateView$Cmd;)[Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$600(Lin/juspay/hypersdk/core/InflateView$Cmd;)[Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    array-length v0, v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$400(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$500(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$600(Lin/juspay/hypersdk/core/InflateView$Cmd;)[Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    aget-object v2, v2, v3

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/hypersdk/core/InflateView;->trySingleArgumentDeepMatch(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$400(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$500(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1}, Lin/juspay/hypersdk/core/InflateView$Cmd;->access$600(Lin/juspay/hypersdk/core/InflateView$Cmd;)[Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/hypersdk/core/InflateView;->tryMultiAgrumentDeepMatch(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView;->functionCache:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public getClassName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "in.juspay.mystique.AccordionLayout"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "in.juspay.mystique.SwypeScroll"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "in.juspay.mystique.SwypeLayout"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "in.juspay.mystique.BottomSheetLayout"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_0
    const-class p1, Lin/juspay/hypersdk/mystique/AccordionLayout;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    const-class p1, Lin/juspay/hypersdk/mystique/SwypeScroll;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    const-class p1, Lin/juspay/hypersdk/mystique/SwypeLayout;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_3
    const-class p1, Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        -0x53fd4246 -> :sswitch_3
        -0x31b3c870 -> :sswitch_2
        -0x25a8dccd -> :sswitch_1
        -0x184812f2 -> :sswitch_0
    .end sparse-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDUI()Lin/juspay/hypersdk/core/DynamicUI;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorDetails()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView;->currViewId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " - "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lin/juspay/hypersdk/core/InflateView;->currView:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "-"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lin/juspay/hypersdk/core/InflateView;->fileOrigin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView;->lastCommand:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public getState()Ljava/util/HashMap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStateValFromKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getUseAppContext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/core/InflateView;->useAppContext:Z

    .line 2
    .line 3
    return v0
.end method

.method public getValueNew(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Any:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TAny;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "null"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v1, 0xc

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "infl"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v1, 0xb

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "get"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v1, 0xa

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "dpf"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v1, 0x9

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "ctx"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 v1, 0x8

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v0, "apm"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 v1, 0x7

    .line 94
    goto :goto_0

    .line 95
    :sswitch_6
    const-string v0, "sp"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const/4 v1, 0x6

    .line 105
    goto :goto_0

    .line 106
    :sswitch_7
    const-string v0, "dp"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    const/4 v1, 0x5

    .line 116
    goto :goto_0

    .line 117
    :sswitch_8
    const-string v0, "l"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const/4 v1, 0x4

    .line 127
    goto :goto_0

    .line 128
    :sswitch_9
    const-string v0, "i"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    const/4 v1, 0x3

    .line 138
    goto :goto_0

    .line 139
    :sswitch_a
    const-string v0, "f"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_a

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    const/4 v1, 0x2

    .line 149
    goto :goto_0

    .line 150
    :sswitch_b
    const-string v0, "b"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_b

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    const/4 v1, 0x1

    .line 160
    goto :goto_0

    .line 161
    :sswitch_c
    const-string v0, "strget"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_c

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_c
    const/4 v1, 0x0

    .line 171
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :pswitch_0
    const/4 p1, 0x0

    .line 176
    return-object p1

    .line 177
    :pswitch_1
    return-object p0

    .line 178
    :pswitch_2
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_3
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/InflateView;->dpToPx(F)F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_4
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 199
    .line 200
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    iget-boolean p1, p0, Lin/juspay/hypersdk/core/InflateView;->useAppContext:Z

    .line 207
    .line 208
    if-nez p1, :cond_d

    .line 209
    .line 210
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 211
    .line 212
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_d
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 218
    .line 219
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :pswitch_5
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 225
    .line 226
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/DynamicUI;->getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object p2, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 236
    .line 237
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 250
    .line 251
    mul-float/2addr p1, p2

    .line 252
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_7
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/InflateView;->dpToPx(I)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_8
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 271
    .line 272
    .line 273
    move-result-wide p1

    .line 274
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_9
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    return-object p1

    .line 288
    :pswitch_a
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :pswitch_b
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p2, ""

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    nop

    .line 331
    :sswitch_data_0
    .sparse-switch
        -0x352aa87b -> :sswitch_c
        0x62 -> :sswitch_b
        0x66 -> :sswitch_a
        0x69 -> :sswitch_9
        0x6c -> :sswitch_8
        0xc8c -> :sswitch_7
        0xe5d -> :sswitch_6
        0x17a1e -> :sswitch_5
        0x18227 -> :sswitch_4
        0x1855a -> :sswitch_3
        0x18f56 -> :sswitch_2
        0x3164ab -> :sswitch_1
        0x33c587 -> :sswitch_0
    .end sparse-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleAnimation(Ljava/lang/Object;Lorg/json/JSONArray;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lorg/json/JSONArray;

    .line 14
    .line 15
    const-string v4, "props"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "id"

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v6, ""

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v4, v6

    .line 40
    :goto_1
    const-string v5, "onEnd"

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    .line 57
    .line 58
    move v8, v0

    .line 59
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ge v8, v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v10, "from"

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    double-to-float v10, v10

    .line 76
    const-string v11, "to"

    .line 77
    .line 78
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    double-to-float v11, v11

    .line 83
    const-string v12, "prop"

    .line 84
    .line 85
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v12, 0x2

    .line 90
    new-array v12, v12, [F

    .line 91
    .line 92
    aput v10, v12, v0

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    aput v11, v12, v10

    .line 96
    .line 97
    invoke-static {v9, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    aput-object v9, v7, v8

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-direct {p0, p1, v7, v2}, Lin/juspay/hypersdk/core/InflateView;->getAnimator(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;Lorg/json/JSONObject;)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v7, Landroid/util/Pair;

    .line 111
    .line 112
    move-object v8, p1

    .line 113
    check-cast v8, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v7, v8, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 127
    .line 128
    new-instance v9, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v10, "M_anim_"

    .line 131
    .line 132
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v8, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-static {v10, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v4, Lin/juspay/hypersdk/core/InflateView$6;

    .line 156
    .line 157
    invoke-direct {v4, p0, v2, v3}, Lin/juspay/hypersdk/core/InflateView$6;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/animation/ObjectAnimator;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public matchTypes([Ljava/lang/Class;[Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v1, v2, :cond_4

    .line 6
    .line 7
    aget-object v2, p2, v1

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const-class v4, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    aget-object v2, p2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    :cond_0
    aget-object v2, p1, v1

    .line 32
    .line 33
    aget-object v4, p2, v1

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    aget-object v2, p1, v1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    aget-object v2, p2, v1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    :try_start_0
    aget-object v2, p2, v1

    .line 58
    .line 59
    const-string v4, "TYPE"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Class;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    aget-object v4, p1, v1

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    return v0

    .line 83
    :catch_0
    return v3

    .line 84
    :catch_1
    return v0

    .line 85
    :cond_1
    aget-object v2, p1, v1

    .line 86
    .line 87
    const-class v4, Ljava/lang/ClassLoader;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    aget-object v2, p2, v1

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v4, "dalvik.system.PathClassLoader"

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    return v3

    .line 110
    :cond_2
    aget-object v2, p1, v1

    .line 111
    .line 112
    aget-object v3, p2, v1

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    aget-object v2, p1, v1

    .line 121
    .line 122
    aget-object v3, p2, v1

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    return v0

    .line 131
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_4
    return v3
.end method

.method public parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lin/juspay/hypersdk/core/InflateView;->COMMAND_SPLIT:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    aget-object v4, p2, v3

    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    const-string v5, "="

    .line 24
    .line 25
    invoke-direct {p0, v4, v5, v2}, Lin/juspay/hypersdk/core/InflateView;->indexOf(Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, -0x1

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v4, v5}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aget-object v5, v4, v2

    .line 37
    .line 38
    const-string v6, "_"

    .line 39
    .line 40
    invoke-direct {p0, v5, v6}, Lin/juspay/hypersdk/core/InflateView;->substr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x1

    .line 45
    aget-object v5, v5, v6

    .line 46
    .line 47
    aget-object v4, v4, v6

    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v4, p3}, Lin/juspay/hypersdk/core/InflateView;->runCommand(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v6, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 59
    .line 60
    invoke-virtual {v6}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lin/juspay/hypersdk/core/InflateView;->LOG_TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v9, "setting "

    .line 69
    .line 70
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, " to "

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v6, v7, v4}, Lin/juspay/hypersdk/core/DuiLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-direct {p0, p1, v1, v4, p3}, Lin/juspay/hypersdk/core/InflateView;->runCommand(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object p1
.end method

.method public parseKeys(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const-string v8, "secureEdit"

    .line 10
    .line 11
    const-string v9, "feedback"

    .line 12
    .line 13
    const-string v10, "afterRender"

    .line 14
    .line 15
    const-string v11, "animation"

    .line 16
    .line 17
    const-string v12, "onSeekBarChanged"

    .line 18
    .line 19
    const-string v13, "popupMenu"

    .line 20
    .line 21
    const-string v14, "onSwipe"

    .line 22
    .line 23
    const-string v15, "onDateChange"

    .line 24
    .line 25
    const-string v2, "onTouch"

    .line 26
    .line 27
    const-string v3, "onFocus"

    .line 28
    .line 29
    const-string v4, "onItemClick"

    .line 30
    .line 31
    move-object/from16 v16, v8

    .line 32
    .line 33
    const-string v8, "onRefresh"

    .line 34
    .line 35
    move-object/from16 v17, v9

    .line 36
    .line 37
    const-string v9, "onScrollStateChange"

    .line 38
    .line 39
    const-string v0, "onScroll"

    .line 40
    .line 41
    move-object/from16 v18, v10

    .line 42
    .line 43
    const-string v10, "onClick"

    .line 44
    .line 45
    move-object/from16 v19, v0

    .line 46
    .line 47
    const-string v0, "source"

    .line 48
    .line 49
    move-object/from16 v20, v2

    .line 50
    .line 51
    const-string v2, "onLongPress"

    .line 52
    .line 53
    move-object/from16 v21, v3

    .line 54
    .line 55
    const-string v3, "onKeyUp"

    .line 56
    .line 57
    move-object/from16 v22, v4

    .line 58
    .line 59
    const-string v4, "inputFilter"

    .line 60
    .line 61
    move-object/from16 v23, v11

    .line 62
    .line 63
    const-string v11, "pattern"

    .line 64
    .line 65
    move-object/from16 v24, v12

    .line 66
    .line 67
    const-string v12, "listItem"

    .line 68
    .line 69
    move-object/from16 v25, v13

    .line 70
    .line 71
    const-string v13, "Exception occured  :"

    .line 72
    .line 73
    move-object/from16 v26, v14

    .line 74
    .line 75
    const-string v14, "Exception occured in onScrollStateChange :"

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    const-string v15, "Exception occured in onScroll:"

    .line 80
    .line 81
    move-object/from16 v28, v13

    .line 82
    .line 83
    const-string v13, "android.resource://"

    .line 84
    .line 85
    move-object/from16 v29, v8

    .line 86
    .line 87
    :try_start_0
    const-string v8, "inlineAnimation"

    .line 88
    .line 89
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object/from16 v30, v14

    .line 104
    .line 105
    const-string v14, "PreRenderThread"

    .line 106
    .line 107
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_1

    .line 112
    .line 113
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->animationHolder:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 114
    .line 115
    new-instance v2, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7, v2, v5}, Lin/juspay/hypersdk/mystique/AnimationHolder;->applyAnimation(Ljava/lang/Object;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_0
    move-object/from16 v30, v14

    .line 132
    .line 133
    :cond_1
    const-string v8, "lottieAnimation"

    .line 134
    .line 135
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->lottieAnimation:Lin/juspay/hyperlottie/LottieAnimation;

    .line 142
    .line 143
    if-eqz v0, :cond_2b

    .line 144
    .line 145
    new-instance v2, Lorg/json/JSONArray;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7, v2}, Lin/juspay/hyperlottie/LottieAnimation;->applyAnimation(Ljava/lang/Object;Lorg/json/JSONArray;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    const-string v14, "Missing Activity"

    .line 163
    .line 164
    move/from16 v31, v8

    .line 165
    .line 166
    const-string v8, "listData"

    .line 167
    .line 168
    if-eqz v31, :cond_4

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v31

    .line 174
    if-eqz v31, :cond_4

    .line 175
    .line 176
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 177
    .line 178
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 185
    .line 186
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, "listData, it is not  activity, it is applicationContext"

    .line 191
    .line 192
    invoke-interface {v0, v14, v2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    instance-of v0, v7, Landroid/widget/ListView;

    .line 197
    .line 198
    if-eqz v0, :cond_2b

    .line 199
    .line 200
    move-object v0, v7

    .line 201
    check-cast v0, Landroid/widget/ListView;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 208
    .line 209
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getAndroidInterface()Lin/juspay/hypersdk/core/AndroidInterface;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/AndroidInterface;->getRenderer()Lin/juspay/hypersdk/core/Renderer;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    new-instance v2, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lorg/json/JSONArray;

    .line 227
    .line 228
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v4, "itemView"

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    const-string v4, "holderViews"

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    new-instance v13, Lin/juspay/hypersdk/mystique/ListAdapter;

    .line 248
    .line 249
    iget-object v2, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 250
    .line 251
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    iget-object v2, v1, Lin/juspay/hypersdk/core/InflateView;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 256
    .line 257
    move-object/from16 v19, v2

    .line 258
    .line 259
    move-object/from16 v18, v3

    .line 260
    .line 261
    invoke-direct/range {v13 .. v19}, Lin/juspay/hypersdk/mystique/ListAdapter;-><init>(Landroid/content/Context;Lin/juspay/hypersdk/core/Renderer;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lin/juspay/hypersdk/core/DuiCallback;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v13}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_5

    .line 273
    .line 274
    instance-of v0, v7, Landroid/widget/ListView;

    .line 275
    .line 276
    if-eqz v0, :cond_2b

    .line 277
    .line 278
    move-object v0, v7

    .line 279
    check-cast v0, Landroid/widget/ListView;

    .line 280
    .line 281
    new-instance v2, Lorg/json/JSONArray;

    .line 282
    .line 283
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    instance-of v3, v3, Lin/juspay/hypersdk/mystique/ListAdapter;

    .line 295
    .line 296
    if-eqz v3, :cond_2b

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lin/juspay/hypersdk/mystique/ListAdapter;

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lin/juspay/hypersdk/mystique/ListAdapter;->updateRowData(Lorg/json/JSONArray;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_5
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    const-class v12, [Landroid/text/InputFilter;

    .line 316
    .line 317
    move/from16 v31, v8

    .line 318
    .line 319
    const-string v8, "setFilters"

    .line 320
    .line 321
    move-object/from16 v32, v12

    .line 322
    .line 323
    const-string v12, ","

    .line 324
    .line 325
    move-object/from16 v33, v14

    .line 326
    .line 327
    if-eqz v31, :cond_7

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    move-object/from16 v34, v9

    .line 336
    .line 337
    move-object/from16 v35, v15

    .line 338
    .line 339
    const/4 v9, 0x1

    .line 340
    new-array v15, v9, [Ljava/lang/Class;

    .line 341
    .line 342
    aput-object v32, v15, v31

    .line 343
    .line 344
    invoke-virtual {v14, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    aget-object v14, v11, v31

    .line 357
    .line 358
    array-length v15, v11

    .line 359
    move-object/from16 v36, v11

    .line 360
    .line 361
    const/4 v11, 0x1

    .line 362
    if-ne v15, v11, :cond_6

    .line 363
    .line 364
    const/16 v15, 0x2710

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_6
    aget-object v15, v36, v11

    .line 368
    .line 369
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    :goto_0
    new-instance v11, Lns70;

    .line 378
    .line 379
    invoke-direct {v11, v14}, Lns70;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v14, Landroid/text/InputFilter$LengthFilter;

    .line 383
    .line 384
    invoke-direct {v14, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 385
    .line 386
    .line 387
    const/4 v15, 0x2

    .line 388
    new-array v15, v15, [Landroid/text/InputFilter;

    .line 389
    .line 390
    aput-object v11, v15, v31

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    aput-object v14, v15, v11

    .line 394
    .line 395
    new-array v14, v11, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v15, v14, v31

    .line 398
    .line 399
    invoke-virtual {v9, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_7
    move-object/from16 v34, v9

    .line 404
    .line 405
    move-object/from16 v35, v15

    .line 406
    .line 407
    const/16 v31, 0x0

    .line 408
    .line 409
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_8

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const/4 v11, 0x1

    .line 420
    new-array v14, v11, [Ljava/lang/Class;

    .line 421
    .line 422
    aput-object v32, v14, v31

    .line 423
    .line 424
    invoke-virtual {v9, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    new-instance v9, Lps70;

    .line 433
    .line 434
    invoke-direct {v9, v4}, Lps70;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const/4 v11, 0x1

    .line 438
    new-array v4, v11, [Landroid/text/InputFilter;

    .line 439
    .line 440
    aput-object v9, v4, v31

    .line 441
    .line 442
    new-array v9, v11, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object v4, v9, v31

    .line 445
    .line 446
    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_8
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_9

    .line 454
    .line 455
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    const-string v8, "setOnKeyListener"

    .line 464
    .line 465
    const/4 v11, 0x1

    .line 466
    new-array v9, v11, [Ljava/lang/Class;

    .line 467
    .line 468
    const-class v11, Landroid/view/View$OnKeyListener;

    .line 469
    .line 470
    aput-object v11, v9, v31

    .line 471
    .line 472
    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    new-instance v8, Lqs70;

    .line 477
    .line 478
    invoke-direct {v8, v1, v3}, Lqs70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    new-array v3, v11, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v8, v3, v31

    .line 485
    .line 486
    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :cond_9
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_a

    .line 494
    .line 495
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const-string v4, "setOnLongClickListener"

    .line 504
    .line 505
    const/4 v11, 0x1

    .line 506
    new-array v8, v11, [Ljava/lang/Class;

    .line 507
    .line 508
    const-class v9, Landroid/view/View$OnLongClickListener;

    .line 509
    .line 510
    aput-object v9, v8, v31

    .line 511
    .line 512
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    new-instance v4, Lrs70;

    .line 517
    .line 518
    invoke-direct {v4, v1, v2}, Lrs70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/4 v11, 0x1

    .line 522
    new-array v2, v11, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v4, v2, v31

    .line 525
    .line 526
    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :cond_a
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_b

    .line 534
    .line 535
    instance-of v2, v7, Landroid/view/TextureView;

    .line 536
    .line 537
    if-eqz v2, :cond_b

    .line 538
    .line 539
    move-object v8, v7

    .line 540
    check-cast v8, Landroid/view/TextureView;

    .line 541
    .line 542
    iget-object v2, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 543
    .line 544
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getAppContext()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    const-string v9, "raw"

    .line 561
    .line 562
    invoke-virtual {v4, v0, v9, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v2, "/raw/"

    .line 575
    .line 576
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    new-instance v2, Landroid/media/MediaPlayer;

    .line 591
    .line 592
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lin/juspay/hypersdk/core/InflateView$2;

    .line 596
    .line 597
    move-object/from16 v14, v19

    .line 598
    .line 599
    move-object/from16 v9, v20

    .line 600
    .line 601
    move-object/from16 v11, v21

    .line 602
    .line 603
    move-object/from16 v13, v22

    .line 604
    .line 605
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/core/InflateView$2;-><init>(Lin/juspay/hypersdk/core/InflateView;Landroid/media/MediaPlayer;Landroid/content/Context;Landroid/net/Uri;Lorg/json/JSONObject;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 609
    .line 610
    .line 611
    goto :goto_2

    .line 612
    :cond_b
    move-object/from16 v14, v19

    .line 613
    .line 614
    move-object/from16 v9, v20

    .line 615
    .line 616
    move-object/from16 v11, v21

    .line 617
    .line 618
    move-object/from16 v13, v22

    .line 619
    .line 620
    :goto_2
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const-string v3, "setOnClickListener"

    .line 635
    .line 636
    const/4 v4, 0x1

    .line 637
    new-array v8, v4, [Ljava/lang/Class;

    .line 638
    .line 639
    const-class v4, Landroid/view/View$OnClickListener;

    .line 640
    .line 641
    aput-object v4, v8, v31

    .line 642
    .line 643
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    new-instance v3, Lss70;

    .line 648
    .line 649
    invoke-direct {v3, v1, v0}, Lss70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const/4 v4, 0x1

    .line 653
    new-array v0, v4, [Ljava/lang/Object;

    .line 654
    .line 655
    aput-object v3, v0, v31

    .line 656
    .line 657
    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    :cond_c
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 664
    if-eqz v0, :cond_e

    .line 665
    .line 666
    :try_start_3
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    instance-of v2, v7, Landroid/widget/ListView;

    .line 671
    .line 672
    if-eqz v2, :cond_e

    .line 673
    .line 674
    move-object v2, v7

    .line 675
    check-cast v2, Landroid/widget/ListView;

    .line 676
    .line 677
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    instance-of v2, v2, Lin/juspay/hypersdk/mystique/OnScroll;

    .line 682
    .line 683
    if-eqz v2, :cond_d

    .line 684
    .line 685
    move-object v2, v7

    .line 686
    check-cast v2, Landroid/widget/ListView;

    .line 687
    .line 688
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lin/juspay/hypersdk/mystique/OnScroll;

    .line 693
    .line 694
    goto :goto_3

    .line 695
    :catch_1
    move-exception v0

    .line 696
    goto :goto_5

    .line 697
    :cond_d
    new-instance v2, Lin/juspay/hypersdk/mystique/OnScroll;

    .line 698
    .line 699
    iget-object v3, v1, Lin/juspay/hypersdk/core/InflateView;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 700
    .line 701
    invoke-direct {v2, v3}, Lin/juspay/hypersdk/mystique/OnScroll;-><init>(Lin/juspay/hypersdk/core/DuiCallback;)V

    .line 702
    .line 703
    .line 704
    :goto_3
    invoke-virtual {v2, v0}, Lin/juspay/hypersdk/mystique/OnScroll;->setScrollCallback(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object v0, v7

    .line 708
    check-cast v0, Landroid/widget/ListView;

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 711
    .line 712
    .line 713
    move-object v0, v7

    .line 714
    check-cast v0, Landroid/widget/ListView;

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 717
    .line 718
    .line 719
    :cond_e
    :goto_4
    move-object/from16 v2, v34

    .line 720
    .line 721
    goto :goto_6

    .line 722
    :goto_5
    :try_start_4
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 723
    .line 724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    move-object/from16 v4, v35

    .line 727
    .line 728
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_4

    .line 742
    :goto_6
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 746
    if-eqz v0, :cond_10

    .line 747
    .line 748
    :try_start_5
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    instance-of v2, v7, Landroid/widget/ListView;

    .line 753
    .line 754
    if-eqz v2, :cond_10

    .line 755
    .line 756
    move-object v2, v7

    .line 757
    check-cast v2, Landroid/widget/ListView;

    .line 758
    .line 759
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    instance-of v2, v2, Lin/juspay/hypersdk/mystique/OnScroll;

    .line 764
    .line 765
    if-eqz v2, :cond_f

    .line 766
    .line 767
    move-object v2, v7

    .line 768
    check-cast v2, Landroid/widget/ListView;

    .line 769
    .line 770
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lin/juspay/hypersdk/mystique/OnScroll;

    .line 775
    .line 776
    goto :goto_7

    .line 777
    :catch_2
    move-exception v0

    .line 778
    goto :goto_9

    .line 779
    :cond_f
    new-instance v2, Lin/juspay/hypersdk/mystique/OnScroll;

    .line 780
    .line 781
    iget-object v3, v1, Lin/juspay/hypersdk/core/InflateView;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 782
    .line 783
    invoke-direct {v2, v3}, Lin/juspay/hypersdk/mystique/OnScroll;-><init>(Lin/juspay/hypersdk/core/DuiCallback;)V

    .line 784
    .line 785
    .line 786
    :goto_7
    invoke-virtual {v2, v0}, Lin/juspay/hypersdk/mystique/OnScroll;->setScrollChangeCallback(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    move-object v0, v7

    .line 790
    check-cast v0, Landroid/widget/ListView;

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 793
    .line 794
    .line 795
    move-object v0, v7

    .line 796
    check-cast v0, Landroid/widget/ListView;

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 799
    .line 800
    .line 801
    :cond_10
    :goto_8
    move-object/from16 v2, v29

    .line 802
    .line 803
    goto :goto_a

    .line 804
    :goto_9
    :try_start_6
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 805
    .line 806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    move-object/from16 v4, v30

    .line 809
    .line 810
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_8

    .line 824
    :goto_a
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 828
    if-eqz v0, :cond_11

    .line 829
    .line 830
    :try_start_7
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const-string v3, "setOnRefreshListener"

    .line 839
    .line 840
    const/4 v4, 0x1

    .line 841
    new-array v8, v4, [Ljava/lang/Class;

    .line 842
    .line 843
    const-class v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;

    .line 844
    .line 845
    aput-object v4, v8, v31

    .line 846
    .line 847
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    new-instance v3, Lts70;

    .line 852
    .line 853
    invoke-direct {v3, v1, v0}, Lts70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    const/4 v4, 0x1

    .line 857
    new-array v0, v4, [Ljava/lang/Object;

    .line 858
    .line 859
    aput-object v3, v0, v31

    .line 860
    .line 861
    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 862
    .line 863
    .line 864
    goto :goto_b

    .line 865
    :catch_3
    move-exception v0

    .line 866
    :try_start_8
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 867
    .line 868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    move-object/from16 v4, v28

    .line 871
    .line 872
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_11
    :goto_b
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_13

    .line 890
    .line 891
    instance-of v0, v7, Landroid/widget/ListView;

    .line 892
    .line 893
    if-nez v0, :cond_12

    .line 894
    .line 895
    goto/16 :goto_13

    .line 896
    .line 897
    :cond_12
    move-object v0, v7

    .line 898
    check-cast v0, Landroid/widget/ListView;

    .line 899
    .line 900
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    new-instance v3, Lus70;

    .line 905
    .line 906
    invoke-direct {v3, v1, v2}, Lus70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 910
    .line 911
    .line 912
    :cond_13
    const-string v0, "onChange"

    .line 913
    .line 914
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_15

    .line 919
    .line 920
    const-string v0, "separator"

    .line 921
    .line 922
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_14

    .line 927
    .line 928
    invoke-direct {v1, v5, v7}, Lin/juspay/hypersdk/core/InflateView;->separatorTextChange(Lorg/json/JSONObject;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    goto :goto_c

    .line 932
    :cond_14
    invoke-direct {v1, v5, v7}, Lin/juspay/hypersdk/core/InflateView;->normalTextChange(Lorg/json/JSONObject;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_15
    :goto_c
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_16

    .line 940
    .line 941
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string v2, "setOnFocusChangeListener"

    .line 946
    .line 947
    const/4 v4, 0x1

    .line 948
    new-array v3, v4, [Ljava/lang/Class;

    .line 949
    .line 950
    const-class v4, Landroid/view/View$OnFocusChangeListener;

    .line 951
    .line 952
    aput-object v4, v3, v31

    .line 953
    .line 954
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    new-instance v3, Lvs70;

    .line 963
    .line 964
    invoke-direct {v3, v1, v2}, Lvs70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const/4 v11, 0x1

    .line 968
    new-array v2, v11, [Ljava/lang/Object;

    .line 969
    .line 970
    aput-object v3, v2, v31

    .line 971
    .line 972
    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    :cond_16
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 979
    const-class v2, Landroid/view/View$OnTouchListener;

    .line 980
    .line 981
    const-string v3, "setOnTouchListener"

    .line 982
    .line 983
    if-eqz v0, :cond_17

    .line 984
    .line 985
    :try_start_9
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    const/4 v11, 0x1

    .line 994
    new-array v8, v11, [Ljava/lang/Class;

    .line 995
    .line 996
    aput-object v2, v8, v31

    .line 997
    .line 998
    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    new-instance v8, Lin/juspay/hypersdk/core/InflateView$3;

    .line 1003
    .line 1004
    invoke-direct {v8, v1, v0}, Lin/juspay/hypersdk/core/InflateView$3;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-array v0, v11, [Ljava/lang/Object;

    .line 1008
    .line 1009
    aput-object v8, v0, v31

    .line 1010
    .line 1011
    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    :cond_17
    move-object/from16 v4, v27

    .line 1015
    .line 1016
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_18

    .line 1021
    .line 1022
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    const-string v8, "setOnDateChangeListener"

    .line 1031
    .line 1032
    const/4 v11, 0x1

    .line 1033
    new-array v9, v11, [Ljava/lang/Class;

    .line 1034
    .line 1035
    const-class v10, Landroid/widget/CalendarView$OnDateChangeListener;

    .line 1036
    .line 1037
    aput-object v10, v9, v31

    .line 1038
    .line 1039
    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    new-instance v8, Lks70;

    .line 1044
    .line 1045
    invoke-direct {v8, v1, v0}, Lks70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v11, 0x1

    .line 1049
    new-array v0, v11, [Ljava/lang/Object;

    .line 1050
    .line 1051
    aput-object v8, v0, v31

    .line 1052
    .line 1053
    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    :cond_18
    move-object/from16 v4, v26

    .line 1057
    .line 1058
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_19

    .line 1063
    .line 1064
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    const/4 v11, 0x1

    .line 1073
    new-array v8, v11, [Ljava/lang/Class;

    .line 1074
    .line 1075
    aput-object v2, v8, v31

    .line 1076
    .line 1077
    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    new-instance v3, Lin/juspay/hypersdk/core/InflateView$4;

    .line 1082
    .line 1083
    invoke-direct {v3, v1, v0}, Lin/juspay/hypersdk/core/InflateView$4;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    new-array v0, v11, [Ljava/lang/Object;

    .line 1087
    .line 1088
    aput-object v3, v0, v31

    .line 1089
    .line 1090
    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    :cond_19
    move-object/from16 v2, v25

    .line 1094
    .line 1095
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_1d

    .line 1100
    .line 1101
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-nez v0, :cond_1a

    .line 1108
    .line 1109
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const-string v2, "popupMenu, it is not  activity, it is applicationContext"

    .line 1116
    .line 1117
    move-object/from16 v3, v33

    .line 1118
    .line 1119
    invoke-interface {v0, v3, v2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_13

    .line 1123
    .line 1124
    :cond_1a
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    sget-object v2, Lin/juspay/hypersdk/core/InflateView;->FUNCTION_ARG_SPLIT_ESCAPE:Ljava/util/regex/Pattern;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    const-string v2, "onMenuItemClick"

    .line 1139
    .line 1140
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    new-instance v3, Landroid/widget/PopupMenu;

    .line 1145
    .line 1146
    iget-object v4, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Lin/juspay/hypersdk/core/DynamicUI;->getActivity()Landroid/app/Activity;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    move-object v8, v7

    .line 1153
    check-cast v8, Landroid/view/View;

    .line 1154
    .line 1155
    invoke-direct {v3, v4, v8}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v3, v1, Lin/juspay/hypersdk/core/InflateView;->popUpMenu:Landroid/widget/PopupMenu;

    .line 1159
    .line 1160
    move/from16 v3, v31

    .line 1161
    .line 1162
    :goto_d
    array-length v4, v0

    .line 1163
    if-ge v3, v4, :cond_1c

    .line 1164
    .line 1165
    aget-object v4, v0, v3

    .line 1166
    .line 1167
    const-string v8, "\\"

    .line 1168
    .line 1169
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_1b

    .line 1174
    .line 1175
    aget-object v4, v0, v3

    .line 1176
    .line 1177
    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-eqz v4, :cond_1b

    .line 1182
    .line 1183
    aget-object v4, v0, v3

    .line 1184
    .line 1185
    const-string v8, "\\\\,"

    .line 1186
    .line 1187
    invoke-virtual {v4, v8, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    aput-object v4, v0, v3

    .line 1192
    .line 1193
    :cond_1b
    iget-object v4, v1, Lin/juspay/hypersdk/core/InflateView;->popUpMenu:Landroid/widget/PopupMenu;

    .line 1194
    .line 1195
    invoke-virtual {v4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    aget-object v8, v0, v3

    .line 1200
    .line 1201
    move/from16 v9, v31

    .line 1202
    .line 1203
    invoke-interface {v4, v9, v3, v9, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1204
    .line 1205
    .line 1206
    add-int/lit8 v3, v3, 0x1

    .line 1207
    .line 1208
    const/16 v31, 0x0

    .line 1209
    .line 1210
    goto :goto_d

    .line 1211
    :cond_1c
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->popUpMenu:Landroid/widget/PopupMenu;

    .line 1212
    .line 1213
    new-instance v3, Lls70;

    .line 1214
    .line 1215
    invoke-direct {v3, v1, v2}, Lls70;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v3}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v1, Lin/juspay/hypersdk/core/InflateView;->popUpMenu:Landroid/widget/PopupMenu;

    .line 1222
    .line 1223
    move-object v2, v7

    .line 1224
    check-cast v2, Landroid/view/View;

    .line 1225
    .line 1226
    new-instance v3, Los70;

    .line 1227
    .line 1228
    invoke-direct {v3, v0}, Los70;-><init>(Landroid/widget/PopupMenu;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_1d
    move-object/from16 v2, v24

    .line 1235
    .line 1236
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_1e

    .line 1241
    .line 1242
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    const-string v3, "setOnSeekBarChangeListener"

    .line 1251
    .line 1252
    const/4 v11, 0x1

    .line 1253
    new-array v4, v11, [Ljava/lang/Class;

    .line 1254
    .line 1255
    const-class v8, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 1256
    .line 1257
    const/16 v31, 0x0

    .line 1258
    .line 1259
    aput-object v8, v4, v31

    .line 1260
    .line 1261
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    new-instance v3, Lin/juspay/hypersdk/core/InflateView$5;

    .line 1266
    .line 1267
    invoke-direct {v3, v1, v0}, Lin/juspay/hypersdk/core/InflateView$5;-><init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v11, 0x1

    .line 1271
    new-array v0, v11, [Ljava/lang/Object;

    .line 1272
    .line 1273
    aput-object v3, v0, v31

    .line 1274
    .line 1275
    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    goto :goto_e

    .line 1279
    :cond_1e
    const/4 v11, 0x1

    .line 1280
    const/16 v31, 0x0

    .line 1281
    .line 1282
    :goto_e
    const-string v0, "runInUI"

    .line 1283
    .line 1284
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_1f

    .line 1289
    .line 1290
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    move/from16 v2, p4

    .line 1295
    .line 1296
    invoke-virtual {v1, v7, v0, v2}, Lin/juspay/hypersdk/core/InflateView;->parseAndRunPipe(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    goto :goto_f

    .line 1301
    :cond_1f
    move-object v0, v7

    .line 1302
    :goto_f
    const-string v2, "onStateChanged"

    .line 1303
    .line 1304
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    if-eqz v2, :cond_20

    .line 1309
    .line 1310
    instance-of v2, v0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 1311
    .line 1312
    if-eqz v2, :cond_20

    .line 1313
    .line 1314
    move-object v2, v0

    .line 1315
    check-cast v2, Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 1316
    .line 1317
    iget-object v3, v1, Lin/juspay/hypersdk/core/InflateView;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 1318
    .line 1319
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-virtual {v2, v3, v4}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->setStateChangeCallback(Lin/juspay/hypersdk/core/DuiCallback;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_20
    const-string v2, "onSlide"

    .line 1327
    .line 1328
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_21

    .line 1333
    .line 1334
    instance-of v2, v0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 1335
    .line 1336
    if-eqz v2, :cond_21

    .line 1337
    .line 1338
    move-object v2, v0

    .line 1339
    check-cast v2, Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 1340
    .line 1341
    iget-object v3, v1, Lin/juspay/hypersdk/core/InflateView;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 1342
    .line 1343
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    invoke-virtual {v2, v3, v4}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->setSlideCallback(Lin/juspay/hypersdk/core/DuiCallback;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_21
    move-object/from16 v2, v23

    .line 1351
    .line 1352
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    if-eqz v3, :cond_22

    .line 1357
    .line 1358
    new-instance v3, Lorg/json/JSONArray;

    .line 1359
    .line 1360
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v0, v3}, Lin/juspay/hypersdk/core/InflateView;->handleAnimation(Ljava/lang/Object;Lorg/json/JSONArray;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_22
    move-object/from16 v2, v18

    .line 1371
    .line 1372
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 1376
    const-string v4, "\', \'"

    .line 1377
    .line 1378
    const-string v7, "javascript:window.callUICallback(\'"

    .line 1379
    .line 1380
    const-string v8, "id"

    .line 1381
    .line 1382
    if-eqz v3, :cond_23

    .line 1383
    .line 1384
    :try_start_a
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    const-string v2, "\');"

    .line 1410
    .line 1411
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    iget-object v3, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1419
    .line 1420
    invoke-virtual {v3, v2}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_23
    move-object/from16 v2, v17

    .line 1424
    .line 1425
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    if-eqz v3, :cond_24

    .line 1430
    .line 1431
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    const-string v2, "\', \'feedback\');"

    .line 1457
    .line 1458
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    iget-object v3, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1466
    .line 1467
    invoke-virtual {v3, v2}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_24
    move-object/from16 v2, v16

    .line 1471
    .line 1472
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    if-eqz v3, :cond_2b

    .line 1477
    .line 1478
    instance-of v3, v0, Landroid/widget/EditText;

    .line 1479
    .line 1480
    if-eqz v3, :cond_2b

    .line 1481
    .line 1482
    new-instance v3, Lorg/json/JSONArray;

    .line 1483
    .line 1484
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    move/from16 v2, v31

    .line 1492
    .line 1493
    move v4, v2

    .line 1494
    move v5, v4

    .line 1495
    move v6, v5

    .line 1496
    move v14, v6

    .line 1497
    :goto_10
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1498
    .line 1499
    .line 1500
    move-result v7

    .line 1501
    if-ge v14, v7, :cond_2a

    .line 1502
    .line 1503
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v7

    .line 1511
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1512
    .line 1513
    .line 1514
    move-result v8

    .line 1515
    const v9, 0x18242

    .line 1516
    .line 1517
    .line 1518
    if-eq v8, v9, :cond_28

    .line 1519
    .line 1520
    const v9, 0x2eaf75

    .line 1521
    .line 1522
    .line 1523
    if-eq v8, v9, :cond_27

    .line 1524
    .line 1525
    const v9, 0x6581e93

    .line 1526
    .line 1527
    .line 1528
    if-eq v8, v9, :cond_26

    .line 1529
    .line 1530
    const v9, 0x6854fdf

    .line 1531
    .line 1532
    .line 1533
    if-eq v8, v9, :cond_25

    .line 1534
    .line 1535
    goto :goto_11

    .line 1536
    :cond_25
    const-string v8, "share"

    .line 1537
    .line 1538
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-eqz v7, :cond_29

    .line 1543
    .line 1544
    move v5, v11

    .line 1545
    goto :goto_11

    .line 1546
    :cond_26
    const-string v8, "paste"

    .line 1547
    .line 1548
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v7

    .line 1552
    if-eqz v7, :cond_29

    .line 1553
    .line 1554
    move v6, v11

    .line 1555
    goto :goto_11

    .line 1556
    :cond_27
    const-string v8, "copy"

    .line 1557
    .line 1558
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    if-eqz v7, :cond_29

    .line 1563
    .line 1564
    move v2, v11

    .line 1565
    goto :goto_11

    .line 1566
    :cond_28
    const-string v8, "cut"

    .line 1567
    .line 1568
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    if-eqz v7, :cond_29

    .line 1573
    .line 1574
    move v4, v11

    .line 1575
    :cond_29
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 1576
    .line 1577
    goto :goto_10

    .line 1578
    :cond_2a
    check-cast v0, Landroid/widget/EditText;

    .line 1579
    .line 1580
    new-instance v3, Lin/juspay/hypersdk/mystique/SecureActionCallback;

    .line 1581
    .line 1582
    invoke-direct {v3, v2, v4, v5, v6}, Lin/juspay/hypersdk/mystique/SecureActionCallback;-><init>(ZZZZ)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 1586
    .line 1587
    .line 1588
    goto :goto_13

    .line 1589
    :goto_12
    iget-object v2, v1, Lin/juspay/hypersdk/core/InflateView;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 1590
    .line 1591
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/DynamicUI;->getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    const-string v4, " excep: fn__parseKeys  - "

    .line 1598
    .line 1599
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/InflateView;->getErrorDetails()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    const-string v4, "WARNING"

    .line 1614
    .line 1615
    invoke-interface {v2, v4, v3, v0}, Lin/juspay/hypersdk/mystique/Callback;->onException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_2b
    :goto_13
    return-void
.end method

.method public putInState(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetState()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public setCurrView(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->currView:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrViewId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->currViewId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileOrigin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView;->fileOrigin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUseAppContext(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/core/InflateView;->useAppContext:Z

    .line 2
    .line 3
    return-void
.end method
