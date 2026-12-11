.class public abstract Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0001\u000fB)\u0008\u0004\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u0082\u0001\u0001\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;",
        "",
        "uId",
        "",
        "cacheCookieTimeInHrs",
        "",
        "endPointUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V",
        "getUId",
        "()Ljava/lang/String;",
        "getCacheCookieTimeInHrs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getEndPointUrl",
        "VideoDetailsApi",
        "Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;",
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
.field public static final $stable:I


# instance fields
.field private final cacheCookieTimeInHrs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final endPointUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;->uId:Ljava/lang/String;

    iput-object p2, p0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;->cacheCookieTimeInHrs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;->endPointUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCacheCookieTimeInHrs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;->cacheCookieTimeInHrs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndPointUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;->endPointUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;->uId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
