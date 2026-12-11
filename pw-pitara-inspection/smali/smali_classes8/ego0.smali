.class public final synthetic Lego0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/app/PictureInPictureParams$Builder;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lego0;->a:Landroid/app/PictureInPictureParams$Builder;

    iput-object p2, p0, Lego0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    iput-wide p3, p0, Lego0;->c:J

    iput-wide p5, p0, Lego0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lego0;->a:Landroid/app/PictureInPictureParams$Builder;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v1, p0, Lego0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 17
    .line 18
    iget-wide v2, p0, Lego0;->c:J

    .line 19
    .line 20
    iget-wide v4, p0, Lego0;->d:J

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lggo0;->c(Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
