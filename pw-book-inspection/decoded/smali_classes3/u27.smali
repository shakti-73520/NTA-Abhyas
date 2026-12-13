.class public final enum Lu27;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:La87;

.field public static final enum c:Lu27;

.field public static final enum d:Lu27;

.field public static final synthetic e:[Lu27;

.field public static final synthetic f:Llx5;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lu27;

    .line 2
    .line 3
    const-string v1, "DAY_0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lu27;

    .line 10
    .line 11
    const-string v2, "DAY_1"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lu27;

    .line 18
    .line 19
    const-string v3, "DAY_2"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lu27;

    .line 26
    .line 27
    const-string v4, "DAY_3"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lu27;

    .line 34
    .line 35
    const-string v5, "DAY_4"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6, v6}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lu27;

    .line 42
    .line 43
    const-string v6, "DAY_5"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v5, v6, v7, v7}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lu27;

    .line 50
    .line 51
    const-string v7, "DAY_6"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    invoke-direct {v6, v7, v8, v8}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lu27;

    .line 58
    .line 59
    const-string v8, "LAST_HOUR"

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    invoke-direct {v7, v8, v9, v9}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v7, Lu27;->c:Lu27;

    .line 66
    .line 67
    new-instance v8, Lu27;

    .line 68
    .line 69
    const-string v9, "LAST_SESSION"

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    invoke-direct {v8, v9, v10, v10}, Lu27;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v8, Lu27;->d:Lu27;

    .line 77
    .line 78
    filled-new-array/range {v0 .. v8}, [Lu27;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lu27;->e:[Lu27;

    .line 83
    .line 84
    new-instance v1, Llx5;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Llx5;-><init>([Ljava/lang/Enum;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lu27;->f:Llx5;

    .line 90
    .line 91
    new-instance v0, La87;

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    invoke-direct {v0, v1}, La87;-><init>(B)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lu27;->b:La87;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lu27;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu27;
    .locals 1

    .line 1
    const-class v0, Lu27;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu27;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu27;
    .locals 1

    .line 1
    sget-object v0, Lu27;->e:[Lu27;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu27;

    .line 8
    .line 9
    return-object v0
.end method
