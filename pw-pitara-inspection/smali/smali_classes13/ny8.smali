.class public final synthetic Lny8;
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

    iput-object p1, p0, Lny8;->a:Lpy8;

    iput-object p2, p0, Lny8;->b:Lcom/penpencil/network/response/HomeWorkIds;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lny8;->a:Lpy8;

    .line 2
    .line 3
    iget-object v0, p1, Lpy8;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v1, p1, Lpy8;->d:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iget-object v2, p0, Lny8;->b:Lcom/penpencil/network/response/HomeWorkIds;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/network/response/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1, v3}, Lpy8;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p1, Lpy8;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lpy8;->p:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_7

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/network/response/HomeWorkIds;->isFree()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_0
    const-string v2, "self_learning"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    const-string v2, "live"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    iget-object v2, p1, Lpy8;->e:Lcom/dashboard/model/batch/BatchData;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move-object v10, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v10, v2

    .line 60
    :goto_0
    if-eqz v10, :cond_3

    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    move-object v11, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    if-eqz v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    :goto_3
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-instance v6, Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 87
    .line 88
    iget-object v7, p1, Lpy8;->b:Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    iget-object v8, p1, Lpy8;->c:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v9, p1, Lpy8;->h:Lpuk0;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v13, p1, Lpy8;->g:Lw1k0;

    .line 99
    .line 100
    invoke-direct/range {v6 .. v13}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/Float;Lw1k0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 111
    .line 112
    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p1, Lpy8;->n:Lu8r;

    .line 125
    .line 126
    iget-object p1, p1, Lpy8;->j:Lcom/dashboard/domain/model/BatchId;

    .line 127
    .line 128
    invoke-interface {v0, p1, v1, v3}, Lu8r;->e1(Lcom/dashboard/domain/model/BatchId;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    :cond_7
    :goto_5
    iget-object p1, p1, Lpy8;->c:Landroid/content/Context;

    .line 133
    .line 134
    const-string v0, "File is empty"

    .line 135
    .line 136
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 141
    .line 142
    .line 143
    return-void
.end method
