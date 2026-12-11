.class public final synthetic Lnef1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnef1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnef1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/d;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
