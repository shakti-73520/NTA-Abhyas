.class public final Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.MyPlayer"
    f = "MyPlayer.kt"
    l = {
        0x41f,
        0x200,
        0x420,
        0x326
    }
    m = "handleVideoData"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/MyPlayer;->handleVideoData(Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/penpencil/uxcc/player/MyPlayer;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/MyPlayer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/MyPlayer;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->this$0:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    iget-object v0, p0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->this$0:Lcom/penpencil/uxcc/player/MyPlayer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/player/MyPlayer;->access$handleVideoData(Lcom/penpencil/uxcc/player/MyPlayer;Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
