.class public final enum Lx7h;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:Lx7h;

.field public static final enum c:Lx7h;

.field public static final synthetic d:[Lx7h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx7h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "prev"

    .line 5
    .line 6
    const-string v3, "PREVIOUS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lx7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx7h;->b:Lx7h;

    .line 12
    .line 13
    new-instance v1, Lx7h;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "next"

    .line 17
    .line 18
    const-string v4, "NEXT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lx7h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lx7h;->c:Lx7h;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lx7h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lx7h;->d:[Lx7h;

    .line 30
    .line 31
    new-instance v0, Llx5;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx7h;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx7h;
    .locals 1

    .line 1
    const-class v0, Lx7h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx7h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx7h;
    .locals 1

    .line 1
    sget-object v0, Lx7h;->d:[Lx7h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx7h;

    .line 8
    .line 9
    return-object v0
.end method
