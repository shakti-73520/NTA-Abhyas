.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragment"
    f = "DownloadVideoFragment.kt"
    l = {
        0x105,
        0x10e
    }
    m = "proceedWithUpdateStateLogic"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->proceedWithUpdateStateLogic(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->c:I

    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$proceedWithUpdateStateLogic(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
