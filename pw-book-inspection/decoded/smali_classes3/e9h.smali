.class public final enum Le9h;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltxd;


# static fields
.field public static final a:Lcyc;

.field public static final enum b:Le9h;

.field public static final enum c:Le9h;

.field public static final synthetic d:[Le9h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le9h;

    .line 2
    .line 3
    const-string v1, "LIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le9h;->b:Le9h;

    .line 10
    .line 11
    new-instance v1, Le9h;

    .line 12
    .line 13
    const-string v2, "DARK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Le9h;->c:Le9h;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Le9h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Le9h;->d:[Le9h;

    .line 26
    .line 27
    new-instance v0, Llx5;

    .line 28
    .line 29
    new-instance v0, Lcyc;

    .line 30
    .line 31
    const/16 v1, 0x16

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcyc;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Le9h;->a:Lcyc;

    .line 37
    .line 38
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le9h;
    .locals 1

    .line 1
    const-class v0, Le9h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le9h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le9h;
    .locals 1

    .line 1
    sget-object v0, Le9h;->d:[Le9h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le9h;

    .line 8
    .line 9
    return-object v0
.end method
