.class public final enum Lawq0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lawq0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lawq0;

.field public static final enum c:Lawq0;

.field public static final enum d:Lawq0;

.field public static final synthetic e:[Lawq0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lawq0;

    .line 2
    .line 3
    const-string v1, "New"

    .line 4
    .line 5
    const-string v2, "NEW"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lawq0;

    .line 12
    .line 13
    const-string v2, "Best"

    .line 14
    .line 15
    const-string v4, "BEST"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lawq0;->b:Lawq0;

    .line 22
    .line 23
    new-instance v2, Lawq0;

    .line 24
    .line 25
    const-string v4, "Recommended"

    .line 26
    .line 27
    const-string v6, "RECOMMENDED"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lawq0;->c:Lawq0;

    .line 34
    .line 35
    new-instance v4, Lawq0;

    .line 36
    .line 37
    const-string v6, "Popular"

    .line 38
    .line 39
    const-string v8, "POPULAR"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lawq0;->d:Lawq0;

    .line 46
    .line 47
    new-instance v6, Lawq0;

    .line 48
    .line 49
    const-string v8, "Best Seller"

    .line 50
    .line 51
    const-string v10, "BEST_SELLER"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lawq0;

    .line 58
    .line 59
    const-string v10, "Trending"

    .line 60
    .line 61
    const-string v12, "TRENDING"

    .line 62
    .line 63
    const/4 v13, 0x5

    .line 64
    invoke-direct {v8, v12, v13, v10}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lawq0;

    .line 68
    .line 69
    const-string v12, "Exclusive"

    .line 70
    .line 71
    const-string v14, "EXCLUSIVE"

    .line 72
    .line 73
    const/4 v15, 0x6

    .line 74
    invoke-direct {v10, v14, v15, v12}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lawq0;

    .line 78
    .line 79
    const-string v14, "Top Rated"

    .line 80
    .line 81
    move/from16 v16, v3

    .line 82
    .line 83
    const-string v3, "TOP_RATED"

    .line 84
    .line 85
    move/from16 v17, v5

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    invoke-direct {v12, v3, v5, v14}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lawq0;

    .line 92
    .line 93
    const-string v14, "Premium"

    .line 94
    .line 95
    move/from16 v18, v5

    .line 96
    .line 97
    const-string v5, "PREMIUM"

    .line 98
    .line 99
    move/from16 v19, v7

    .line 100
    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    invoke-direct {v3, v5, v7, v14}, Lawq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v5, 0x9

    .line 107
    .line 108
    new-array v5, v5, [Lawq0;

    .line 109
    .line 110
    aput-object v0, v5, v16

    .line 111
    .line 112
    aput-object v1, v5, v17

    .line 113
    .line 114
    aput-object v2, v5, v19

    .line 115
    .line 116
    aput-object v4, v5, v9

    .line 117
    .line 118
    aput-object v6, v5, v11

    .line 119
    .line 120
    aput-object v8, v5, v13

    .line 121
    .line 122
    aput-object v10, v5, v15

    .line 123
    .line 124
    aput-object v12, v5, v18

    .line 125
    .line 126
    aput-object v3, v5, v7

    .line 127
    .line 128
    sput-object v5, Lawq0;->e:[Lawq0;

    .line 129
    .line 130
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 131
    .line 132
    .line 133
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
    iput-object p3, p0, Lawq0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lawq0;
    .locals 1

    .line 1
    const-class v0, Lawq0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lawq0;
    .locals 1

    .line 1
    sget-object v0, Lawq0;->e:[Lawq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lawq0;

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
    iget-object v0, p0, Lawq0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
