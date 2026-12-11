.class public final Lmmj1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmmj1;->a(Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;


# direct methods
.method public constructor <init>(ZLcom/penpencil_kmp/video_player/engine/PwPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmmj1$b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmmj1$b;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmmj1$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmmj1$b;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->stop()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->release()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Luvg1;->u()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
