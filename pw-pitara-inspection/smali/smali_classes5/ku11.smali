.class public final synthetic Lku11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    iput-object p2, p0, Lku11;->b:Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lku11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lae10;

    .line 8
    .line 9
    iget-object v0, v0, Lae10;->T:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    iget-object v1, p0, Lku11;->b:Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getActiveSaarthName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v0, v1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->T0:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->M:Landroid/widget/PopupWindow;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
