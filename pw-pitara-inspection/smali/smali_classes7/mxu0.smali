.class public final synthetic Lmxu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqd10;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;


# direct methods
.method public synthetic constructor <init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxu0;->a:Lqd10;

    iput-object p2, p0, Lmxu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmxu0;->a:Lqd10;

    .line 2
    .line 3
    iget-object v0, p1, Lqd10;->E:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v1, "submitDoubtDialogLayout"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lqd10;->q:Landroidx/appcompat/widget/AppCompatEditText;

    .line 14
    .line 15
    iget-object v0, p0, Lmxu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
