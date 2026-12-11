.class public final synthetic Ls37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls37;->a:I

    iput-object p1, p0, Ls37;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls37;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls37;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls37;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls37;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ls37;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ls37;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->B:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 41
    .line 42
    const-string v6, "/"

    .line 43
    .line 44
    invoke-static {v4, v6, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v2, v1}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->E:Z

    .line 71
    .line 72
    iget-object v4, v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->r:Landroid/widget/TextView;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const v6, 0x7f14197e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    const v4, 0x7f1410fa

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v3, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 106
    .line 107
    iget-object v1, v1, Llfo0;->b:Lcom/penpencil/network/models/PDFStatsData;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Lcom/penpencil/network/models/PDFStatsData;->set_downloaded(Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v1, v3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v4, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v6, "success"

    .line 123
    .line 124
    invoke-static {v3, v2, v1, v6, v4}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Z0(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v3, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 128
    .line 129
    const-string v4, "lifecycleScope"

    .line 130
    .line 131
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;

    .line 135
    .line 136
    invoke-direct {v4, v3, v0, v2, v5}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/io/File;Ljava/lang/String;Lhap;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-static {v1, v5, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_2
    const-string v0, "dialogMenu"

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v5

    .line 152
    :cond_3
    const-string v0, "menuOption"

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v5

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
