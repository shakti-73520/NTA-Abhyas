.class public final synthetic Lgk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Lr91;


# direct methods
.method public synthetic constructor <init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgk2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    iput-object p1, p0, Lgk2;->b:Lr91;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lgk2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isBtnNotifyMe()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x3

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->o1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object p1, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object p1, v1

    .line 55
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v4, "batchId"

    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v4, "batchName"

    .line 68
    .line 69
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lf1t;

    .line 77
    .line 78
    invoke-direct {v5, v0, v2, p1, v1}, Lf1t;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v1, v1, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->showLeadFiltrationPopUp()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v0, v1

    .line 99
    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v4, Lqn2;

    .line 110
    .line 111
    invoke-direct {v4, v1, p1}, Lqn2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v1, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v4, Lrn2;

    .line 126
    .line 127
    invoke-direct {v4, v1, p1}, Lrn2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v1, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lr91;

    .line 138
    .line 139
    iget-object v1, v1, Lr91;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 140
    .line 141
    new-instance v2, Lqj2;

    .line 142
    .line 143
    invoke-direct {v2, v0, p1}, Lqj2;-><init>(Lfti0;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lthl;

    .line 147
    .line 148
    const v0, 0x64e4cd4

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-direct {p1, v0, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    const/4 v0, 0x4

    .line 160
    invoke-static {p1, v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->K1(Lcom/dashboard/revenue/AllBatchContainerActivity;I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lgk2;->b:Lr91;

    .line 164
    .line 165
    iget-object v0, v0, Lr91;->f:Lcom/google/android/material/button/MaterialButton;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget v3, Lqbx0;->subscribe_capital:I

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->v:Lbob0;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Lxcf0;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v5, v0

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-object v5, v1

    .line 221
    :goto_4
    iget-object v0, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v6, v0

    .line 230
    goto :goto_5

    .line 231
    :cond_7
    move-object v6, v1

    .line 232
    :goto_5
    iget-object p1, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 233
    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_8
    move-object v3, v1

    .line 245
    const-string v7, "description_page"

    .line 246
    .line 247
    invoke-virtual/range {v2 .. v7}, Lxcf0;->j(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_9
    const-string p1, "mahaPackPlanEnabledEvents"

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_a
    return-void
.end method
