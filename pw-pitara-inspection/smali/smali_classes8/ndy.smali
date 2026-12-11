.class public final synthetic Lndy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljdy;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/engine/a;


# direct methods
.method public synthetic constructor <init>(Ljdy;Lcom/penpencil_kmp/video_player/engine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndy;->a:Ljdy;

    iput-object p2, p0, Lndy;->b:Lcom/penpencil_kmp/video_player/engine/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lndy;->a:Ljdy;

    .line 2
    .line 3
    iget-object v1, p0, Lndy;->b:Lcom/penpencil_kmp/video_player/engine/a;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object v4, p2

    .line 12
    check-cast v4, Ljava/lang/String;

    .line 13
    .line 14
    move-object v6, p3

    .line 15
    check-cast v6, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljdy;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 22
    .line 23
    new-instance v2, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    move-object v5, p3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, p2

    .line 41
    :goto_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_1
    move-object v7, p2

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->C:Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
