.class public final enum La4i;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ly77;

.field public static final enum b:La4i;

.field public static final enum c:La4i;

.field public static final enum d:La4i;

.field public static final synthetic e:[La4i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, La4i;

    .line 2
    .line 3
    const-string v1, "DIGITAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La4i;->b:La4i;

    .line 10
    .line 11
    new-instance v1, La4i;

    .line 12
    .line 13
    const-string v2, "PHYSICAL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La4i;->c:La4i;

    .line 20
    .line 21
    new-instance v2, La4i;

    .line 22
    .line 23
    const-string v3, "PHYSICAL_AND_DIGITAL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, La4i;->d:La4i;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [La4i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, La4i;->e:[La4i;

    .line 36
    .line 37
    new-instance v0, Llx5;

    .line 38
    .line 39
    new-instance v0, Ly77;

    .line 40
    .line 41
    const/16 v1, 0x17

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ly77;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, La4i;->a:Ly77;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4i;
    .locals 1

    .line 1
    const-class v0, La4i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La4i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La4i;
    .locals 1

    .line 1
    sget-object v0, La4i;->e:[La4i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La4i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, La4i;->c:La4i;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, La4i;->d:La4i;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
