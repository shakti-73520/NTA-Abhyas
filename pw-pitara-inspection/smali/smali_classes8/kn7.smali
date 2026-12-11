.class public final enum Lkn7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkn7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lkn7;

.field public static final enum c:Lkn7;

.field public static final synthetic d:[Lkn7;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lkn7;

    .line 2
    .line 3
    const-string v1, "videos"

    .line 4
    .line 5
    const-string v2, "LECTURES"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lkn7;->b:Lkn7;

    .line 12
    .line 13
    new-instance v1, Lkn7;

    .line 14
    .line 15
    const-string v2, "notes"

    .line 16
    .line 17
    const-string v4, "NOTES"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkn7;

    .line 24
    .line 25
    const-string v4, "exercises"

    .line 26
    .line 27
    const-string v6, "DPP"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lkn7;

    .line 34
    .line 35
    const-string v6, "Puzzles"

    .line 36
    .line 37
    const-string v8, "PUZZLE"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v4, v8, v9, v6}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lkn7;

    .line 44
    .line 45
    const-string v8, "DppNotes"

    .line 46
    .line 47
    const-string v10, "DPP_NOTES"

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    invoke-direct {v6, v10, v11, v8}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lkn7;

    .line 54
    .line 55
    const-string v10, "DppVideos"

    .line 56
    .line 57
    const-string v12, "DPP_VIDEOS"

    .line 58
    .line 59
    const/4 v13, 0x5

    .line 60
    invoke-direct {v8, v12, v13, v10}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v8, Lkn7;->c:Lkn7;

    .line 64
    .line 65
    new-instance v10, Lkn7;

    .line 66
    .line 67
    const-string v12, "BatchBooks"

    .line 68
    .line 69
    const-string v14, "BATCH_BOOKS"

    .line 70
    .line 71
    const/4 v15, 0x6

    .line 72
    invoke-direct {v10, v14, v15, v12}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Lkn7;

    .line 76
    .line 77
    const-string v14, "CatchUp"

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    const-string v3, "CATCH_UP"

    .line 82
    .line 83
    move/from16 v17, v5

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    invoke-direct {v12, v3, v5, v14}, Lkn7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    new-array v3, v3, [Lkn7;

    .line 92
    .line 93
    aput-object v0, v3, v16

    .line 94
    .line 95
    aput-object v1, v3, v17

    .line 96
    .line 97
    aput-object v2, v3, v7

    .line 98
    .line 99
    aput-object v4, v3, v9

    .line 100
    .line 101
    aput-object v6, v3, v11

    .line 102
    .line 103
    aput-object v8, v3, v13

    .line 104
    .line 105
    aput-object v10, v3, v15

    .line 106
    .line 107
    aput-object v12, v3, v5

    .line 108
    .line 109
    sput-object v3, Lkn7;->d:[Lkn7;

    .line 110
    .line 111
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 112
    .line 113
    .line 114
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
    iput-object p3, p0, Lkn7;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkn7;
    .locals 1

    .line 1
    const-class v0, Lkn7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkn7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkn7;
    .locals 1

    .line 1
    sget-object v0, Lkn7;->d:[Lkn7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkn7;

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
    iget-object v0, p0, Lkn7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
