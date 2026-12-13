.class public final enum Lxn4;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxn4;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lwn4;

.field public static final a:Ltd9;

.field public static final enum b:Lxn4;

.field public static final synthetic c:[Lxn4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxn4;

    .line 2
    .line 3
    const-string v1, "PAST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxn4;

    .line 10
    .line 11
    const-string v2, "FUTURE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lxn4;

    .line 18
    .line 19
    const-string v3, "ABSOLUTE"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lxn4;->b:Lxn4;

    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Lxn4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lxn4;->c:[Lxn4;

    .line 32
    .line 33
    new-instance v0, Llx5;

    .line 34
    .line 35
    new-instance v0, Lwn4;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lxn4;->Companion:Lwn4;

    .line 41
    .line 42
    sget-object v0, Lsh9;->b:Lsh9;

    .line 43
    .line 44
    new-instance v1, Lmm4;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lmm4;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lxn4;->a:Ltd9;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxn4;
    .locals 1

    .line 1
    const-class v0, Lxn4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxn4;
    .locals 1

    .line 1
    sget-object v0, Lxn4;->c:[Lxn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxn4;

    .line 8
    .line 9
    return-object v0
.end method
