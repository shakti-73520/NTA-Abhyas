.class public final Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationTooltipVisibilityUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationTooltipVisibilityUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lyv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv;)V
    .locals 1
    .param p1    # Lyv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStore"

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
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationTooltipVisibilityUseCase;->a:Lyv;

    .line 10
    .line 11
    return-void
.end method
