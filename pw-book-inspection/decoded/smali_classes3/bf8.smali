.class public final enum Lbf8;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbf8;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Laf8;

.field public static final a:Ltd9;

.field public static final enum b:Lbf8;

.field public static final enum c:Lbf8;

.field public static final synthetic d:[Lbf8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf8;

    .line 2
    .line 3
    const-string v1, "SEGMENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbf8;->b:Lbf8;

    .line 10
    .line 11
    new-instance v1, Lbf8;

    .line 12
    .line 13
    const-string v2, "M_PARTICLE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbf8;->c:Lbf8;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lbf8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lbf8;->d:[Lbf8;

    .line 26
    .line 27
    new-instance v0, Llx5;

    .line 28
    .line 29
    new-instance v0, Laf8;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lbf8;->Companion:Laf8;

    .line 35
    .line 36
    sget-object v0, Lsh9;->b:Lsh9;

    .line 37
    .line 38
    new-instance v1, Lya8;

    .line 39
    .line 40
    const/16 v2, 0x1a

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lya8;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lbf8;->a:Ltd9;

    .line 50
    .line 51
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbf8;
    .locals 1

    .line 1
    const-class v0, Lbf8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbf8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbf8;
    .locals 1

    .line 1
    sget-object v0, Lbf8;->d:[Lbf8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbf8;

    .line 8
    .line 9
    return-object v0
.end method
