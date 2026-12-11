.class public final synthetic Lldy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/engine/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/engine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldy;->a:Lcom/penpencil_kmp/video_player/engine/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lldy;->a:Lcom/penpencil_kmp/video_player/engine/a;

    .line 2
    .line 3
    check-cast p1, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/penpencil_kmp/video_player/engine/a;->B:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, v0, Lcom/penpencil_kmp/video_player/engine/a;->C:Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
