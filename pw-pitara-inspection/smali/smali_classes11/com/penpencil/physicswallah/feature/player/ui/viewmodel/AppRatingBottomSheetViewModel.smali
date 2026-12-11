.class public final Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0001@B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\"\u0010\"\u001a\u00020!8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020)0,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000f0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010+R(\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000f0,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010.\u001a\u0004\u00083\u00100\"\u0004\u0008\u0011\u00104R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u000206058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001d\u0010:\u001a\u0008\u0012\u0004\u0012\u000206098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000f058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00108R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000f098\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010;\u001a\u0004\u0008?\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;",
        "Lf77;",
        "Lkqp;",
        "viewModelScope",
        "Ldl41;",
        "setRatingUseCase",
        "Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;",
        "getAppExternalRatingUseCase",
        "Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;",
        "postAppPlayStoreReviewClickUseCase",
        "<init>",
        "(Lkqp;Ldl41;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;)V",
        "",
        "getExternalAppRating",
        "()V",
        "",
        "value",
        "setShowPlayStoreBottomSheet",
        "(Z)V",
        "Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;",
        "ratingPayload",
        "setRating",
        "(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)V",
        "",
        "type",
        "postPlayStorePopUpClicked",
        "(Ljava/lang/String;)V",
        "Lkqp;",
        "getViewModelScope",
        "()Lkqp;",
        "Ldl41;",
        "Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;",
        "Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;",
        "Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;",
        "myApplicationInteractor",
        "Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;",
        "getMyApplicationInteractor",
        "()Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;",
        "setMyApplicationInteractor",
        "(Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;)V",
        "Lgti0;",
        "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;",
        "_appRatingData",
        "Lgti0;",
        "Lp461;",
        "appRatingData",
        "Lp461;",
        "getAppRatingData",
        "()Lp461;",
        "_showPlayStoreBottomSheet",
        "showPlayStoreBottomSheet",
        "getShowPlayStoreBottomSheet",
        "(Lp461;)V",
        "Lcti0;",
        "Lcom/penpencil/core/network/result/Error;",
        "_postSupportResult",
        "Lcti0;",
        "Lnt41;",
        "postSupportResult",
        "Lnt41;",
        "getPostSupportResult",
        "()Lnt41;",
        "_isPlayStoreProxyClicked",
        "isPlayStoreProxyClicked",
        "AppRatingUiState",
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
.field private final _appRatingData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _isPlayStoreProxyClicked:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _postSupportResult:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _showPlayStoreBottomSheet:Lgti0;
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

.field private final appRatingData:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAppExternalRatingUseCase:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPlayStoreProxyClicked:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public myApplicationInteractor:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

.field private final postAppPlayStoreReviewClickUseCase:Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postSupportResult:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setRatingUseCase:Ldl41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showPlayStoreBottomSheet:Lp461;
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

.field private final viewModelScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Ldl41;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;)V
    .locals 1
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldl41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModelScope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setRatingUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "getAppExternalRatingUseCase"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "postAppPlayStoreReviewClickUseCase"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lf77;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->viewModelScope:Lkqp;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->setRatingUseCase:Ldl41;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->getAppExternalRatingUseCase:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->postAppPlayStoreReviewClickUseCase:Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;

    .line 33
    .line 34
    sget-object p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Idle;->INSTANCE:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Idle;

    .line 35
    .line 36
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_appRatingData:Lgti0;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->appRatingData:Lp461;

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_showPlayStoreBottomSheet:Lgti0;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->showPlayStoreBottomSheet:Lp461;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 p2, 0x1

    .line 56
    const/4 p3, 0x0

    .line 57
    const/4 p4, 0x5

    .line 58
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_postSupportResult:Lcti0;

    .line 63
    .line 64
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->postSupportResult:Lnt41;

    .line 69
    .line 70
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_isPlayStoreProxyClicked:Lcti0;

    .line 75
    .line 76
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->isPlayStoreProxyClicked:Lnt41;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic access$getGetAppExternalRatingUseCase$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->getAppExternalRatingUseCase:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPostAppPlayStoreReviewClickUseCase$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->postAppPlayStoreReviewClickUseCase:Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSetRatingUseCase$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Ldl41;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->setRatingUseCase:Ldl41;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_appRatingData$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_appRatingData:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_isPlayStoreProxyClicked$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_isPlayStoreProxyClicked:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_postSupportResult$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_postSupportResult:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getAppRatingData()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->appRatingData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExternalAppRating()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->viewModelScope:Lkqp;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getMyApplicationInteractor()Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->myApplicationInteractor:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "myApplicationInteractor"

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

.method public final getPostSupportResult()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->postSupportResult:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPlayStoreBottomSheet()Lp461;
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
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->showPlayStoreBottomSheet:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewModelScope()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->viewModelScope:Lkqp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPlayStoreProxyClicked()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->isPlayStoreProxyClicked:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final postPlayStorePopUpClicked(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->viewModelScope:Lkqp;

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$postPlayStorePopUpClicked$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$postPlayStorePopUpClicked$1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMyApplicationInteractor(Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->myApplicationInteractor:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 7
    .line 8
    return-void
.end method

.method public final setRating(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)V
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ratingPayload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->viewModelScope:Lkqp;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$setRating$1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setShowPlayStoreBottomSheet(Lp461;)V
    .locals 1
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->showPlayStoreBottomSheet:Lp461;

    return-void
.end method

.method public final setShowPlayStoreBottomSheet(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->_showPlayStoreBottomSheet:Lgti0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
