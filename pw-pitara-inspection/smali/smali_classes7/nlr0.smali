.class public final synthetic Lnlr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    iput-object p2, p0, Lnlr0;->b:Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "null cannot be cast to non-null type com.penpencil.pw.ui.mathJaxView.MathJaxViewLegacy"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;

    .line 7
    .line 8
    iget-object p1, p0, Lnlr0;->b:Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getSolution()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lnlr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 15
    .line 16
    invoke-static {v0, p2, p1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->F0(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
