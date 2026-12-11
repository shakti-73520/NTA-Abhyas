.class public final Lvmk1;
.super Ln050;
.source "SourceFile"

# interfaces
.implements Lqso;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln050;",
        "Lqso;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lvmk1;",
        "Lq3k1;",
        "Lzf10;",
        "Lqso;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:Lehr;

.field public f:Lu8r;

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcdk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcdk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcdk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcdk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/penpencil/network/response/PreferenceResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lvmk1$a;->a:Lvmk1$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v1, v0}, Ln050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lvmk1;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P(Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;)V
    .locals 3
    .param p1    # Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "requireActivity(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "owner"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "store"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "factory"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "defaultCreationExtras"

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2, p1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-class v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 55
    .line 56
    const-string v1, "modelClass"

    .line 57
    .line 58
    invoke-static {v0, v1, v0, v1, v1}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 79
    .line 80
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lzf10;

    .line 85
    .line 86
    iget-object v0, v0, Lzf10;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    new-instance v1, Lcdk1$a;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lcdk1$a;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    sget v0, Lh9x0;->custom_loader:I

    .line 94
    .line 95
    iput v0, v1, Lcdk1$a;->b:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lcdk1$a;->b()Lcdk1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lvmk1;->h:Lcdk1;

    .line 102
    .line 103
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lzf10;

    .line 108
    .line 109
    iget-object v1, v1, Lzf10;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    .line 111
    new-instance v2, Lcdk1$a;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lcdk1$a;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iput v0, v2, Lcdk1$a;->b:I

    .line 117
    .line 118
    invoke-virtual {v2}, Lcdk1$a;->b()Lcdk1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lvmk1;->i:Lcdk1;

    .line 123
    .line 124
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lzf10;

    .line 129
    .line 130
    iget-object v1, v1, Lzf10;->j:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    new-instance v2, Lcdk1$a;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lcdk1$a;-><init>(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iput v0, v2, Lcdk1$a;->b:I

    .line 138
    .line 139
    invoke-virtual {v2}, Lcdk1$a;->b()Lcdk1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lvmk1;->j:Lcdk1;

    .line 144
    .line 145
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lzf10;

    .line 150
    .line 151
    iget-object v1, v1, Lzf10;->k:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    new-instance v2, Lcdk1$a;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lcdk1$a;-><init>(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    iput v0, v2, Lcdk1$a;->b:I

    .line 159
    .line 160
    invoke-virtual {v2}, Lcdk1$a;->b()Lcdk1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lvmk1;->k:Lcdk1;

    .line 165
    .line 166
    iget-object v0, p0, Lvmk1;->l:Lcom/penpencil/network/response/PreferenceResponse;

    .line 167
    .line 168
    if-nez v0, :cond_0

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const/4 v0, 0x1

    .line 173
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v1, "timestamp"

    .line 177
    .line 178
    const-string v2, ""

    .line 179
    .line 180
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->c:Lyri0;

    .line 184
    .line 185
    if-eqz v1, :cond_1

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    :cond_1
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 190
    .line 191
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v2}, Ludl0;->d(Ljava/lang/String;)Lyri0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->c:Lyri0;

    .line 200
    .line 201
    :cond_2
    iget-object p1, p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->c:Lyri0;

    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lsmk1;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lsmk1;-><init>(Lvmk1;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lvmk1$c;

    .line 215
    .line 216
    invoke-direct {v2, v1}, Lvmk1$c;-><init>(Lsmk1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    return-void

    .line 223
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvmk1;->e:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p0}, Lzro;->d(Ljava/lang/Object;Lqso;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lvmk1$b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lvmk1$b;-><init>(Lvmk1;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onStop()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lzro;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lzf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lymk1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lymk1;-><init>(Lzf10;Lvmk1;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lzf10;

    .line 28
    .line 29
    iget-object p1, p1, Lzf10;->g:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    new-instance v0, Ltmk1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ltmk1;-><init>(Lvmk1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lzf10;

    .line 44
    .line 45
    iget-object p1, p1, Lzf10;->d:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    new-instance v0, Lumk1;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lumk1;-><init>(Lvmk1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lzf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
