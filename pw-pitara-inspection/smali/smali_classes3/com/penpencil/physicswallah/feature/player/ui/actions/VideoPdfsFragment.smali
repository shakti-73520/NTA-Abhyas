.class public final Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;
.super Ll950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll950<",
        "Lsf10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;",
        "Lxak1;",
        "Lsf10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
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
.field public A:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lehr;

.field public e:Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;

.field public f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

.field public k:Lcom/penpencil/uxcc/network/models/PDFStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lbsl0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:J

.field public n:Z

.field public o:Z

.field public final p:Lxeq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lbh10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/penpencil/pdfviewer/PDFView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$a;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ll950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$d;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$e;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$e;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$f;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$f;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->g:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    new-instance v0, Lxeq0;

    .line 37
    .line 38
    invoke-direct {v0}, Lxeq0;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->p:Lxeq0;

    .line 42
    .line 43
    new-instance v0, Lbh10;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->q:Lbh10;

    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->u:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->x:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->y:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->C:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;

    .line 78
    .line 79
    return-void
.end method

.method public static final x0(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v4, Lmd5;->a:[Lmd5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v4, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v4, "pdf"

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    move-object v6, p2

    .line 67
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lxkj1;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "eventLogger"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 14
    .line 15
    const-string v0, "ott_player"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 19
    .line 20
    const-string v0, "pw_player"

    .line 21
    .line 22
    return-object v0
.end method

.method public final B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->g:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->k:Lcom/penpencil/uxcc/network/models/PDFStatsData;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/models/PDFStatsData;->getBatch_id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    :cond_2
    if-nez v1, :cond_3

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v0, v1

    .line 45
    :cond_4
    :goto_1
    invoke-static {v0}, Lpj00;->x(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final D0(Lsf10;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p1, Lzdx0;->corrupt_file:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->onBackPressed()Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Ltnt;->a:Lobs;

    .line 29
    .line 30
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 31
    .line 32
    new-instance v2, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p2, p0, p1, v3}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$c;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lsf10;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->n:Z

    .line 8
    .line 9
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 10
    .line 11
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->m:J

    .line 16
    .line 17
    return-void
.end method

.method public final F0(Ljava/io/File;)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getName(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const-string v4, "."

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v3, v4, v5, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    add-int/2addr v2, v3

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "substring(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "android.intent.action.VIEW"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    const/16 v2, 0x18

    .line 56
    .line 57
    const-string v4, "application/pdf"

    .line 58
    .line 59
    if-lt v1, v2, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->e:Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;->getAPPLICATION_ID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ".fileProvider"

    .line 85
    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string p1, "constantsInteractor"

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    throw p1

    .line 108
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :catch_0
    const-string p1, "No application installed to open the PDF file."

    .line 120
    .line 121
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v5
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsf10;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lsf10;->f:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v2, v0, Lsf10;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->C0()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->y0(Lsf10;)Lcom/penpencil/pdfviewer/PDFView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v1, 0x0

    .line 45
    if-eqz v3, :cond_9

    .line 46
    .line 47
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lsf10;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object v2, v0, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 58
    .line 59
    iget-object v3, v0, Lsf10;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 60
    .line 61
    const-string v6, "pdfComposeView"

    .line 62
    .line 63
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Leq90;

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-direct {v6, v7, v0, p0}, Leq90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->p:Lxeq0;

    .line 76
    .line 77
    iput-object v6, v8, Lxeq0;->j:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    new-instance v6, Lvjj1;

    .line 80
    .line 81
    invoke-direct {v6, v0, p0, p1}, Lvjj1;-><init>(Lsf10;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v8, Lxeq0;->k:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    new-instance v6, Lijj1;

    .line 87
    .line 88
    invoke-direct {v6, v0, p0, p1}, Lijj1;-><init>(Lsf10;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v6, v8, Lxeq0;->l:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    new-instance v6, Ljjj1;

    .line 94
    .line 95
    invoke-direct {v6, v0, p0, p1}, Ljjj1;-><init>(Lsf10;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v8, Lxeq0;->m:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->r:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v7, v4

    .line 112
    :goto_1
    invoke-interface {v1, v7}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->setDownloaded(Z)V

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v1, Lq0w0;->a:Lq0w0;

    .line 125
    .line 126
    sget-object v1, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->INSTANCE:Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;

    .line 127
    .line 128
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->getNativeState()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    instance-of v1, v1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lq0w0;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    const-string v1, ""

    .line 143
    .line 144
    :cond_6
    invoke-virtual {p0, v0, p1, v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->H0(Lsf10;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lkjj1;

    .line 157
    .line 158
    invoke-direct {v1, v0, p0, v3, p1}, Lkjj1;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v1}, Lkjj1;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    new-instance p1, Lljj1;

    .line 172
    .line 173
    invoke-direct {p1, v1}, Lljj1;-><init>(Lkjj1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    if-eqz p1, :cond_c

    .line 181
    .line 182
    new-instance v2, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->y0(Lsf10;)Lcom/penpencil/pdfviewer/PDFView;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    new-instance v3, Lckj1;

    .line 205
    .line 206
    invoke-direct {v3, p1, v2, p0, v1}, Lckj1;-><init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/io/File;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lhap;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x3

    .line 210
    invoke-static {v0, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 211
    .line 212
    .line 213
    :cond_b
    :goto_3
    return-void

    .line 214
    :cond_c
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->D0(Lsf10;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final H0(Lsf10;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lsf10;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lej80;->a(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Lsf10;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->s:Lcom/penpencil/pdfviewer/PDFView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance p1, Lmjj1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lmjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->q:Lbh10;

    .line 37
    .line 38
    iput-object p1, v0, Lbh10;->f:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance p1, Lnjj1;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lnjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lbh10;->g:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    new-instance p1, Lojj1;

    .line 48
    .line 49
    invoke-direct {p1, p3, p0}, Lojj1;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lbh10;->h:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    new-instance p1, Lpjj1;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lpjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lbh10;->i:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    const-string p1, "legacyPdfContainer"

    .line 62
    .line 63
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string p1, "getViewLifecycleOwner(...)"

    .line 71
    .line 72
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->w:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string p1, "getCacheDir(...)"

    .line 86
    .line 87
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, p2

    .line 91
    invoke-virtual/range {v0 .. v5}, Lbh10;->b(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v2, Lv6x0;->landscape_player_action_container:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroidx/fragment/app/a;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v2, Lv6x0;->engagements_container_view:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v2, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroidx/fragment/app/a;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->l:Lbsl0;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Lbsl0;->b0()V

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string v0, "<this>"

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public final onDestroyView()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->p:Lxeq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxeq0;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->q:Lbh10;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbh10;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->s:Lcom/penpencil/pdfviewer/PDFView;

    .line 13
    .line 14
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->o:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->m:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->o:Z

    .line 32
    .line 33
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 34
    .line 35
    invoke-static {v1}, Lmoa0;->a(Lxyj0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->m:J

    .line 40
    .line 41
    sub-long/2addr v1, v3

    .line 42
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->t:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v0, Lmd5;->a:[Lmd5;

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->A0()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const-string v9, "in_app_pdf_viewer"

    .line 109
    .line 110
    const-string v7, "pdf"

    .line 111
    .line 112
    invoke-virtual/range {v3 .. v13}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentViewEnded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lxkj1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string v1, "eventLogger"

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->l:Lbsl0;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-interface {v0}, Lbsl0;->b0()V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->v:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->C:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;->pdfClosed()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lsf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lsf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Li9g0;

    .line 10
    .line 11
    sget-object v1, Li9g0$c;->a:Li9g0$c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Li9g0$b;->a:Li9g0$b;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Lhjj1;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lhjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lqjj1;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lqjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4}, Ll6c1;->a(Ljava/util/List;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lsf10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    new-instance v1, Lqpc;

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lqpc;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lsf10;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    .line 54
    new-instance v1, Lrpc;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lrpc;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lsf10;->c:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    new-instance v1, Lrjj1;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lrjj1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Lsf10;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final y0(Lsf10;)Lcom/penpencil/pdfviewer/PDFView;
    .locals 4

    .line 1
    iget-object p1, p1, Lsf10;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->s:Lcom/penpencil/pdfviewer/PDFView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget v0, Lv6x0;->pdfView:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/penpencil/pdfviewer/PDFView;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->s:Lcom/penpencil/pdfviewer/PDFView;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Ls8x0;->view_legacy_pdf_viewer:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/pdfviewer/PDFView;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    instance-of v0, p1, Lcom/penpencil/pdfviewer/PDFView;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/penpencil/pdfviewer/PDFView;

    .line 45
    .line 46
    :goto_0
    move-object v0, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "Legacy PDF layout must contain a PDFView"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->s:Lcom/penpencil/pdfviewer/PDFView;

    .line 62
    .line 63
    return-object v0
.end method

.method public final z0()Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->j:Lcom/penpencil/interactors/commoninteractors/PdfDataLoggerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pdfDataLogger"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
