.class public final enum Lekc;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Ly9f;

.field public static final enum c:Lekc;

.field public static final enum d:Lekc;

.field public static final synthetic e:[Lekc;

.field public static final synthetic f:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lekc;

    .line 2
    .line 3
    const-string v1, "RECOMMENDED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lekc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lekc;->c:Lekc;

    .line 10
    .line 11
    new-instance v1, Lekc;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "BEST VALUE"

    .line 15
    .line 16
    const-string v4, "BEST_VALUE"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lekc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lekc;

    .line 22
    .line 23
    sget-object v3, Lqkg;->a:Lqkg;

    .line 24
    .line 25
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "NONE"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v4, v5, v3}, Lekc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lekc;->d:Lekc;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lekc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lekc;->e:[Lekc;

    .line 42
    .line 43
    new-instance v1, Llx5;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lekc;->f:Llx5;

    .line 49
    .line 50
    new-instance v0, Ly9f;

    .line 51
    .line 52
    const/16 v1, 0x12

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ly9f;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lekc;->b:Ly9f;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lekc;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lekc;
    .locals 1

    .line 1
    const-class v0, Lekc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lekc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lekc;
    .locals 1

    .line 1
    sget-object v0, Lekc;->e:[Lekc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lekc;

    .line 8
    .line 9
    return-object v0
.end method
