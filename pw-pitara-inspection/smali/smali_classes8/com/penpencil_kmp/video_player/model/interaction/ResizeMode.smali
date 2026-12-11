.class public final enum Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
        "",
        "rawValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "FIT",
        "FIXED_WIDTH",
        "FIXED_HEIGHT",
        "FILL",
        "ZOOM",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

.field public static final enum FILL:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

.field public static final enum FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

.field public static final enum FIXED_HEIGHT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

.field public static final enum FIXED_WIDTH:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

.field public static final enum ZOOM:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIXED_WIDTH:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIXED_HEIGHT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FILL:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->ZOOM:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "fit"

    .line 5
    .line 6
    const-string v3, "FIT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "fixed_width"

    .line 17
    .line 18
    const-string v3, "FIXED_WIDTH"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIXED_WIDTH:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "fixed_height"

    .line 29
    .line 30
    const-string v3, "FIXED_HEIGHT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIXED_HEIGHT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "fill"

    .line 41
    .line 42
    const-string v3, "FILL"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FILL:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "zoom"

    .line 53
    .line 54
    const-string v3, "ZOOM"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->ZOOM:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 60
    .line 61
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->$values()[Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->$VALUES:[Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 66
    .line 67
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->$ENTRIES:Lghx;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
    .locals 1

    const-class v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    return-object p0
.end method

.method public static values()[Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
    .locals 1

    sget-object v0, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->$VALUES:[Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    return-object v0
.end method
