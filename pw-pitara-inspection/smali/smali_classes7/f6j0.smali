.class public final synthetic Lf6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$n;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    return-void
.end method


# virtual methods
.method public final synthetic U(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBackStackChanged()V
    .locals 6

    .line 1
    sget v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->w:I

    .line 2
    .line 3
    iget-object v0, p0, Lf6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->J()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 16
    .line 17
    iget-object v1, v1, Led1;->g:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 25
    .line 26
    iget-object v1, v1, Led1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 33
    .line 34
    iget-object v1, v1, Led1;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ll8j0;->d()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->Z0(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 49
    .line 50
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 51
    .line 52
    iget-object v1, v1, Ldvf1;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    sget v4, Lydx0;->my_doubts:I

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 60
    .line 61
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 62
    .line 63
    iget-object v1, v1, Ldvf1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 69
    .line 70
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 71
    .line 72
    iget-object v1, v1, Ldvf1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    .line 74
    iget-boolean v5, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->s:Z

    .line 75
    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 83
    .line 84
    iget-object v0, v0, Led1;->d:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
