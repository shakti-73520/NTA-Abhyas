.class public final synthetic Lnxu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqd10;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxu0;->a:Lqd10;

    iput-object p2, p0, Lnxu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    iput-object p3, p0, Lnxu0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnxu0;->a:Lqd10;

    .line 2
    .line 3
    iget-object p1, p1, Lqd10;->E:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v0, "submitDoubtDialogLayout"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lnxu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 14
    .line 15
    iget-object v0, p0, Lnxu0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->L0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
