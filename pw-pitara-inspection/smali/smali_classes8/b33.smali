.class public final enum Lb33;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb33;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb33;

.field public static final enum b:Lb33;

.field public static final synthetic c:[Lb33;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lb33;

    .line 2
    .line 3
    const-string v1, "BATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb33;->a:Lb33;

    .line 10
    .line 11
    new-instance v1, Lb33;

    .line 12
    .line 13
    const-string v3, "TEST_PASS_WIDGET"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lb33;

    .line 20
    .line 21
    const-string v5, "STUDY_MATERIAL_WIDGET"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lb33;

    .line 28
    .line 29
    const-string v7, "TEST_SERIES_WIDGET"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lb33;

    .line 36
    .line 37
    const-string v9, "FILTER_WIDGET"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lb33;

    .line 44
    .line 45
    const-string v11, "GENERIC_WIDGET"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lb33;

    .line 52
    .line 53
    const-string v13, "BANNER_WIDGET"

    .line 54
    .line 55
    const/4 v14, 0x6

    .line 56
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lb33;

    .line 60
    .line 61
    const-string v15, "EXPLORE_NOW_WIDGET"

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Lb33;

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    const-string v2, "BATCH_WIDGET"

    .line 74
    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lb33;

    .line 83
    .line 84
    move/from16 v19, v4

    .line 85
    .line 86
    const-string v4, "NONE"

    .line 87
    .line 88
    move/from16 v20, v6

    .line 89
    .line 90
    const/16 v6, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lb33;->b:Lb33;

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    new-array v4, v4, [Lb33;

    .line 100
    .line 101
    aput-object v0, v4, v16

    .line 102
    .line 103
    aput-object v1, v4, v18

    .line 104
    .line 105
    aput-object v3, v4, v20

    .line 106
    .line 107
    aput-object v5, v4, v8

    .line 108
    .line 109
    aput-object v7, v4, v10

    .line 110
    .line 111
    aput-object v9, v4, v12

    .line 112
    .line 113
    aput-object v11, v4, v14

    .line 114
    .line 115
    aput-object v13, v4, v17

    .line 116
    .line 117
    aput-object v15, v4, v19

    .line 118
    .line 119
    aput-object v2, v4, v6

    .line 120
    .line 121
    sput-object v4, Lb33;->c:[Lb33;

    .line 122
    .line 123
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lb33;
    .locals 1

    .line 1
    const-class v0, Lb33;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb33;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb33;
    .locals 1

    .line 1
    sget-object v0, Lb33;->c:[Lb33;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb33;

    .line 8
    .line 9
    return-object v0
.end method
