.class public final enum Lati;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum a:Lati;

.field public static final enum b:Lati;

.field public static final synthetic c:[Lati;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lati;

    .line 2
    .line 3
    const-string v1, "WEEK_1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lati;->a:Lati;

    .line 10
    .line 11
    new-instance v1, Lati;

    .line 12
    .line 13
    const-string v2, "WEEK_2"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lati;->b:Lati;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lati;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lati;->c:[Lati;

    .line 26
    .line 27
    new-instance v0, Llx5;

    .line 28
    .line 29
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lati;
    .locals 1

    .line 1
    const-class v0, Lati;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lati;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lati;
    .locals 1

    .line 1
    sget-object v0, Lati;->c:[Lati;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lati;

    .line 8
    .line 9
    return-object v0
.end method
