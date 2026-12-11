.class public final synthetic Lfsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Lcom/penpencil/uxcc/player/models/VideoDownloadModal;


# direct methods
.method public synthetic constructor <init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsr0;->a:Lptr0;

    iput-object p2, p0, Lfsr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p3, p0, Lfsr0;->c:Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 3
    .line 4
    iget-object v4, p0, Lfsr0;->a:Lptr0;

    .line 5
    .line 6
    invoke-virtual {v4}, Lptr0;->g()Lkqp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lptr0$f;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v1, p0, Lfsr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 16
    .line 17
    iget-object v3, p0, Lfsr0;->c:Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lptr0$f;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;Lptr0;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
