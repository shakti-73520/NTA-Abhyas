.class public final synthetic Lqup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqc51;

.field public final synthetic b:Lcom/dashboard/khazana/payment/PaymentFailureActivity;


# direct methods
.method public synthetic constructor <init>(Lqc51;Lcom/dashboard/khazana/payment/PaymentFailureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqup0;->a:Lqc51;

    iput-object p2, p0, Lqup0;->b:Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/network/response/FAQResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->k:I

    .line 4
    .line 5
    iget-object v0, p0, Lqup0;->a:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/FAQResponse;->getSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p0, Lqup0;->b:Lcom/dashboard/khazana/payment/PaymentFailureActivity;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->f:Lldd;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Lldd;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v4, Lcom/penpencil/network/response/PreferenceData;

    .line 44
    .line 45
    invoke-static {v4, v3}, Ll840;->g(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3, v2}, Lldd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->f:Lldd;

    .line 53
    .line 54
    :cond_2
    iget-object v1, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->f:Lldd;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lldd;->d(Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/network/response/FAQResponse;->getData()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->h:Ljava/util/List;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lqd1;

    .line 85
    .line 86
    iget-object v1, v1, Lqd1;->d:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lqd1;

    .line 96
    .line 97
    iget-object v1, v1, Lqd1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lqd1;

    .line 114
    .line 115
    iget-object v1, v1, Lqd1;->d:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lqd1;

    .line 125
    .line 126
    iget-object v1, v1, Lqd1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lqd1;

    .line 137
    .line 138
    iget-object v1, v1, Lqd1;->d:Landroid/widget/TextView;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lqd1;

    .line 149
    .line 150
    iget-object v1, v1, Lqd1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lqd1;

    .line 160
    .line 161
    iget-object v1, v1, Lqd1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lk0z;

    .line 173
    .line 174
    iget-object v3, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->h:Ljava/util/List;

    .line 175
    .line 176
    iget-object v4, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->j:Lu8r;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    invoke-direct {v1, v0, v3, v4}, Lk0z;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lu8r;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->g:Lk0z;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lqd1;

    .line 190
    .line 191
    iget-object v1, v1, Lqd1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    iget-object v3, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->g:Lk0z;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-object v1, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->f:Lldd;

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/penpencil/network/response/FAQResponse;->getData()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-class v3, Lcom/penpencil/network/response/FAQData;

    .line 207
    .line 208
    invoke-static {v3, p1}, Ll840;->g(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1, p1}, Lldd;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    sget-object p1, Louo;->d:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v1, Louo;->f:Ljava/lang/String;

    .line 218
    .line 219
    const-string v3, "_"

    .line 220
    .line 221
    invoke-static {p1, v3, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v1, v0, Lcom/dashboard/khazana/payment/PaymentFailureActivity;->f:Lldd;

    .line 226
    .line 227
    const-class v3, Lldd;

    .line 228
    .line 229
    invoke-static {v3, v1}, Ll840;->i(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v4, Lvup0;

    .line 238
    .line 239
    invoke-direct {v4, v0, p1, v1, v2}, Lvup0;-><init>(Lcom/dashboard/khazana/payment/PaymentFailureActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x3

    .line 243
    invoke-static {v3, v2, v2, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_7
    const-string p1, "dashboardInteractor"

    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v2
.end method
