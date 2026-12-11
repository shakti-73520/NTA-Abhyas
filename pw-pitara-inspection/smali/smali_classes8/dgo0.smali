.class public final synthetic Ldgo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Landroid/app/PictureInPictureParams$Builder;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgo0;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Ldgo0;->b:Landroid/app/PictureInPictureParams$Builder;

    iput-object p3, p0, Ldgo0;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldgo0;->b:Landroid/app/PictureInPictureParams$Builder;

    iget-object v1, p0, Ldgo0;->c:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    iget-object v2, p0, Ldgo0;->a:Landroidx/activity/ComponentActivity;

    invoke-static {v2, v0, v1}, Lggo0;->a(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
