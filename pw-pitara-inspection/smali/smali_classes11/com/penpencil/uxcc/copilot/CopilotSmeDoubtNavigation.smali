.class public final Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "getVideoDetailsUseCase",
        "Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;)V",
        "smeDoubtReply",
        "",
        "data",
        "Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;",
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
.field private final activity:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getVideoDetailsUseCase:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getVideoDetailsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->getVideoDetailsUseCase:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetVideoDetailsUseCase$p(Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;)Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->getVideoDetailsUseCase:Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final smeDoubtReply(Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getBatchId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getBatchSubjectId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getScheduleId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;-><init>(Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
