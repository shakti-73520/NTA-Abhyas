.class public final synthetic Lebl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljdy;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljdy;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebl1;->a:Ljdy;

    iput-object p2, p0, Lebl1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lebl1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lebl1;->a:Ljdy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljdy;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lebl1;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v3, p0, Lebl1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil_kmp/video_player/drm/a;->a(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
