.class public final enum Lpa8;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:Lpa8;

.field public static final synthetic c:[Lpa8;


# instance fields
.field public final a:Llm5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpa8;

    .line 2
    .line 3
    sget-object v1, Lam5;->x:Lytg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Llm5;

    .line 10
    .line 11
    const-string v2, "INFO_ONE"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lpa8;-><init>(Ljava/lang/String;ILlm5;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpa8;->b:Lpa8;

    .line 18
    .line 19
    new-instance v1, Lpa8;

    .line 20
    .line 21
    sget-object v2, Lam5;->y:Lytg;

    .line 22
    .line 23
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Llm5;

    .line 28
    .line 29
    const-string v3, "INFO_TWO"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, v3, v4, v2}, Lpa8;-><init>(Ljava/lang/String;ILlm5;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lpa8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lpa8;->c:[Lpa8;

    .line 40
    .line 41
    new-instance v0, Llx5;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILlm5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpa8;->a:Llm5;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpa8;
    .locals 1

    .line 1
    const-class v0, Lpa8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpa8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpa8;
    .locals 1

    .line 1
    sget-object v0, Lpa8;->c:[Lpa8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpa8;

    .line 8
    .line 9
    return-object v0
.end method
