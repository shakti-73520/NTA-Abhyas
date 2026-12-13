.class Lin/juspay/hypersdk/core/InflateJSON$Arguments;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/core/InflateJSON;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Arguments"
.end annotation


# instance fields
.field private final args:[Ljava/lang/Object;

.field private classTypes:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lin/juspay/hypersdk/core/InflateJSON;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/InflateJSON;Lorg/json/JSONArray;Ljava/lang/Object;Ljava/util/LinkedList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/Object;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->this$0:Lin/juspay/hypersdk/core/InflateJSON;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 12
    .line 13
    .line 14
    new-array v1, v0, [Ljava/lang/Class;

    .line 15
    .line 16
    iput-object v1, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->classTypes:[Ljava/lang/Class;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v1, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->args:[Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v1, v1, [Ljava/lang/Class;

    .line 31
    .line 32
    iput-object v1, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->classTypes:[Ljava/lang/Class;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->args:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p3, p4}, Lin/juspay/hypersdk/core/InflateJSON;->getValue(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/util/LinkedList;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v0

    .line 51
    .line 52
    iget-object v2, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->classTypes:[Ljava/lang/Class;

    .line 53
    .line 54
    iget-object v3, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->args:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v3, v3, v0

    .line 57
    .line 58
    const-string v4, "et"

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v3, v1}, Lin/juspay/hypersdk/core/InflateJSON;->access$200(Lin/juspay/hypersdk/core/InflateJSON;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Class;

    .line 69
    .line 70
    aput-object v1, v2, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/core/InflateJSON$Arguments;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->args:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/core/InflateJSON$Arguments;)[Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateJSON$Arguments;->classTypes:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method
