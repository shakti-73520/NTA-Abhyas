.class public final synthetic Luef1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luef1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Luef1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;->x0()Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    sget v0, Lv6x0;->threeDModelFragment:I

    .line 26
    .line 27
    new-instance v1, Lbff1;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
