.class public final synthetic Lrz01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;ILcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    iput p2, p0, Lrz01;->b:I

    iput-object p3, p0, Lrz01;->c:Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lrz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    .line 2
    .line 3
    iget v0, p0, Lrz01;->b:I

    .line 4
    .line 5
    iput v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->r:I

    .line 6
    .line 7
    iget-object v0, p0, Lrz01;->c:Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_1
    iput-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSubjectId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :cond_3
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v0, v1

    .line 65
    :goto_2
    iput-object v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lhe10;

    .line 72
    .line 73
    iget-object v2, v0, Lhe10;->l:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    iget-object v3, v0, Lhe10;->j:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lhe10;->e:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    new-instance v4, Lwz01;

    .line 87
    .line 88
    invoke-direct {v4, p1, v2}, Lwz01;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Landroid/widget/RelativeLayout;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lhe10;->c:Lcom/google/android/material/button/MaterialButton;

    .line 95
    .line 96
    new-instance v3, Lq5p;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v3, v2, v4}, Lq5p;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const-string v0, "n/a"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    const-string p1, ""

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v2, v1, v0, p1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->sameDoubtSubmitEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    const-string p1, "eventLogger"

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_8
    :goto_4
    return-void
.end method
