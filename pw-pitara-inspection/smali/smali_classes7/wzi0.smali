.class public final synthetic Lwzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

.field public final synthetic c:Luy80;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Luy80;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p2, p0, Lwzi0;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    iput-object p3, p0, Lwzi0;->c:Luy80;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lwzi0;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPremiumBatch()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getEmiCreation()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    const-string v3, "FAILED"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :goto_1
    move v3, v2

    .line 32
    goto :goto_5

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPremiumBatch()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isFormFilled()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v3

    .line 58
    :goto_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPremiumBatch()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getContactSupport()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v0, v3

    .line 85
    :goto_3
    if-eqz v0, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPremiumBatch()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isAccessRevoked()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move v0, v3

    .line 112
    :goto_4
    if-eqz v0, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    :goto_5
    iget-object v0, p0, Lwzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Loc10;

    .line 124
    .line 125
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Loc10;

    .line 130
    .line 131
    iget-object v3, v3, Loc10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    iget-boolean v3, v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L:Z

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    iget-object p1, v1, Loc10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v1, Loc10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    iput-boolean v2, v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L:Z

    .line 155
    .line 156
    iget-object v3, v1, Loc10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 157
    .line 158
    new-instance v4, Ld0j0;

    .line 159
    .line 160
    invoke-direct {v4, v1, v0, p1}, Ld0j0;-><init>(Loc10;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lthl;

    .line 164
    .line 165
    const v0, -0x59c7dead

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v0, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    iget-object v2, p0, Lwzi0;->c:Luy80;

    .line 176
    .line 177
    iget-object v2, v2, Luy80;->c:Lcom/google/android/material/button/MaterialButton;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0}, Lv450;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    const v1, 0x7f14159c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->g()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->T0(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-virtual {v0, p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->P0(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
