.class public final Lu7u;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.DownloadVideoViewModel"
    f = "DownloadVideoViewModel.kt"
    l = {
        0x13e,
        0x147,
        0x15d
    }
    m = "fetchOfflineCookieViaDownloadMaster"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lcom/penpencil/player/network/models/VideoCookiesType;

.field public c:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7u;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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

    .line 1
    iput-object p1, p0, Lu7u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu7u;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu7u;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lu7u;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->d(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
