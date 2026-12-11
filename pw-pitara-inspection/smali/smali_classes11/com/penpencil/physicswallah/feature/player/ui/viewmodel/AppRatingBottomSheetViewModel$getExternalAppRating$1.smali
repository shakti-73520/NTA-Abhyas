.class final Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.viewmodel.AppRatingBottomSheetViewModel$getExternalAppRating$1"
    f = "AppRatingBottomSheetViewModel.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->getExternalAppRating()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$get_appRatingData$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Loading;->INSTANCE:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Loading;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$getGetAppExternalRatingUseCase$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->label:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;->invoke(Lkotlin/Unit;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 55
    .line 56
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$get_appRatingData$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lgti0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Success;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Success;-><init>(Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->getMyApplicationInteractor()Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {v0, v1}, Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;->setShowCustomInAppRating(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$getExternalAppRating$1;->this$0:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 93
    .line 94
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lly10;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;->access$get_appRatingData$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;)Lgti0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Error;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v1, p1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Error;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
