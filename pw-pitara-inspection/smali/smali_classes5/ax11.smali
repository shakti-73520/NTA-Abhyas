.class public final synthetic Lax11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax11;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax11;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->f:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/sarthi/ui/intro/IntroViewModel;

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->l:Z

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/intro/IntroViewModel;->f:Lq461;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v0, v2}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->l:Z

    .line 22
    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput-boolean v0, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->l:Z

    .line 26
    .line 27
    return-void
.end method
