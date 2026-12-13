.class public final enum La94;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:La94;

.field public static final enum c:La94;

.field public static final enum d:La94;

.field public static final synthetic e:[La94;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "manual"

    .line 5
    .line 6
    const-string v3, "MANUAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, La94;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La94;->b:La94;

    .line 12
    .line 13
    new-instance v1, La94;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "list_selection"

    .line 17
    .line 18
    const-string v4, "LIST_SELECTION"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, La94;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La94;->c:La94;

    .line 24
    .line 25
    new-instance v2, La94;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "auto_applied"

    .line 29
    .line 30
    const-string v5, "AUTO_APPLIED"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, La94;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, La94;->d:La94;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [La94;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, La94;->e:[La94;

    .line 42
    .line 43
    new-instance v0, Llx5;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La94;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La94;
    .locals 1

    .line 1
    const-class v0, La94;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La94;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La94;
    .locals 1

    .line 1
    sget-object v0, La94;->e:[La94;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La94;

    .line 8
    .line 9
    return-object v0
.end method
