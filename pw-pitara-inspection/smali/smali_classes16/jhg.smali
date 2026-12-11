.class public final synthetic Ljhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljhg;->a:I

    iput-object p1, p0, Ljhg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljhg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljhg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Ljhg;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/dashboard/activity/PowerBatchActivity;

    .line 21
    .line 22
    sget-boolean v1, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltd1;

    .line 29
    .line 30
    iget-object v1, v1, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 31
    .line 32
    const-string v2, "powerBatchToolbar"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ltd1;

    .line 46
    .line 47
    iget-object v1, v1, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 48
    .line 49
    sget v2, Lqbx0;->similar_batches:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v1, v0, Lcom/dashboard/activity/PowerBatchActivity;->p:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v1, v0, Lcom/dashboard/activity/PowerBatchActivity;->f:Lqqj;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-static {v1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v0, "getSupportFragmentManager(...)"

    .line 87
    .line 88
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lh451;->b:Lh451;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/16 v10, 0x50

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v3 .. v10}, Ls8r;->d(Lu8r;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;ZLh451;ZI)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_0
    const-string v0, "cohortSessionInteractor"

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    throw v0

    .line 110
    :pswitch_1
    iget-object v0, p0, Ljhg;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ldnx;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "Core_Notifier onEventTracked() : Even: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_2
    iget-object v0, p0, Ljhg;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lht50;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v0, "InApp_11.2.1_HtmlJavaScriptInterface navigateToScreen() : "

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_3
    iget-object v0, p0, Ljhg;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ldlj0;

    .line 142
    .line 143
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
