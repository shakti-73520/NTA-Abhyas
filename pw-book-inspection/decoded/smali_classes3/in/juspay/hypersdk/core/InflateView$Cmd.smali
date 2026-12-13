.class public Lin/juspay/hypersdk/core/InflateView$Cmd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/core/InflateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cmd"
.end annotation


# instance fields
.field private final args:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final functionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->clazz:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->functionName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->args:[Ljava/lang/Class;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$400(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->clazz:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lin/juspay/hypersdk/core/InflateView$Cmd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->functionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lin/juspay/hypersdk/core/InflateView$Cmd;)[Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->args:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lin/juspay/hypersdk/core/InflateView$Cmd;

    .line 20
    .line 21
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->clazz:Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v2, p1, Lin/juspay/hypersdk/core/InflateView$Cmd;->clazz:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    iget-object v1, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->functionName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lin/juspay/hypersdk/core/InflateView$Cmd;->functionName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->args:[Ljava/lang/Class;

    .line 44
    .line 45
    iget-object p1, p1, Lin/juspay/hypersdk/core/InflateView$Cmd;->args:[Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->clazz:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->functionName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$Cmd;->args:[Ljava/lang/Class;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method
