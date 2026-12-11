.class public final enum Loka;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loka;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Loka;

.field public static final enum b:Loka;

.field public static final enum c:Loka;

.field public static final enum d:Loka;

.field public static final enum e:Loka;

.field public static final synthetic f:[Loka;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Loka;

    .line 2
    .line 3
    const-string v1, "NOT_STARTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Loka;

    .line 10
    .line 11
    const-string v3, "LIVE"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Loka;->a:Loka;

    .line 18
    .line 19
    new-instance v3, Loka;

    .line 20
    .line 21
    const-string v5, "UPCOMING"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Loka;->b:Loka;

    .line 28
    .line 29
    new-instance v5, Loka;

    .line 30
    .line 31
    const-string v7, "MISSED"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Loka;->c:Loka;

    .line 38
    .line 39
    new-instance v7, Loka;

    .line 40
    .line 41
    const-string v9, "PAUSED"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Loka;

    .line 48
    .line 49
    const-string v11, "COMPLETED"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Loka;

    .line 56
    .line 57
    const-string v13, "ENDED"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v11, Loka;->d:Loka;

    .line 64
    .line 65
    new-instance v13, Loka;

    .line 66
    .line 67
    const-string v15, "STARTED"

    .line 68
    .line 69
    move/from16 v16, v2

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v13, Loka;->e:Loka;

    .line 76
    .line 77
    new-instance v15, Loka;

    .line 78
    .line 79
    move/from16 v17, v2

    .line 80
    .line 81
    const-string v2, "CANCELLED"

    .line 82
    .line 83
    move/from16 v18, v4

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    new-array v2, v2, [Loka;

    .line 93
    .line 94
    aput-object v0, v2, v16

    .line 95
    .line 96
    aput-object v1, v2, v18

    .line 97
    .line 98
    aput-object v3, v2, v6

    .line 99
    .line 100
    aput-object v5, v2, v8

    .line 101
    .line 102
    aput-object v7, v2, v10

    .line 103
    .line 104
    aput-object v9, v2, v12

    .line 105
    .line 106
    aput-object v11, v2, v14

    .line 107
    .line 108
    aput-object v13, v2, v17

    .line 109
    .line 110
    aput-object v15, v2, v4

    .line 111
    .line 112
    sput-object v2, Loka;->f:[Loka;

    .line 113
    .line 114
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Loka;
    .locals 1

    .line 1
    const-class v0, Loka;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loka;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loka;
    .locals 1

    .line 1
    sget-object v0, Loka;->f:[Loka;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loka;

    .line 8
    .line 9
    return-object v0
.end method
