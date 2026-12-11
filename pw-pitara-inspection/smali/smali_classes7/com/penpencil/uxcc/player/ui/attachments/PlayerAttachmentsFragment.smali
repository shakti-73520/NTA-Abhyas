.class public final Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;
.super Lg650;
.source "SourceFile"

# interfaces
.implements Lbsl0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;",
        "Laz6;",
        "Lbsl0;",
        "<init>",
        "()V",
        "Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;",
        "args",
        "Lcom/penpencil/uxcc/player/models/PdfViewData;",
        "pdfViewData",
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
.field public d:Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;

.field public e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public f:Lbsr0;

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lg650;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$c;-><init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$d;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$d;-><init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$e;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$e;-><init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroidx/lifecycle/d0;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->g:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    sget-object v0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->j:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsjj0;

    .line 7
    .line 8
    const-class p2, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;

    .line 9
    .line 10
    sget-object p3, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$a;

    .line 17
    .line 18
    invoke-direct {p3, p0}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$a;-><init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x0

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string v0, "videoSessionId"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p2, p3

    .line 39
    :goto_0
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lsjj0;->a()Lrjj0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;->getBatchData()Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lsjj0;->a()Lrjj0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p1}, Lsjj0;->a()Lrjj0;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;->getScheduleId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1}, Lsjj0;->a()Lrjj0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;->getSchedulingData()Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Lsjj0;->a()Lrjj0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragmentArgs;->getNewUiForPlayerEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->h:Z

    .line 96
    .line 97
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string v0, "requireContext(...)"

    .line 104
    .line 105
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {p1, p2, p3, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 115
    .line 116
    .line 117
    sget-object p3, Lr6k1$c;->a:Lr6k1$c;

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lumr0;

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    invoke-direct/range {v0 .. v5}, Lumr0;-><init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p3, Lthl;

    .line 129
    .line 130
    const v1, 0x4e5dc069    # 9.3009363E8f

    .line 131
    .line 132
    .line 133
    invoke-direct {p3, v1, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->onAttachmentsCrossBtnClick()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->i:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
