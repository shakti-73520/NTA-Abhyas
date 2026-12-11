.class public final synthetic Lcgo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Landroid/app/PictureInPictureParams$Builder;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgo0;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcgo0;->b:Landroid/app/PictureInPictureParams$Builder;

    iput-object p3, p0, Lcgo0;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcgo0;->b:Landroid/app/PictureInPictureParams$Builder;

    .line 2
    .line 3
    check-cast p1, Lfot;

    .line 4
    .line 5
    const-string v1, "$this$DisposableEffect"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfgo0;

    .line 11
    .line 12
    iget-object v1, p0, Lcgo0;->a:Landroidx/activity/ComponentActivity;

    .line 13
    .line 14
    iget-object v2, p0, Lcgo0;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0, v2}, Lfgo0;-><init>(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/activity/ComponentActivity;->addOnUserLeaveHintListener(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lggo0$a;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lggo0$a;-><init>(Landroidx/activity/ComponentActivity;Lfgo0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
