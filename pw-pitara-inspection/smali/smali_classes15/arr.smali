.class public final synthetic Larr;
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
    iput p2, p0, Larr;->a:I

    iput-object p1, p0, Larr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Larr;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Larr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/reels/ui/MicroLearningActivity;

    .line 9
    .line 10
    sget v0, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 11
    .line 12
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lc2h0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v1, v3}, Lc2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ldd1;

    .line 30
    .line 31
    iget-object v0, v0, Ldd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    new-instance v2, Lx1h0;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lx1h0;-><init>(Lcom/reels/ui/MicroLearningActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lcom/reels/ui/MicroLearningActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lcom/reels/ui/MicroLearningActivity;->l:Lgqy0;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/d0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lcom/reels/ui/MicroLearningActivity;->j:Liry0;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/reels/ui/MicroLearningActivity;->k:Lcom/penpencil/core/ui/adapter/ScrollLinearLayoutManager;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/reels/ui/MicroLearningActivity;->m:Ln2h0$a;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v0, "onPageCallback"

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v3

    .line 78
    :cond_1
    :goto_0
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lj2h0;

    .line 83
    .line 84
    invoke-direct {v2, v1, v3}, Lj2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-static {v0, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lf77;

    .line 96
    .line 97
    const-string v2, "<this>"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "viewModel"

    .line 103
    .line 104
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Ll961;

    .line 112
    .line 113
    invoke-direct {v7, v0, v1, v3}, Ll961;-><init>(Lf77;Landroidx/appcompat/app/AppCompatActivity;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v3, v3, v7, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lf77;

    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v5, Lh961;

    .line 136
    .line 137
    invoke-direct {v5, v0, v1, v3}, Lh961;-><init>(Lf77;Landroidx/appcompat/app/AppCompatActivity;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v5, Li961;

    .line 148
    .line 149
    invoke-direct {v5, v0, v1, v3}, Li961;-><init>(Lf77;Landroidx/appcompat/app/AppCompatActivity;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v5, Lj961;

    .line 160
    .line 161
    invoke-direct {v5, v0, v1, v3}, Lj961;-><init>(Lf77;Landroidx/appcompat/app/AppCompatActivity;Lhap;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Le2h0;

    .line 172
    .line 173
    invoke-direct {v2, v1, v3}, Le2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v2, Lg2h0;

    .line 184
    .line 185
    invoke-direct {v2, v1, v3}, Lg2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lh2h0;

    .line 196
    .line 197
    invoke-direct {v2, v1, v3}, Lh2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Li2h0;

    .line 208
    .line 209
    invoke-direct {v2, v1, v3}, Li2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Lz1h0;

    .line 220
    .line 221
    invoke-direct {v2, v1, v3}, Lz1h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_0
    check-cast v1, Lfrr;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v0, "Core_MoEDatabaseSchemaHandler upgradeToVersion7() "

    .line 236
    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
