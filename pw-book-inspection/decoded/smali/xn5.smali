.class public final enum Lxn5;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum c:Lxn5;

.field public static final synthetic d:[Lxn5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llm5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxn5;

    .line 2
    .line 3
    sget-object v1, Lyl5;->q:Lytg;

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
    const-string v2, "COPY"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "Copy"

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v4, v1}, Lxn5;-><init>(Ljava/lang/String;ILjava/lang/String;Llm5;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxn5;->c:Lxn5;

    .line 20
    .line 21
    new-instance v1, Lxn5;

    .line 22
    .line 23
    sget-object v2, Lyl5;->p:Lytg;

    .line 24
    .line 25
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Llm5;

    .line 30
    .line 31
    const-string v3, "SHARE"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, "Share"

    .line 35
    .line 36
    invoke-direct {v1, v3, v4, v5, v2}, Lxn5;-><init>(Ljava/lang/String;ILjava/lang/String;Llm5;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1}, [Lxn5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lxn5;->d:[Lxn5;

    .line 44
    .line 45
    new-instance v0, Llx5;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Llm5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxn5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lxn5;->b:Llm5;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxn5;
    .locals 1

    .line 1
    const-class v0, Lxn5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxn5;
    .locals 1

    .line 1
    sget-object v0, Lxn5;->d:[Lxn5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxn5;

    .line 8
    .line 9
    return-object v0
.end method
