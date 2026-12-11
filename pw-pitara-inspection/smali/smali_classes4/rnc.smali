.class public final synthetic Lrnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrnc;->a:I

    iput-object p1, p0, Lrnc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lrnc;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lrnc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Loqo0;

    .line 11
    .line 12
    iput-boolean v0, v1, Loqo0;->j:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lwqo0;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lwqo0;-><init>(Loqo0;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p1, v2, v2, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lyqd0;->a(Landroid/content/Context;)Lcom/google/android/play/core/review/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "create(...)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/play/core/review/b;->b()Lcxq1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lmqo0;

    .line 51
    .line 52
    invoke-direct {v2, v1, p1}, Lmqo0;-><init>(Loqo0;Lcom/google/android/play/core/review/b;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcxq1;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast v1, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 60
    .line 61
    sget p1, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v3, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->A:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v4, 0x0

    .line 80
    move v5, v4

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    add-int/lit8 v7, v5, 0x1

    .line 92
    .line 93
    if-ltz v5, :cond_2

    .line 94
    .line 95
    check-cast v6, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-lez v5, :cond_1

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-ge v5, v8, :cond_1

    .line 108
    .line 109
    invoke-virtual {v3, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    move v5, v7

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move v5, v4

    .line 123
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    add-int/lit8 v7, v5, 0x1

    .line 134
    .line 135
    if-ltz v5, :cond_5

    .line 136
    .line 137
    check-cast v6, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 144
    .line 145
    invoke-virtual {v6}, Lpn31;->getSelected()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Lpn31;->setSelected(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    move v5, v7

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 165
    .line 166
    .line 167
    throw v2

    .line 168
    :cond_6
    iget-boolean p1, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->Y:Z

    .line 169
    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/revenue/BuyTogetherActivity;->c1()Lu020;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 206
    .line 207
    .line 208
    iget-boolean p1, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->Y:Z

    .line 209
    .line 210
    xor-int/2addr p1, v0

    .line 211
    iput-boolean p1, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->Y:Z

    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
