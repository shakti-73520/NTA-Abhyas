.class public final enum Lzfx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzfx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lzfx;

.field public static final enum c:Lzfx;

.field public static final synthetic d:[Lzfx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lzfx;

    .line 2
    .line 3
    const-string v1, "WEEKLY_TEST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lzfx;

    .line 10
    .line 11
    const-string v3, "DPP_BATTLEGROUND"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v3}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lzfx;

    .line 18
    .line 19
    const-string v5, "MEGA_BATTLEGROUND"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v5}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lzfx;

    .line 26
    .line 27
    const-string v7, "DPP_QUIZ"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8, v7}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, Lzfx;->b:Lzfx;

    .line 34
    .line 35
    new-instance v7, Lzfx;

    .line 36
    .line 37
    const-string v9, "LECTURE"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10, v9}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lzfx;

    .line 44
    .line 45
    const-string v11, "NOTES"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12, v11}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lzfx;

    .line 52
    .line 53
    const-string v13, "DPP_PDF"

    .line 54
    .line 55
    const/4 v14, 0x6

    .line 56
    invoke-direct {v11, v13, v14, v13}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lzfx;

    .line 60
    .line 61
    const-string v15, "BULK_SCHEDULE"

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-direct {v13, v15, v2, v15}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v13, Lzfx;->c:Lzfx;

    .line 70
    .line 71
    new-instance v15, Lzfx;

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    const-string v2, "CHESS_PUZZLE"

    .line 76
    .line 77
    move/from16 v18, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    invoke-direct {v15, v2, v4, v2}, Lzfx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    new-array v2, v2, [Lzfx;

    .line 87
    .line 88
    aput-object v0, v2, v16

    .line 89
    .line 90
    aput-object v1, v2, v18

    .line 91
    .line 92
    aput-object v3, v2, v6

    .line 93
    .line 94
    aput-object v5, v2, v8

    .line 95
    .line 96
    aput-object v7, v2, v10

    .line 97
    .line 98
    aput-object v9, v2, v12

    .line 99
    .line 100
    aput-object v11, v2, v14

    .line 101
    .line 102
    aput-object v13, v2, v17

    .line 103
    .line 104
    aput-object v15, v2, v4

    .line 105
    .line 106
    sput-object v2, Lzfx;->d:[Lzfx;

    .line 107
    .line 108
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzfx;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzfx;
    .locals 1

    .line 1
    const-class v0, Lzfx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzfx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzfx;
    .locals 1

    .line 1
    sget-object v0, Lzfx;->d:[Lzfx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzfx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzfx;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
