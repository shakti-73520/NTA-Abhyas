.class public final enum Li59;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lhxh;

.field public static final enum c:Li59;

.field public static final synthetic d:[Li59;

.field public static final synthetic e:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li59;

    .line 2
    .line 3
    const-string v1, "COUPON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Li59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Li59;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "FREETRIAL"

    .line 13
    .line 14
    const-string v4, "FREE_TRIAL"

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Li59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Li59;

    .line 20
    .line 21
    const-string v3, "UNKNOWN"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v3}, Li59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Li59;->c:Li59;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Li59;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Li59;->d:[Li59;

    .line 34
    .line 35
    new-instance v1, Llx5;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Li59;->e:Llx5;

    .line 41
    .line 42
    new-instance v0, Lhxh;

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lhxh;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Li59;->b:Lhxh;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li59;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li59;
    .locals 1

    .line 1
    const-class v0, Li59;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li59;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li59;
    .locals 1

    .line 1
    sget-object v0, Li59;->d:[Li59;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li59;

    .line 8
    .line 9
    return-object v0
.end method
