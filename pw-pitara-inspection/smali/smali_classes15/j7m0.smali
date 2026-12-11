.class public final enum Lj7m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj7m0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lj7m0;

.field public static final enum c:Lj7m0;

.field public static final enum d:Lj7m0;

.field public static final enum e:Lj7m0;

.field public static final enum f:Lj7m0;

.field public static final enum g:Lj7m0;

.field public static final enum h:Lj7m0;

.field public static final synthetic i:[Lj7m0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lj7m0;

    .line 2
    .line 3
    const-string v1, "exam"

    .line 4
    .line 5
    const-string v2, "ExamScreen"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj7m0;->b:Lj7m0;

    .line 12
    .line 13
    new-instance v1, Lj7m0;

    .line 14
    .line 15
    const-string v2, "DUMMY"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v2}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lj7m0;->c:Lj7m0;

    .line 22
    .line 23
    new-instance v2, Lj7m0;

    .line 24
    .line 25
    const-string v5, "class"

    .line 26
    .line 27
    const-string v6, "ClassScreen"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v5}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lj7m0;->d:Lj7m0;

    .line 34
    .line 35
    new-instance v5, Lj7m0;

    .line 36
    .line 37
    const-string v6, "stream"

    .line 38
    .line 39
    const-string v8, "StreamScreen"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v5, v8, v9, v6}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lj7m0;->e:Lj7m0;

    .line 46
    .line 47
    new-instance v6, Lj7m0;

    .line 48
    .line 49
    const-string v8, "boards"

    .line 50
    .line 51
    const-string v10, "BoardsScreen"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lj7m0;

    .line 58
    .line 59
    const-string v10, "language"

    .line 60
    .line 61
    const-string v12, "LanguageScreen"

    .line 62
    .line 63
    const/4 v13, 0x5

    .line 64
    invoke-direct {v8, v12, v13, v10}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v8, Lj7m0;->f:Lj7m0;

    .line 68
    .line 69
    new-instance v10, Lj7m0;

    .line 70
    .line 71
    const-string v12, "complete"

    .line 72
    .line 73
    const-string v14, "OnboardingCompleteScreen"

    .line 74
    .line 75
    const/4 v15, 0x6

    .line 76
    invoke-direct {v10, v14, v15, v12}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v10, Lj7m0;->g:Lj7m0;

    .line 80
    .line 81
    new-instance v12, Lj7m0;

    .line 82
    .line 83
    const-string v14, "default"

    .line 84
    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    const-string v3, "DefaultScreen"

    .line 88
    .line 89
    move/from16 v17, v4

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    invoke-direct {v12, v3, v4, v14}, Lj7m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v12, Lj7m0;->h:Lj7m0;

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    new-array v3, v3, [Lj7m0;

    .line 100
    .line 101
    aput-object v0, v3, v16

    .line 102
    .line 103
    aput-object v1, v3, v17

    .line 104
    .line 105
    aput-object v2, v3, v7

    .line 106
    .line 107
    aput-object v5, v3, v9

    .line 108
    .line 109
    aput-object v6, v3, v11

    .line 110
    .line 111
    aput-object v8, v3, v13

    .line 112
    .line 113
    aput-object v10, v3, v15

    .line 114
    .line 115
    aput-object v12, v3, v4

    .line 116
    .line 117
    sput-object v3, Lj7m0;->i:[Lj7m0;

    .line 118
    .line 119
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 120
    .line 121
    .line 122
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
    iput-object p3, p0, Lj7m0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj7m0;
    .locals 1

    .line 1
    const-class v0, Lj7m0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj7m0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj7m0;
    .locals 1

    .line 1
    sget-object v0, Lj7m0;->i:[Lj7m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj7m0;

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
    iget-object v0, p0, Lj7m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
