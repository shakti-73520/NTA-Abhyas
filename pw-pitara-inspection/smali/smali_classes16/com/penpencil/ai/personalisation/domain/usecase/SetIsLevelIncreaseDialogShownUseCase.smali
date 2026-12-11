.class public final Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase$Params;
    }
.end annotation


# direct methods
.method public constructor <init>(Li00;)V
    .locals 1
    .param p1    # Li00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aipDataStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
