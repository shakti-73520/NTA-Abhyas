.class public final enum Lxk;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lxk;

.field public static final enum b:Lxk;

.field public static final enum c:Lxk;

.field public static final enum d:Lxk;

.field public static final synthetic e:[Lxk;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lxk;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxk;

    .line 10
    .line 11
    const-string v2, "LOADING"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lxk;->a:Lxk;

    .line 18
    .line 19
    new-instance v2, Lxk;

    .line 20
    .line 21
    const-string v3, "TEXT"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lxk;->b:Lxk;

    .line 28
    .line 29
    new-instance v3, Lxk;

    .line 30
    .line 31
    const-string v4, "IMAGE"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lxk;

    .line 38
    .line 39
    const-string v5, "SESSION_CLEAR"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lxk;

    .line 46
    .line 47
    const-string v6, "DATE"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lxk;

    .line 54
    .line 55
    const-string v7, "ONBOARDING_MESSAGE"

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lxk;->c:Lxk;

    .line 62
    .line 63
    new-instance v7, Lxk;

    .line 64
    .line 65
    const-string v8, "ONBOARDING_QUESTION"

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lxk;->d:Lxk;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Lxk;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lxk;->e:[Lxk;

    .line 78
    .line 79
    new-instance v0, Llx5;

    .line 80
    .line 81
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxk;
    .locals 1

    .line 1
    const-class v0, Lxk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxk;
    .locals 1

    .line 1
    sget-object v0, Lxk;->e:[Lxk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxk;

    .line 8
    .line 9
    return-object v0
.end method
