.class public final Llge0;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvb10;

.field public final synthetic b:Lcom/penpencil/uxcc/login/d;


# direct methods
.method public constructor <init>(Lvb10;Lcom/penpencil/uxcc/login/d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Llge0;->a:Lvb10;

    .line 2
    .line 3
    iput-object p2, p0, Llge0;->b:Lcom/penpencil/uxcc/login/d;

    .line 4
    .line 5
    const-wide/16 p1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Llge0;->b:Lcom/penpencil/uxcc/login/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/penpencil/uxcc/login/d;->s:Z

    .line 5
    .line 6
    iget-object v2, p0, Llge0;->a:Lvb10;

    .line 7
    .line 8
    iget-object v3, v2, Lvb10;->k:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lvb10;->l:Landroidx/constraintlayout/widget/Group;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->K0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->L0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lvb10;->m:Landroidx/constraintlayout/widget/Group;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Llge0;->a:Lvb10;

    .line 2
    .line 3
    iget-object v1, v0, Lvb10;->o:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lusr;->J(Ljava/lang/Long;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iget-object p2, p0, Llge0;->b:Lcom/penpencil/uxcc/login/d;

    .line 18
    .line 19
    iput-boolean p1, p2, Lcom/penpencil/uxcc/login/d;->s:Z

    .line 20
    .line 21
    iget-object p1, v0, Lvb10;->k:Landroid/widget/TextView;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lvb10;->l:Landroidx/constraintlayout/widget/Group;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lvb10;

    .line 38
    .line 39
    iget-object p1, p1, Lvb10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lvb10;

    .line 49
    .line 50
    iget-object p1, p1, Lvb10;->r:Lcom/google/android/material/button/MaterialButton;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lvb10;->m:Landroidx/constraintlayout/widget/Group;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
