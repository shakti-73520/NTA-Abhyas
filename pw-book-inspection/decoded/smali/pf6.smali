.class public final enum Lpf6;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:Lpf6;

.field public static final enum c:Lpf6;

.field public static final synthetic d:[Lpf6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpf6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "message"

    .line 5
    .line 6
    const-string v3, "MESSAGE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpf6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpf6;->b:Lpf6;

    .line 12
    .line 13
    new-instance v1, Lpf6;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "product"

    .line 17
    .line 18
    const-string v4, "PRODUCT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpf6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lpf6;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "source"

    .line 27
    .line 28
    const-string v5, "SOURCE"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lpf6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lpf6;->c:Lpf6;

    .line 34
    .line 35
    new-instance v3, Lpf6;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "sales_message"

    .line 39
    .line 40
    const-string v6, "SALES_MESSAGE"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lpf6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lpf6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lpf6;->d:[Lpf6;

    .line 50
    .line 51
    new-instance v0, Llx5;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpf6;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpf6;
    .locals 1

    .line 1
    const-class v0, Lpf6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpf6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpf6;
    .locals 1

    .line 1
    sget-object v0, Lpf6;->d:[Lpf6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpf6;

    .line 8
    .line 9
    return-object v0
.end method
