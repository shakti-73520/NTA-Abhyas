.class public final Lcxs$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initComposeAndHeavyContent$2$1$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x505
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxs$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luvs;

.field public final synthetic d:Lw910;


# direct methods
.method public constructor <init>(Luvs;Lw910;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lw910;",
            "Lhap<",
            "-",
            "Lcxs$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcxs$a$a;->c:Luvs;

    .line 2
    .line 3
    iput-object p2, p0, Lcxs$a$a;->d:Lw910;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcxs$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcxs$a$a;->c:Luvs;

    .line 4
    .line 5
    iget-object v2, p0, Lcxs$a$a;->d:Lw910;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcxs$a$a;-><init>(Luvs;Lw910;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcxs$a$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcxs$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcxs$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcxs$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcxs$a$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcxs$a$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lcxs$a$a;->c:Luvs;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "key_from_video_preview_proceed_click"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object v2, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Luvs;->C0(Lcom/dashboard/model/batch/BatchData;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    if-nez p1, :cond_5

    .line 59
    .line 60
    iput-object v0, p0, Lcxs$a$a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lcxs$a$a;->a:I

    .line 63
    .line 64
    const-wide/16 v6, 0x3e8

    .line 65
    .line 66
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    :goto_0
    invoke-static {v5}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "requireContext(...)"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Laxs;

    .line 89
    .line 90
    invoke-direct {v1, v0, v5}, Laxs;-><init>(Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Luvs;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lthl;

    .line 94
    .line 95
    const v6, -0x6f7c0a68

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v6, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2}, La051;->b(Landroid/content/Context;Lthl;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lcxs$a$a;->d:Lw910;

    .line 105
    .line 106
    iget-object p1, p1, Lw910;->o1:Landroidx/compose/ui/platform/ComposeView;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lw910;

    .line 116
    .line 117
    iget-object v1, v1, Lw910;->o1:Landroidx/compose/ui/platform/ComposeView;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-boolean v1, v5, Luvs;->h:Z

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iput-boolean v4, v5, Luvs;->h:Z

    .line 137
    .line 138
    new-instance v1, Lyqs;

    .line 139
    .line 140
    invoke-direct {v1, v0, v5}, Lyqs;-><init>(Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Luvs;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lthl;

    .line 144
    .line 145
    const v2, 0x64d928b6

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v2, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object p1, v5, Luvs;->g:Landroidx/lifecycle/d0;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->e()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
