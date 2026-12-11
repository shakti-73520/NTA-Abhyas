.class public final enum Lpu51;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpu51;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lpu51;

.field public static final synthetic c:[Lpu51;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lpu51;

    .line 2
    .line 3
    const-string v1, "batch_section"

    .line 4
    .line 5
    const-string v2, "BATCH_SECTION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpu51;->b:Lpu51;

    .line 12
    .line 13
    new-instance v1, Lpu51;

    .line 14
    .line 15
    const-string v2, "recent_learning"

    .line 16
    .line 17
    const-string v4, "RECENT_LEARNING"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lpu51;

    .line 24
    .line 25
    const-string v4, "weekly_schedule"

    .line 26
    .line 27
    const-string v6, "WEEKLY_SCHEDULE"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lpu51;

    .line 34
    .line 35
    const-string v6, "study_page"

    .line 36
    .line 37
    const-string v8, "STUDY_PAGE"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v4, v8, v9, v6}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lpu51;

    .line 44
    .line 45
    const-string v8, "library"

    .line 46
    .line 47
    const-string v10, "LIBRARY"

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    invoke-direct {v6, v10, v11, v8}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lpu51;

    .line 54
    .line 55
    const-string v10, "omr_quiz"

    .line 56
    .line 57
    const-string v12, "OMR_QUIZ"

    .line 58
    .line 59
    const/4 v13, 0x5

    .line 60
    invoke-direct {v8, v12, v13, v10}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lpu51;

    .line 64
    .line 65
    const-string v12, "OTT"

    .line 66
    .line 67
    const/4 v14, 0x6

    .line 68
    invoke-direct {v10, v12, v14, v12}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lpu51;

    .line 72
    .line 73
    const-string v15, "batch_video_exercise"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "BATCH_VIDEO_EXERCISE"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v15}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lpu51;

    .line 86
    .line 87
    const-string v15, "lecture_card"

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    const-string v5, "LECTURE_CARD"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    invoke-direct {v3, v5, v7, v15}, Lpu51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    new-array v5, v5, [Lpu51;

    .line 103
    .line 104
    aput-object v0, v5, v16

    .line 105
    .line 106
    aput-object v1, v5, v17

    .line 107
    .line 108
    aput-object v2, v5, v19

    .line 109
    .line 110
    aput-object v4, v5, v9

    .line 111
    .line 112
    aput-object v6, v5, v11

    .line 113
    .line 114
    aput-object v8, v5, v13

    .line 115
    .line 116
    aput-object v10, v5, v14

    .line 117
    .line 118
    aput-object v12, v5, v18

    .line 119
    .line 120
    aput-object v3, v5, v7

    .line 121
    .line 122
    sput-object v5, Lpu51;->c:[Lpu51;

    .line 123
    .line 124
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 125
    .line 126
    .line 127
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
    iput-object p3, p0, Lpu51;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpu51;
    .locals 1

    .line 1
    const-class v0, Lpu51;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpu51;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpu51;
    .locals 1

    .line 1
    sget-object v0, Lpu51;->c:[Lpu51;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpu51;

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
    iget-object v0, p0, Lpu51;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
