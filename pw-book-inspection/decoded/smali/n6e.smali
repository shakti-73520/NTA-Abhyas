.class public final enum Ln6e;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lcyc;

.field public static final enum c:Ln6e;

.field public static final enum d:Ln6e;

.field public static final enum e:Ln6e;

.field public static final synthetic f:[Ln6e;

.field public static final synthetic g:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ln6e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "single"

    .line 5
    .line 6
    const-string v3, "SINGLE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ln6e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ln6e;->c:Ln6e;

    .line 12
    .line 13
    new-instance v1, Ln6e;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "combo"

    .line 17
    .line 18
    const-string v4, "COMBO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ln6e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ln6e;->d:Ln6e;

    .line 24
    .line 25
    new-instance v2, Ln6e;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "pass"

    .line 29
    .line 30
    const-string v5, "PASS"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ln6e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ln6e;->e:Ln6e;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Ln6e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ln6e;->f:[Ln6e;

    .line 42
    .line 43
    new-instance v1, Llx5;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Ln6e;->g:Llx5;

    .line 49
    .line 50
    new-instance v0, Lcyc;

    .line 51
    .line 52
    const/16 v1, 0x13

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcyc;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ln6e;->b:Lcyc;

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
    iput-object p3, p0, Ln6e;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln6e;
    .locals 1

    .line 1
    const-class v0, Ln6e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln6e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln6e;
    .locals 1

    .line 1
    sget-object v0, Ln6e;->f:[Ln6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln6e;

    .line 8
    .line 9
    return-object v0
.end method
