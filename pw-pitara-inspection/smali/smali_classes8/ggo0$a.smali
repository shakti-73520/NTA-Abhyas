.class public final Lggo0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lggo0;->c(Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Lfgo0;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lfgo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lggo0$a;->a:Landroidx/activity/ComponentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lggo0$a;->b:Lfgo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lggo0$a;->a:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lggo0$a;->b:Lfgo0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnUserLeaveHintListener(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
