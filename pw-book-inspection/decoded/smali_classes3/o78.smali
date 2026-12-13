.class public final enum Lo78;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lo78;

.field public static final enum b:Lo78;

.field public static final enum c:Lo78;

.field public static final enum d:Lo78;

.field public static final synthetic e:[Lo78;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lo78;

    .line 2
    .line 3
    const-string v1, "ANY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo78;->a:Lo78;

    .line 10
    .line 11
    new-instance v1, Lo78;

    .line 12
    .line 13
    const-string v2, "TOP"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lo78;

    .line 20
    .line 21
    const-string v3, "BOTTOM"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lo78;->b:Lo78;

    .line 28
    .line 29
    new-instance v3, Lo78;

    .line 30
    .line 31
    const-string v4, "BOTTOM_LEFT"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lo78;->c:Lo78;

    .line 38
    .line 39
    new-instance v4, Lo78;

    .line 40
    .line 41
    const-string v5, "BOTTOM_RIGHT"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lo78;->d:Lo78;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lo78;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lo78;->e:[Lo78;

    .line 54
    .line 55
    new-instance v0, Llx5;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo78;
    .locals 1

    .line 1
    const-class v0, Lo78;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo78;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo78;
    .locals 1

    .line 1
    sget-object v0, Lo78;->e:[Lo78;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo78;

    .line 8
    .line 9
    return-object v0
.end method
