.class public final Let4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lkqp;Ldl41;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;)Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel;-><init>(Lkqp;Ldl41;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/PostAppPlayStoreReviewClickUseCase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
