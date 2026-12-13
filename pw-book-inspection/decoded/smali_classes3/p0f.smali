.class public final enum Lp0f;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp0f;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lo0f;

.field public static final a:Ltd9;

.field public static final enum b:Lp0f;

.field public static final enum c:Lp0f;

.field public static final enum d:Lp0f;

.field public static final synthetic e:[Lp0f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp0f;

    .line 2
    .line 3
    const-string v1, "PROMOTION_DEMOTION_SCREEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp0f;->b:Lp0f;

    .line 10
    .line 11
    new-instance v1, Lp0f;

    .line 12
    .line 13
    const-string v2, "REWARDS_SCREEN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lp0f;->c:Lp0f;

    .line 20
    .line 21
    new-instance v2, Lp0f;

    .line 22
    .line 23
    const-string v3, "TAP_TO_OPEN_REWARD"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lp0f;

    .line 30
    .line 31
    const-string v4, "NONE"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lp0f;->d:Lp0f;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Lp0f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lp0f;->e:[Lp0f;

    .line 44
    .line 45
    new-instance v0, Llx5;

    .line 46
    .line 47
    new-instance v0, Lo0f;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lp0f;->Companion:Lo0f;

    .line 53
    .line 54
    sget-object v0, Lsh9;->b:Lsh9;

    .line 55
    .line 56
    new-instance v1, Lsse;

    .line 57
    .line 58
    const/16 v2, 0x1c

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lsse;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lp0f;->a:Ltd9;

    .line 68
    .line 69
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp0f;
    .locals 1

    .line 1
    const-class v0, Lp0f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp0f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp0f;
    .locals 1

    .line 1
    sget-object v0, Lp0f;->e:[Lp0f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp0f;

    .line 8
    .line 9
    return-object v0
.end method
