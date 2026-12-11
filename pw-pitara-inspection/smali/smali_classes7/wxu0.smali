.class public final synthetic Lwxu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    iput-object p2, p0, Lwxu0;->b:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lwxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->n:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqd10;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_a

    .line 27
    .line 28
    iget-object v5, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    new-instance v3, Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getSlideName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCred;->getDRoomId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    sget-object v6, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    sget-object v7, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    sget-object v8, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :cond_3
    move-object v9, v8

    .line 91
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCred;->getBatchSubjectId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    sget-object v2, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    move-object v10, v2

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getSlideId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    sget-object v2, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_5
    move-object v11, v2

    .line 125
    iget-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->m:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    sget-object v2, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_6
    move-object v12, v2

    .line 136
    const-string v8, "Chat"

    .line 137
    .line 138
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    move-object v3, v1

    .line 143
    :goto_0
    iget-object v2, v0, Lqd10;->z:Lqau0;

    .line 144
    .line 145
    iget-object v2, v2, Lqau0;->b:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->e:Lshc0;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lshc0;->b(Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;)Lyri0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lzxu0;

    .line 164
    .line 165
    invoke-direct {v3, v0, p1}, Lzxu0;-><init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$d;

    .line 169
    .line 170
    invoke-direct {p1, v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$d;-><init>(Lzxu0;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    const-string p1, "lectureDoubtCallManager"

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_9
    invoke-virtual {p1, v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->L0(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_1
    const/16 p1, 0x8

    .line 187
    .line 188
    iget-object v0, p0, Lwxu0;->b:Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
