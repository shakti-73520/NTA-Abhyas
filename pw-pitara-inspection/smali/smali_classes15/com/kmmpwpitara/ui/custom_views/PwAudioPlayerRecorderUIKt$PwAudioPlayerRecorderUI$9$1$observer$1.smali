.class public final Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbxc0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->PwAudioPlayerRecorderUI(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;Ljava/lang/String;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1",
        "Lbxc0$a;",
        "",
        "onStop",
        "()V",
        "onPause",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $audioStatus$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $file$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lnzz;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onAudioStatusChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onLifecyclePause:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onStopRecording:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnzz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playerStatus$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lm9g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnzz;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/AudioStatus;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Lnzz;",
            ">;",
            "Lfti0<",
            "Lm9g0;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$onStopRecording:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$audioStatus$delegate:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$onAudioStatusChange:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$file$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$playerStatus$delegate:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$onLifecyclePause:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge onCreate()V
    .locals 0

    return-void
.end method

.method public bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$audioStatus$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_IN_PROGRESS:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$onLifecyclePause:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge onResume()V
    .locals 0

    return-void
.end method

.method public bridge onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$audioStatus$delegate:Lfti0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_START:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$audioStatus$delegate:Lfti0;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_IN_PROGRESS:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$onAudioStatusChange:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$audioStatus$delegate:Lfti0;

    .line 24
    .line 25
    sget-object v2, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_END:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$setAudioStatus(Lkotlin/jvm/functions/Function1;Lfti0;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$onStopRecording:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$file$delegate:Lfti0;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$35(Lfti0;)Lnzz;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$playerStatus$delegate:Lfti0;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$26(Lfti0;)Lm9g0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lm9g0;->b:Lm9g0;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$audioStatus$delegate:Lfti0;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$8(Lfti0;)Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_END:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$9$1$observer$1;->$playerStatus$delegate:Lfti0;

    .line 62
    .line 63
    sget-object v1, Lm9g0;->c:Lm9g0;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->access$PwAudioPlayerRecorderUI$lambda$27(Lfti0;Lm9g0;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
