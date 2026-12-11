.class public final enum Lq851;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq851;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lq851;

.field public static final enum d:Lq851;

.field public static final enum e:Lq851;

.field public static final enum f:Lq851;

.field public static final enum g:Lq851;

.field public static final enum h:Lq851;

.field public static final enum i:Lq851;

.field public static final synthetic j:[Lq851;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lq851;

    .line 2
    .line 3
    const-string v1, "ALL_CLASSES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "all classes"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lq851;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lq851;->c:Lq851;

    .line 13
    .line 14
    new-instance v1, Lq851;

    .line 15
    .line 16
    const-string v3, "weekly schedule"

    .line 17
    .line 18
    const-string v5, "WEEKLY_SCHEDULE"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v1, v5, v6, v3, v4}, Lq851;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lq851;->d:Lq851;

    .line 25
    .line 26
    new-instance v3, Lq851;

    .line 27
    .line 28
    const-string v5, "today\'s class"

    .line 29
    .line 30
    const-string v7, "TODAY_CLASS"

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct {v3, v7, v8, v5, v4}, Lq851;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lq851;->e:Lq851;

    .line 37
    .line 38
    new-instance v5, Lq851;

    .line 39
    .line 40
    const-string v7, "my history"

    .line 41
    .line 42
    const-string v9, "HISTORY_SCREEN"

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    invoke-direct {v5, v9, v10, v7, v4}, Lq851;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lq851;->f:Lq851;

    .line 49
    .line 50
    new-instance v7, Lq851;

    .line 51
    .line 52
    const-string v9, "VIDEO_PLAYER"

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    const-string v12, "video player"

    .line 56
    .line 57
    invoke-direct {v7, v9, v11, v12, v4}, Lq851;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v7, Lq851;->g:Lq851;

    .line 61
    .line 62
    new-instance v9, Lq851;

    .line 63
    .line 64
    const-string v13, "video_player_post_video_reco"

    .line 65
    .line 66
    const-string v14, "VIDEO_PLAYER_POST_VIDEO_RECO"

    .line 67
    .line 68
    const/4 v15, 0x5

    .line 69
    invoke-direct {v9, v14, v15, v12, v13}, Lq851;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v9, Lq851;->h:Lq851;

    .line 73
    .line 74
    new-instance v12, Lq851;

    .line 75
    .line 76
    const-string v13, "my downloads"

    .line 77
    .line 78
    const-string v14, "MY_DOWNLOADS"

    .line 79
    .line 80
    move/from16 v16, v2

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-direct {v12, v14, v2, v13, v4}, Lq851;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v12, Lq851;->i:Lq851;

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    new-array v4, v4, [Lq851;

    .line 90
    .line 91
    aput-object v0, v4, v16

    .line 92
    .line 93
    aput-object v1, v4, v6

    .line 94
    .line 95
    aput-object v3, v4, v8

    .line 96
    .line 97
    aput-object v5, v4, v10

    .line 98
    .line 99
    aput-object v7, v4, v11

    .line 100
    .line 101
    aput-object v9, v4, v15

    .line 102
    .line 103
    aput-object v12, v4, v2

    .line 104
    .line 105
    sput-object v4, Lq851;->j:[Lq851;

    .line 106
    .line 107
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lq851;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lq851;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq851;
    .locals 1

    .line 1
    const-class v0, Lq851;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq851;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq851;
    .locals 1

    .line 1
    sget-object v0, Lq851;->j:[Lq851;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq851;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lq851;->g:Lq851;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lq851;->h:Lq851;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method
