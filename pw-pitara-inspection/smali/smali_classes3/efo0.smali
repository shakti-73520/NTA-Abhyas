.class public final synthetic Lefo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/PDFActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lefo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
