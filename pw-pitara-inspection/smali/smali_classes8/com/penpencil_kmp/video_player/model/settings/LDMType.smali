.class public final enum Lcom/penpencil_kmp/video_player/model/settings/LDMType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil_kmp/video_player/model/settings/LDMType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/settings/LDMType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOW_DATA_MODE_TOGGLE",
        "DATA_SAVER_TOGGLE",
        "NO_LDM",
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

.field private static final synthetic $VALUES:[Lcom/penpencil_kmp/video_player/model/settings/LDMType;

.field public static final enum DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

.field public static final enum LOW_DATA_MODE_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

.field public static final enum NO_LDM:Lcom/penpencil_kmp/video_player/model/settings/LDMType;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil_kmp/video_player/model/settings/LDMType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    sget-object v1, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->LOW_DATA_MODE_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->NO_LDM:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 2
    .line 3
    const-string v1, "LOW_DATA_MODE_TOGGLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/settings/LDMType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->LOW_DATA_MODE_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 12
    .line 13
    const-string v1, "DATA_SAVER_TOGGLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/settings/LDMType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 22
    .line 23
    const-string v1, "NO_LDM"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/settings/LDMType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->NO_LDM:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 30
    .line 31
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->$values()[Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->$VALUES:[Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 36
    .line 37
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->$ENTRIES:Lghx;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
            "Lcom/penpencil_kmp/video_player/model/settings/LDMType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/settings/LDMType;
    .locals 1

    const-class v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    return-object p0
.end method

.method public static values()[Lcom/penpencil_kmp/video_player/model/settings/LDMType;
    .locals 1

    sget-object v0, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->$VALUES:[Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    return-object v0
.end method
