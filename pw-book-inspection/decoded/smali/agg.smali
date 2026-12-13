.class public final enum Lagg;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum b:Lagg;

.field public static final enum c:Lagg;

.field public static final enum d:Lagg;

.field public static final enum e:Lagg;

.field public static final synthetic f:[Lagg;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lagg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "home"

    .line 5
    .line 6
    const-string v3, "HOME"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lagg;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "bookAdd"

    .line 15
    .line 16
    const-string v4, "BOOK_ADD"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lagg;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "bookShelf"

    .line 25
    .line 26
    const-string v5, "BOOK_SHELF"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lagg;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "read"

    .line 35
    .line 36
    const-string v6, "READ_CHAPTER"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lagg;->b:Lagg;

    .line 42
    .line 43
    new-instance v4, Lagg;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "practice"

    .line 47
    .line 48
    const-string v7, "PRACTICE"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lagg;->c:Lagg;

    .line 54
    .line 55
    new-instance v5, Lagg;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const-string v7, "pyq"

    .line 59
    .line 60
    const-string v8, "PYQ"

    .line 61
    .line 62
    invoke-direct {v5, v8, v6, v7}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Lagg;->d:Lagg;

    .line 66
    .line 67
    new-instance v6, Lagg;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const-string v8, "ncertSoln"

    .line 71
    .line 72
    const-string v9, "SOLUTION"

    .line 73
    .line 74
    invoke-direct {v6, v9, v7, v8}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v6, Lagg;->e:Lagg;

    .line 78
    .line 79
    new-instance v7, Lagg;

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    const-string v9, "unknown"

    .line 83
    .line 84
    const-string v10, "UNKNOWN"

    .line 85
    .line 86
    invoke-direct {v7, v10, v8, v9}, Lagg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v0 .. v7}, [Lagg;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lagg;->f:[Lagg;

    .line 94
    .line 95
    new-instance v0, Llx5;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lagg;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lagg;
    .locals 1

    .line 1
    const-class v0, Lagg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lagg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lagg;
    .locals 1

    .line 1
    sget-object v0, Lagg;->f:[Lagg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lagg;

    .line 8
    .line 9
    return-object v0
.end method
