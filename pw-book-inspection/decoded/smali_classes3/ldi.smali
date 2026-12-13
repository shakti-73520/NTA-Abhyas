.class public final enum Lldi;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lldi;

.field public static final enum b:Lldi;

.field public static final enum c:Lldi;

.field public static final enum d:Lldi;

.field public static final synthetic e:[Lldi;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lldi;

    .line 2
    .line 3
    const-string v1, "BUTTON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lldi;

    .line 10
    .line 11
    const-string v2, "TEXT"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lldi;

    .line 18
    .line 19
    const-string v3, "IMAGE"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lldi;

    .line 26
    .line 27
    const-string v4, "RATING"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lldi;->a:Lldi;

    .line 34
    .line 35
    new-instance v4, Lldi;

    .line 36
    .line 37
    const-string v5, "CLOSE_BUTTON"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lldi;->b:Lldi;

    .line 44
    .line 45
    new-instance v5, Lldi;

    .line 46
    .line 47
    const-string v6, "VIDEO"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lldi;

    .line 54
    .line 55
    const-string v7, "CUSTOM_RATING"

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lldi;->c:Lldi;

    .line 62
    .line 63
    new-instance v7, Lldi;

    .line 64
    .line 65
    const-string v8, "FEEDBACK_TEXT"

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lldi;->d:Lldi;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Lldi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lldi;->e:[Lldi;

    .line 78
    .line 79
    new-instance v0, Llx5;

    .line 80
    .line 81
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lldi;
    .locals 1

    .line 1
    const-class v0, Lldi;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lldi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lldi;
    .locals 1

    .line 1
    sget-object v0, Lldi;->e:[Lldi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lldi;

    .line 8
    .line 9
    return-object v0
.end method
