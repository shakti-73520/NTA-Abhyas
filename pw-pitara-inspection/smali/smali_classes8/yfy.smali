.class public final synthetic Lyfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfgy;

.field public final synthetic c:Lory0;


# direct methods
.method public synthetic constructor <init>(ILfgy;Lory0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyfy;->a:I

    iput-object p2, p0, Lyfy;->b:Lfgy;

    iput-object p3, p0, Lyfy;->c:Lory0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 2
    .line 3
    const-string v0, "$this$updateProperty"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lshr0;->c:Lihx;

    .line 9
    .line 10
    iget v1, p0, Lyfy;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lihx;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lshr0;

    .line 17
    .line 18
    iget-object v0, v0, Lshr0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->setSelectedSpeed(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lyfy;->b:Lfgy;

    .line 24
    .line 25
    iget-object p1, p1, Lfgy;->i:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lyfy;->c:Lory0;

    .line 30
    .line 31
    iget v0, v0, Lory0;->a:F

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onPlayerSpeedChanged(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
