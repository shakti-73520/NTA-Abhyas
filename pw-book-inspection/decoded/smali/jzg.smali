.class public final enum Ljzg;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljzg;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lizg;

.field public static final b:Ltd9;

.field public static final enum c:Ljzg;

.field public static final enum d:Ljzg;

.field public static final enum e:Ljzg;

.field public static final enum f:Ljzg;

.field public static final synthetic g:[Ljzg;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljzg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Start"

    .line 5
    .line 6
    const-string v3, "START"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljzg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljzg;->c:Ljzg;

    .line 12
    .line 13
    new-instance v1, Ljzg;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Resume"

    .line 17
    .line 18
    const-string v4, "RESUME"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ljzg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ljzg;->d:Ljzg;

    .line 24
    .line 25
    new-instance v2, Ljzg;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Reattempt"

    .line 29
    .line 30
    const-string v5, "REATTEMPT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ljzg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ljzg;->e:Ljzg;

    .line 36
    .line 37
    new-instance v3, Ljzg;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Solution"

    .line 41
    .line 42
    const-string v6, "SUBMIT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Ljzg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ljzg;->f:Ljzg;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Ljzg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ljzg;->g:[Ljzg;

    .line 54
    .line 55
    new-instance v0, Llx5;

    .line 56
    .line 57
    new-instance v0, Lizg;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ljzg;->Companion:Lizg;

    .line 63
    .line 64
    sget-object v0, Lsh9;->b:Lsh9;

    .line 65
    .line 66
    new-instance v1, Lqyg;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v1, v2}, Lqyg;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Ljzg;->b:Ltd9;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljzg;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljzg;
    .locals 1

    .line 1
    const-class v0, Ljzg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljzg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljzg;
    .locals 1

    .line 1
    sget-object v0, Ljzg;->g:[Ljzg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljzg;

    .line 8
    .line 9
    return-object v0
.end method
