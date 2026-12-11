.class public final synthetic Llfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/d;

.field public final synthetic b:Lvb10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/d;Lvb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfe0;->a:Lcom/penpencil/uxcc/login/d;

    iput-object p2, p0, Llfe0;->b:Lvb10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Llfe0;->a:Lcom/penpencil/uxcc/login/d;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/penpencil/uxcc/login/d;->B:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-wide v6, p1, Lcom/penpencil/uxcc/login/d;->D:J

    .line 17
    .line 18
    add-long/2addr v2, v6

    .line 19
    cmp-long v4, v2, v0

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    sub-long/2addr v2, v0

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lzdx0;->please_wait_x_seconds_text:I

    .line 29
    .line 30
    const/16 v4, 0x3e8

    .line 31
    .line 32
    int-to-long v6, v4

    .line 33
    div-long/2addr v2, v6

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v3, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v2, v3, v4

    .line 42
    .line 43
    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Llfe0;->b:Lvb10;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v3, Lvb10;->g:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v3, Lvb10;->g:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v2, v3, Lvb10;->g:Landroid/widget/EditText;

    .line 77
    .line 78
    const-string v3, "otpEt1"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lwuw;->a(Landroid/widget/EditText;)V

    .line 84
    .line 85
    .line 86
    iput-wide v0, p1, Lcom/penpencil/uxcc/login/d;->B:J

    .line 87
    .line 88
    iget-object v0, p1, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Lcom/penpencil/uxcc/login/LoginViewModel;->resendOTP(I)Landroidx/lifecycle/q;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Life0;

    .line 103
    .line 104
    invoke-direct {v2, v5, p1}, Life0;-><init>(ILcom/penpencil/uxcc/login/d;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/penpencil/uxcc/login/d$c;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Lcom/penpencil/uxcc/login/d$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
