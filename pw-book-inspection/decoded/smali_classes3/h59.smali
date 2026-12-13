.class public final enum Lh59;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lsvg;

.field public static final enum c:Lh59;

.field public static final enum d:Lh59;

.field public static final enum e:Lh59;

.field public static final enum f:Lh59;

.field public static final synthetic g:[Lh59;

.field public static final synthetic h:Llx5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lh59;

    .line 2
    .line 3
    const-string v1, "ISSUED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lh59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lh59;

    .line 10
    .line 11
    const-string v2, "REDEEMED"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v2}, Lh59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lh59;

    .line 18
    .line 19
    const-string v3, "EXPIRED"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v3}, Lh59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lh59;->c:Lh59;

    .line 26
    .line 27
    new-instance v3, Lh59;

    .line 28
    .line 29
    const-string v4, "CANCELLED"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v4}, Lh59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lh59;->d:Lh59;

    .line 36
    .line 37
    new-instance v4, Lh59;

    .line 38
    .line 39
    const-string v5, "OPTED_OUT"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6, v5}, Lh59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lh59;->e:Lh59;

    .line 46
    .line 47
    new-instance v5, Lh59;

    .line 48
    .line 49
    const-string v6, "ACTIVE"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7, v6}, Lh59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lh59;

    .line 56
    .line 57
    const-string v7, "UNKNOWN"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8, v7}, Lh59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lh59;->f:Lh59;

    .line 64
    .line 65
    filled-new-array/range {v0 .. v6}, [Lh59;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lh59;->g:[Lh59;

    .line 70
    .line 71
    new-instance v1, Llx5;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lh59;->h:Llx5;

    .line 77
    .line 78
    new-instance v0, Lsvg;

    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lsvg;-><init>(B)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lh59;->b:Lsvg;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh59;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh59;
    .locals 1

    .line 1
    const-class v0, Lh59;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh59;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh59;
    .locals 1

    .line 1
    sget-object v0, Lh59;->g:[Lh59;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh59;

    .line 8
    .line 9
    return-object v0
.end method
