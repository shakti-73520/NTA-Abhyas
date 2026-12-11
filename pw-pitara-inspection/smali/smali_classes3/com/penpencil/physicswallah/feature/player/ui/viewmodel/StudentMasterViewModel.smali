.class public final Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u001c\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001f\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u001f\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\rR\u001f\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\rR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0010\u001a\u0004\u0008\u001d\u0010\u0012R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\rR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0010\u001a\u0004\u0008 \u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;",
        "Lf77;",
        "Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;",
        "referFaqInteractor",
        "<init>",
        "(Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;)V",
        "",
        "getVideoUrls",
        "()V",
        "Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;",
        "Lgti0;",
        "Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;",
        "_faqAbout",
        "Lgti0;",
        "Lp461;",
        "faqAbout",
        "Lp461;",
        "getFaqAbout",
        "()Lp461;",
        "_faqVideo",
        "faqVideo",
        "getFaqVideo",
        "",
        "_videoImageUrl",
        "videoImageUrl",
        "getVideoImageUrl",
        "",
        "_loadingApis",
        "loadingApis",
        "getLoadingApis",
        "_apiErrorThrow",
        "apiErrorThrow",
        "getApiErrorThrow",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _apiErrorThrow:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _faqAbout:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _faqVideo:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _loadingApis:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _videoImageUrl:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiErrorThrow:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faqAbout:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faqVideo:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadingApis:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referFaqInteractor:Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoImageUrl:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "referFaqInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lf77;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->referFaqInteractor:Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_faqAbout:Lgti0;

    .line 17
    .line 18
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->faqAbout:Lp461;

    .line 23
    .line 24
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_faqVideo:Lgti0;

    .line 29
    .line 30
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->faqVideo:Lp461;

    .line 35
    .line 36
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_videoImageUrl:Lgti0;

    .line 41
    .line 42
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->videoImageUrl:Lp461;

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_loadingApis:Lgti0;

    .line 55
    .line 56
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->loadingApis:Lp461;

    .line 61
    .line 62
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_apiErrorThrow:Lgti0;

    .line 67
    .line 68
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->apiErrorThrow:Lp461;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->getVideoUrls()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic access$getReferFaqInteractor$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->referFaqInteractor:Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_apiErrorThrow$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_apiErrorThrow:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_faqAbout$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_faqAbout:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_faqVideo$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_faqVideo:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_loadingApis$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_loadingApis:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_videoImageUrl$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_videoImageUrl:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getVideoUrls()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->_loadingApis:Lgti0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getApiErrorThrow()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->apiErrorThrow:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqAbout()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->faqAbout:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqVideo()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->faqVideo:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingApis()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->loadingApis:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoImageUrl()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->videoImageUrl:Lp461;

    .line 2
    .line 3
    return-object v0
.end method
