.class public final enum Lcom/penpencil_kmp/video_player/ui/pip/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/ui/pip/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil_kmp/video_player/ui/pip/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/penpencil_kmp/video_player/ui/pip/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lcom/penpencil_kmp/video_player/ui/pip/a;

.field public static final enum d:Lcom/penpencil_kmp/video_player/ui/pip/a;

.field public static final synthetic e:[Lcom/penpencil_kmp/video_player/ui/pip/a;

.field public static final synthetic f:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 2
    .line 3
    const-string v1, "ACTION_SEEK_BACKWARD"

    .line 4
    .line 5
    const-string v2, "SEEK_BACKWARD"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/penpencil_kmp/video_player/ui/pip/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 12
    .line 13
    const-string v2, "ACTION_PLAY"

    .line 14
    .line 15
    const-string v4, "PLAY"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcom/penpencil_kmp/video_player/ui/pip/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/penpencil_kmp/video_player/ui/pip/a;->c:Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 22
    .line 23
    new-instance v2, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 24
    .line 25
    const-string v4, "ACTION_PAUSE"

    .line 26
    .line 27
    const-string v6, "PAUSE"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lcom/penpencil_kmp/video_player/ui/pip/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/penpencil_kmp/video_player/ui/pip/a;->d:Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 34
    .line 35
    new-instance v4, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 36
    .line 37
    const-string v6, "ACTION_SEEK_FORWARD"

    .line 38
    .line 39
    const-string v8, "SEEK_FORWARD"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lcom/penpencil_kmp/video_player/ui/pip/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    new-array v6, v6, [Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 47
    .line 48
    aput-object v0, v6, v3

    .line 49
    .line 50
    aput-object v1, v6, v5

    .line 51
    .line 52
    aput-object v2, v6, v7

    .line 53
    .line 54
    aput-object v4, v6, v9

    .line 55
    .line 56
    sput-object v6, Lcom/penpencil_kmp/video_player/ui/pip/a;->e:[Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 57
    .line 58
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/penpencil_kmp/video_player/ui/pip/a;->f:Lihx;

    .line 63
    .line 64
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/pip/a$a;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/penpencil_kmp/video_player/ui/pip/a;->b:Lcom/penpencil_kmp/video_player/ui/pip/a$a;

    .line 70
    .line 71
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
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/pip/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/ui/pip/a;
    .locals 1

    const-class v0, Lcom/penpencil_kmp/video_player/ui/pip/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil_kmp/video_player/ui/pip/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil_kmp/video_player/ui/pip/a;
    .locals 1

    sget-object v0, Lcom/penpencil_kmp/video_player/ui/pip/a;->e:[Lcom/penpencil_kmp/video_player/ui/pip/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil_kmp/video_player/ui/pip/a;

    return-object v0
.end method
