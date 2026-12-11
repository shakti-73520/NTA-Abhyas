.class public final synthetic Lmy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpy8;

.field public final synthetic b:Lcom/penpencil/network/response/HomeWorkIds;


# direct methods
.method public synthetic constructor <init>(Lpy8;Lcom/penpencil/network/response/HomeWorkIds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy8;->a:Lpy8;

    iput-object p2, p0, Lmy8;->b:Lcom/penpencil/network/response/HomeWorkIds;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lmy8;->a:Lpy8;

    .line 2
    .line 3
    iget-object v0, p1, Lpy8;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lmy8;->b:Lcom/penpencil/network/response/HomeWorkIds;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/network/response/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Lpy8;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lpy8;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lpy8;->p:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/network/response/HomeWorkIds;->isFree()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v1, "self_learning"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "live"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v5, Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 54
    .line 55
    iget-object v6, p1, Lpy8;->b:Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    iget-object v7, p1, Lpy8;->c:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v8, p1, Lpy8;->h:Lpuk0;

    .line 60
    .line 61
    iget-object v9, p1, Lpy8;->d:Lcom/dashboard/model/batch/BatchData;

    .line 62
    .line 63
    iget-object v10, p1, Lpy8;->q:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, p1, Lpy8;->o:Ljava/lang/Float;

    .line 66
    .line 67
    iget-object v12, p1, Lpy8;->g:Lw1k0;

    .line 68
    .line 69
    invoke-direct/range {v5 .. v12}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/Float;Lw1k0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p1, Lpy8;->n:Lu8r;

    .line 94
    .line 95
    iget-object v1, p1, Lpy8;->j:Lcom/dashboard/domain/model/BatchId;

    .line 96
    .line 97
    iget-object p1, p1, Lpy8;->d:Lcom/dashboard/model/batch/BatchData;

    .line 98
    .line 99
    invoke-interface {v0, v1, p1, v2}, Lu8r;->e1(Lcom/dashboard/domain/model/BatchId;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    :goto_1
    iget-object p1, p1, Lpy8;->c:Landroid/content/Context;

    .line 104
    .line 105
    const-string v0, "File is empty"

    .line 106
    .line 107
    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
