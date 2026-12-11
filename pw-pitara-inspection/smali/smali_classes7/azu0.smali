.class public final synthetic Lazu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

.field public final synthetic b:Lqd10;


# direct methods
.method public synthetic constructor <init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lazu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    iput-object p1, p0, Lazu0;->b:Lqd10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lazu0;->b:Lqd10;

    .line 2
    .line 3
    iget-object p1, p1, Lqd10;->q:Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lazu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    iget-object p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string v1, "\\s+"

    .line 51
    .line 52
    invoke-static {v1, p1}, Lomj0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v1, 0x3

    .line 76
    if-ge p1, v1, :cond_3

    .line 77
    .line 78
    sget p1, Lzdx0;->minimum_3_words:I

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lqd10;

    .line 92
    .line 93
    iget-object p1, p1, Lqd10;->q:Landroidx/appcompat/widget/AppCompatEditText;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-boolean p1, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->y0:Z

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-boolean p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->t:Z

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->E0()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    const/4 p1, 0x0

    .line 118
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->M0(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
