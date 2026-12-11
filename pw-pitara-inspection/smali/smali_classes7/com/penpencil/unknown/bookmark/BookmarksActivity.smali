.class public Lcom/penpencil/unknown/bookmark/BookmarksActivity;
.super Lcom/penpencil/physicswallah/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public p:Leub;

.field public q:Lz91;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0030

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a010a

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0a0167

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const v0, 0x7f0a01e9

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v0, Lz91;

    .line 51
    .line 52
    check-cast p1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {v0, p1, v1, v2}, Lz91;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->q:Lz91;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "owner"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v2, "store"

    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "factory"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "defaultCreationExtras"

    .line 96
    .line 97
    invoke-static {p1, v2, v0, v1, p1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-class v0, Lcom/penpencil/unknown/extras/ExtrasViewModel;

    .line 102
    .line 103
    const-string v1, "modelClass"

    .line 104
    .line 105
    invoke-static {v0, v1, v0, v1, v1}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/penpencil/unknown/extras/ExtrasViewModel;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->q:Lz91;

    .line 128
    .line 129
    iget-object v0, v0, Lz91;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Leub;

    .line 141
    .line 142
    sget-object v1, Leub;->c:Leub$a;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Leub;->b:Lcom/penpencil/unknown/bookmark/BookmarksActivity;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->p:Leub;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->q:Lz91;

    .line 152
    .line 153
    iget-object v1, v1, Lz91;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->q:Lz91;

    .line 159
    .line 160
    iget-object v0, v0, Lz91;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->p:Leub;

    .line 163
    .line 164
    new-instance v2, Lctb;

    .line 165
    .line 166
    iget-object v3, p1, Lcom/penpencil/unknown/extras/ExtrasViewModel;->a:Lw1k0;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/penpencil/unknown/extras/ExtrasViewModel;->c:Lehr;

    .line 169
    .line 170
    invoke-direct {v2}, Landroidx/paging/j$b;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p0, v2, Lctb;->a:Lcom/penpencil/unknown/bookmark/BookmarksActivity;

    .line 174
    .line 175
    iput-object v0, v2, Lctb;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    iput-object v1, v2, Lctb;->c:Leub;

    .line 178
    .line 179
    iput-object v3, v2, Lctb;->d:Lw1k0;

    .line 180
    .line 181
    iput-object p1, v2, Lctb;->e:Lehr;

    .line 182
    .line 183
    sget-object v5, Lcom/penpencil/unknown/extras/ExtrasViewModel;->f:Landroidx/paging/t0$c;

    .line 184
    .line 185
    const-string p1, "dataSourceFactory"

    .line 186
    .line 187
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string p1, "config"

    .line 191
    .line 192
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string p1, "getIOThreadExecutor()"

    .line 196
    .line 197
    sget-object v0, Lh05;->g:Lg05;

    .line 198
    .line 199
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string p1, "fetchDispatcher"

    .line 207
    .line 208
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lebb1;

    .line 212
    .line 213
    new-instance p1, Landroidx/paging/k;

    .line 214
    .line 215
    invoke-direct {p1, v9, v2}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v7, v9, p1}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Landroidx/paging/a0;

    .line 222
    .line 223
    const-string p1, "getMainThreadExecutor()"

    .line 224
    .line 225
    sget-object v0, Lh05;->f:Lf05;

    .line 226
    .line 227
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-direct/range {v4 .. v9}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lrtb;

    .line 239
    .line 240
    invoke-direct {p1, p0}, Lrtb;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksActivity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, p0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->q:Lz91;

    .line 247
    .line 248
    iget-object p1, p1, Lz91;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 249
    .line 250
    new-instance v0, Lstb;

    .line 251
    .line 252
    invoke-direct {v0, p0}, Lstb;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksActivity;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 262
    .line 263
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v0, Ljava/lang/NullPointerException;

    .line 276
    .line 277
    const-string v1, "Missing required view with ID: "

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
.end method
