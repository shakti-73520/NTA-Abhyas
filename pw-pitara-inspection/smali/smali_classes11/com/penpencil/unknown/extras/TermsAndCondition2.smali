.class public Lcom/penpencil/unknown/extras/TermsAndCondition2;
.super Lcom/penpencil/physicswallah/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public p:Lp91;

.field public q:Lcdk1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Lcom/penpencil/unknown/extras/TermsAndCondition2;Lcom/penpencil/network/response/EBookResponse2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->q:Lcdk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcdk1;->a()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-lt v0, v1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->p:Lp91;

    .line 35
    .line 36
    iget-object p0, p0, Lp91;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/penpencil/network/response/ECommBookData;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/network/response/ECommBookData;->getDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x3f

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object p0, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->p:Lp91;

    .line 63
    .line 64
    iget-object p0, p0, Lp91;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/network/response/EBookResponse2;->getData()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/penpencil/network/response/ECommBookData;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/network/response/ECommBookData;->getDescription()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lp91;->b(Landroid/view/LayoutInflater;)Lp91;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->p:Lp91;

    .line 13
    .line 14
    invoke-virtual {p1}, Lp91;->a()Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->p:Lp91;

    .line 22
    .line 23
    iget-object p1, p1, Lp91;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v0, "Terms & Conditions"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->p:Lp91;

    .line 31
    .line 32
    iget-object p1, p1, Lp91;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    new-instance v0, Lu7c1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lu7c1;-><init>(Lcom/penpencil/unknown/extras/TermsAndCondition2;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->p:Lp91;

    .line 43
    .line 44
    iget-object p1, p1, Lp91;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {p1}, Lkc51;->a(Landroid/view/View;)Lcdk1$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcdk1$a;->a()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcdk1$a;->b()Lcdk1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/penpencil/unknown/extras/TermsAndCondition2;->q:Lcdk1;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->f:Lw1k0;

    .line 60
    .line 61
    invoke-virtual {p1}, Lw1k0;->g()Ludl0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ludl0;->e()Lyri0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lv7c1;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lv7c1;-><init>(Lcom/penpencil/unknown/extras/TermsAndCondition2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
