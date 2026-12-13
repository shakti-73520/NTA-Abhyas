.class public final enum Llg6;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Llg6;

.field public static final enum b:Llg6;

.field public static final enum c:Llg6;

.field public static final synthetic d:[Llg6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llg6;

    .line 2
    .line 3
    const-string v1, "RETRY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llg6;->a:Llg6;

    .line 10
    .line 11
    new-instance v1, Llg6;

    .line 12
    .line 13
    const-string v2, "WAIT_FOR_NETWORK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llg6;->b:Llg6;

    .line 20
    .line 21
    new-instance v2, Llg6;

    .line 22
    .line 23
    const-string v3, "FAIL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Llg6;->c:Llg6;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Llg6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Llg6;->d:[Llg6;

    .line 36
    .line 37
    new-instance v0, Llx5;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg6;
    .locals 1

    .line 1
    const-class v0, Llg6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llg6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llg6;
    .locals 1

    .line 1
    sget-object v0, Llg6;->d:[Llg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llg6;

    .line 8
    .line 9
    return-object v0
.end method
