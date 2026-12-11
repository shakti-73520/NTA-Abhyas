.class public final synthetic Lg7j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7j0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    iput-object p2, p0, Lg7j0;->b:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lg7j0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgd1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    iget-object v4, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->l:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    new-instance v2, Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getSlideName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v3, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getDRoomId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    sget-object v5, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    sget-object v6, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    sget-object v7, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_3
    move-object v8, v7

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getBatchSubjectId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    sget-object v1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    move-object v9, v1

    .line 100
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getSlideId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    sget-object v1, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_5
    move-object v10, v1

    .line 121
    iget-object v1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->m:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    sget-object v1, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_6
    move-object v11, v1

    .line 132
    const-string v7, "Chat"

    .line 133
    .line 134
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    move-object v2, v12

    .line 139
    :goto_0
    iget-object v1, v0, Lgd1;->m:Lqau0;

    .line 140
    .line 141
    iget-object v1, v1, Lqau0;->b:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->e:Lshc0;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lshc0;->b(Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;)Lyri0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Lj7j0;

    .line 160
    .line 161
    invoke-direct {v3, v0, p1}, Lj7j0;-><init>(Lgd1;Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment$b;

    .line 165
    .line 166
    invoke-direct {p1, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment$b;-><init>(Lj7j0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    const-string p1, "lectureDoubtCallManager"

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v12

    .line 179
    :cond_9
    :goto_1
    const/16 p1, 0x8

    .line 180
    .line 181
    iget-object v0, p0, Lg7j0;->b:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
