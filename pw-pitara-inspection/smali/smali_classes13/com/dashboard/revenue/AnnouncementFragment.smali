.class public Lcom/dashboard/revenue/AnnouncementFragment;
.super Lf050;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public d:Lw1k0;

.field public e:Lu8r;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/dashboard/khazana/batchorder/BatchViewModel;

.field public m:Lia4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf050;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/dashboard/revenue/AnnouncementFragment;->k:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method public static x0(Ljava/lang/String;)Lcom/dashboard/revenue/AnnouncementFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/dashboard/revenue/AnnouncementFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/dashboard/revenue/AnnouncementFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "batchId"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "batchId"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/dashboard/revenue/AnnouncementFragment;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "isFromInfiniteLearning"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/dashboard/revenue/AnnouncementFragment;->k:Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lh9x0;->fragment_announcement:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lp5x0;->img_back:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->h:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget p2, Lp5x0;->no_data_tv:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    sget p2, Lp5x0;->tv_title:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->g:Landroid/widget/TextView;

    .line 37
    .line 38
    sget p2, Lp5x0;->announcement_rcv:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->k:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->h:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->g:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->h:Landroid/widget/ImageView;

    .line 69
    .line 70
    new-instance p3, Laa4;

    .line 71
    .line 72
    invoke-direct {p3, p0}, Laa4;-><init>(Lcom/dashboard/revenue/AnnouncementFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_0
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->h:Landroid/widget/ImageView;

    .line 80
    .line 81
    const/16 p3, 0x8

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->g:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "owner"

    .line 5
    .line 6
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "store"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "factory"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "defaultCreationExtras"

    .line 38
    .line 39
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 43
    .line 44
    const-string v3, "modelClass"

    .line 45
    .line 46
    invoke-static {v0, v1, p2, v2, v3}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v2, v3, v3}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->l:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lx94;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lx94;-><init>(Lcom/dashboard/revenue/AnnouncementFragment;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lia4;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1, p2}, Lia4;-><init>(Landroid/content/Context;Lx94;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/dashboard/revenue/AnnouncementFragment;->m:Lia4;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/dashboard/revenue/AnnouncementFragment;->l:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lcom/dashboard/revenue/AnnouncementFragment;->d:Lw1k0;

    .line 133
    .line 134
    new-instance v4, Lqc51;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/dashboard/revenue/AnnouncementFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/dashboard/revenue/AnnouncementFragment;->m:Lia4;

    .line 139
    .line 140
    sget v6, Lh9x0;->element_announcements:I

    .line 141
    .line 142
    const/4 v7, 0x6

    .line 143
    invoke-direct {v4, v0, v5, v6, v7}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/dashboard/revenue/AnnouncementFragment;->j:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Ly94;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct {v0, p0, v6}, Ly94;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p2, "invokeEBooksIsEmpty"

    .line 158
    .line 159
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p2, v0

    .line 163
    new-instance v0, Lr94;

    .line 164
    .line 165
    new-instance v6, Lwl9;

    .line 166
    .line 167
    invoke-direct {v6, p2}, Lwl9;-><init>(Ly94;)V

    .line 168
    .line 169
    .line 170
    invoke-direct/range {v0 .. v6}, Lr94;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Lqc51;Ljava/lang/String;Lwl9;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 174
    .line 175
    const-string p2, "dataSourceFactory"

    .line 176
    .line 177
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p2, "config"

    .line 181
    .line 182
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p2, "getIOThreadExecutor()"

    .line 186
    .line 187
    sget-object v1, Lh05;->g:Lg05;

    .line 188
    .line 189
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string p2, "fetchDispatcher"

    .line 197
    .line 198
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lebb1;

    .line 202
    .line 203
    new-instance p2, Landroidx/paging/k;

    .line 204
    .line 205
    invoke-direct {p2, v6, v0}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v4, v6, p2}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Landroidx/paging/a0;

    .line 212
    .line 213
    const-string p2, "getMainThreadExecutor()"

    .line 214
    .line 215
    sget-object v0, Lh05;->f:Lf05;

    .line 216
    .line 217
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-direct/range {v1 .. v6}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance v0, Lz94;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lz94;-><init>(Lcom/dashboard/revenue/AnnouncementFragment;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    sget v0, Lh0x0;->white:I

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1
.end method
