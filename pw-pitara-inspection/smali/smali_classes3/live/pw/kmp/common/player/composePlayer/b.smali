.class public final enum Llive/pw/kmp/common/player/composePlayer/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/player/composePlayer/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llive/pw/kmp/common/player/composePlayer/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llive/pw/kmp/common/player/composePlayer/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Llive/pw/kmp/common/player/composePlayer/b;

.field public static final enum c:Llive/pw/kmp/common/player/composePlayer/b;

.field public static final synthetic d:[Llive/pw/kmp/common/player/composePlayer/b;

.field public static final synthetic e:Lihx;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/b;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llive/pw/kmp/common/player/composePlayer/b;->b:Llive/pw/kmp/common/player/composePlayer/b;

    .line 10
    .line 11
    new-instance v1, Llive/pw/kmp/common/player/composePlayer/b;

    .line 12
    .line 13
    const-string v3, "youtube"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Llive/pw/kmp/common/player/composePlayer/b;

    .line 20
    .line 21
    const-string v5, "nonSecure"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Llive/pw/kmp/common/player/composePlayer/b;

    .line 28
    .line 29
    const-string v7, "vimeo"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Llive/pw/kmp/common/player/composePlayer/b;

    .line 36
    .line 37
    const-string v9, "videoCipher"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Llive/pw/kmp/common/player/composePlayer/b;

    .line 44
    .line 45
    const-string v11, "zoom"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Llive/pw/kmp/common/player/composePlayer/b;

    .line 52
    .line 53
    const-string v13, "penpencilvdo"

    .line 54
    .line 55
    const/4 v14, 0x6

    .line 56
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v11, Llive/pw/kmp/common/player/composePlayer/b;->c:Llive/pw/kmp/common/player/composePlayer/b;

    .line 60
    .line 61
    new-instance v13, Llive/pw/kmp/common/player/composePlayer/b;

    .line 62
    .line 63
    const-string v15, "antMedia"

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v15, Llive/pw/kmp/common/player/composePlayer/b;

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    const-string v2, "awsVideo"

    .line 76
    .line 77
    move/from16 v18, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    new-array v2, v2, [Llive/pw/kmp/common/player/composePlayer/b;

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
    sput-object v2, Llive/pw/kmp/common/player/composePlayer/b;->d:[Llive/pw/kmp/common/player/composePlayer/b;

    .line 107
    .line 108
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Llive/pw/kmp/common/player/composePlayer/b;->e:Lihx;

    .line 113
    .line 114
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/b$a;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    sput-object v0, Llive/pw/kmp/common/player/composePlayer/b;->a:Llive/pw/kmp/common/player/composePlayer/b$a;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Llive/pw/kmp/common/player/composePlayer/b;
    .locals 1

    const-class v0, Llive/pw/kmp/common/player/composePlayer/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llive/pw/kmp/common/player/composePlayer/b;

    return-object p0
.end method

.method public static values()[Llive/pw/kmp/common/player/composePlayer/b;
    .locals 1

    sget-object v0, Llive/pw/kmp/common/player/composePlayer/b;->d:[Llive/pw/kmp/common/player/composePlayer/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llive/pw/kmp/common/player/composePlayer/b;

    return-object v0
.end method
