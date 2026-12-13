.class public final enum Llue;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llue;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lkue;

.field public static final b:Ltd9;

.field public static final enum c:Llue;

.field public static final enum d:Llue;

.field public static final synthetic e:[Llue;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Llue;

    .line 2
    .line 3
    const-string v1, "RESIZE_MODE_FIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llue;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Llue;

    .line 10
    .line 11
    const-string v2, "RESIZE_MODE_FIXED_WIDTH"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Llue;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Llue;

    .line 18
    .line 19
    const-string v3, "RESIZE_MODE_FIXED_HEIGHT"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Llue;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Llue;

    .line 26
    .line 27
    const-string v4, "RESIZE_MODE_FILL"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Llue;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Llue;->c:Llue;

    .line 34
    .line 35
    new-instance v4, Llue;

    .line 36
    .line 37
    const-string v5, "RESIZE_MODE_ZOOM"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Llue;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Llue;->d:Llue;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [Llue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Llue;->e:[Llue;

    .line 50
    .line 51
    new-instance v0, Llx5;

    .line 52
    .line 53
    new-instance v0, Lkue;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Llue;->Companion:Lkue;

    .line 59
    .line 60
    sget-object v0, Lsh9;->b:Lsh9;

    .line 61
    .line 62
    new-instance v1, Lsse;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lsse;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Llue;->b:Ltd9;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Llue;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llue;
    .locals 1

    .line 1
    const-class v0, Llue;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llue;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llue;
    .locals 1

    .line 1
    sget-object v0, Llue;->e:[Llue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llue;

    .line 8
    .line 9
    return-object v0
.end method
