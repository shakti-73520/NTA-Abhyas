.class public final Lfjy;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/utils/ExpandableTextView;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/ui/utils/ExpandableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfjy;->a:Lcom/penpencil/core/ui/utils/ExpandableTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfjy;->a:Lcom/penpencil/core/ui/utils/ExpandableTextView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/core/ui/utils/ExpandableTextView;->q(Lcom/penpencil/core/ui/utils/ExpandableTextView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfjy;->a:Lcom/penpencil/core/ui/utils/ExpandableTextView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/penpencil/core/ui/utils/ExpandableTextView;->p:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v0, -0xffff01

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
