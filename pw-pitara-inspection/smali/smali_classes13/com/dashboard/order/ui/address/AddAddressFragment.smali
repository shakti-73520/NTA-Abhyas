.class public final Lcom/dashboard/order/ui/address/AddAddressFragment;
.super Ltz40;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltz40<",
        "Lh810;",
        "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dashboard/order/ui/address/AddAddressFragment;",
        "Lww6;",
        "Lh810;",
        "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
        "Lkotlin/Function0;",
        "",
        "onContinueClick",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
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
.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lnum0;

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:J

.field public k:Lqqj;

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    new-instance v0, Lhj1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhj1;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/dashboard/order/ui/address/AddAddressFragment;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onContinueClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/dashboard/order/ui/address/AddAddressFragment$a;->a:Lcom/dashboard/order/ui/address/AddAddressFragment$a;

    .line 2
    invoke-direct {p0, v0}, Ltz40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 3
    iput-object p1, p0, Lcom/dashboard/order/ui/address/AddAddressFragment;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/dashboard/order/ui/address/AddAddressFragment;->g:Ljava/util/LinkedHashMap;

    .line 5
    new-instance p1, Lgj1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lgj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/dashboard/order/ui/address/AddAddressFragment;->i:Lkotlin/Lazy;

    const-wide/16 v0, 0x7d0

    .line 6
    iput-wide v0, p0, Lcom/dashboard/order/ui/address/AddAddressFragment;->j:J

    .line 7
    const-class p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    sget-object v0, Ln2z0;->a:Lq2z0;

    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/dashboard/order/ui/address/AddAddressFragment$c;

    invoke-direct {v0, p0}, Lcom/dashboard/order/ui/address/AddAddressFragment$c;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;)V

    new-instance v1, Lcom/dashboard/order/ui/address/AddAddressFragment$d;

    invoke-direct {v1, p0}, Lcom/dashboard/order/ui/address/AddAddressFragment$d;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;)V

    new-instance v2, Lcom/dashboard/order/ui/address/AddAddressFragment$e;

    invoke-direct {v2, p0}, Lcom/dashboard/order/ui/address/AddAddressFragment$e;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;)V

    .line 10
    new-instance v3, Landroidx/lifecycle/d0;

    invoke-direct {v3, p1, v0, v2, v1}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iput-object v3, p0, Lcom/dashboard/order/ui/address/AddAddressFragment;->l:Landroidx/lifecycle/d0;

    return-void
.end method

.method public static final y0(Lcom/dashboard/order/ui/address/AddAddressFragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh810;

    .line 6
    .line 7
    iget-object v0, v0, Lh810;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lh810;

    .line 18
    .line 19
    iget-object v0, v0, Lh810;->l:Landroid/view/View;

    .line 20
    .line 21
    const-string v1, "fakeScreenView"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lh810;

    .line 35
    .line 36
    iget-object p0, p0, Lh810;->m:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    const-string v0, "progressBarLoader"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/ui/address/AddAddressFragment;->z0()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lh810;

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

.method public final setViewModelBindingData(Li3k1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh810;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/appcompat/app/ActionBar;->y()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Lg4x0;->back_arrow_black:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/text/SpannableString;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget v5, Lqbx0;->add_delivery_address:I

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget v6, Lh0x0;->gray_900:I

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/16 v6, 0x12

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget v5, Lh0x0;->gray_white:I

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->m(Landroid/graphics/drawable/ColorDrawable;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lh810;

    .line 112
    .line 113
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v15, 0x3

    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    new-instance v5, Lnj1;

    .line 122
    .line 123
    invoke-direct {v5, v0, v2, v4}, Lnj1;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lh810;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v4, v5, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v2, v1, Lh810;->l:Landroid/view/View;

    .line 130
    .line 131
    new-instance v3, Lij1;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    new-instance v3, Loj1;

    .line 146
    .line 147
    invoke-direct {v3, v0, v4}, Loj1;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lhap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4, v4, v3, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    new-instance v3, Lpj1;

    .line 160
    .line 161
    invoke-direct {v3, v0, v4}, Lpj1;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lhap;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v4, v4, v3, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v2, v1, Lh810;->b:Lcom/google/android/material/button/MaterialButton;

    .line 168
    .line 169
    new-instance v3, Lqj1;

    .line 170
    .line 171
    iget-wide v5, v0, Lcom/dashboard/order/ui/address/AddAddressFragment;->j:J

    .line 172
    .line 173
    invoke-direct {v3, v0, v5, v6}, Lqj1;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lh810;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 180
    .line 181
    new-instance v3, Lrj1;

    .line 182
    .line 183
    invoke-direct {v3, v1, v0}, Lrj1;-><init>(Lh810;Lcom/dashboard/order/ui/address/AddAddressFragment;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    new-instance v3, Lsj1;

    .line 196
    .line 197
    invoke-direct {v3, v0, v1, v4}, Lsj1;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lh810;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v4, v4, v3, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v1, v0, Lcom/dashboard/order/ui/address/AddAddressFragment;->k:Lqqj;

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-static {v1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v5, Ljj1;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-direct {v5, v0, v1}, Ljj1;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    new-instance v7, Lkj1;

    .line 218
    .line 219
    invoke-direct {v7, v1}, Lkj1;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Llj1;

    .line 223
    .line 224
    invoke-direct {v8, v0, v1}, Llj1;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Lmj1;

    .line 228
    .line 229
    invoke-direct {v11, v0, v1}, Lmj1;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/16 v14, 0x1b2c

    .line 234
    .line 235
    const-string v1, "ADDRESS_PAGE"

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    move-object v6, v4

    .line 239
    const/4 v4, 0x0

    .line 240
    move-object v9, v6

    .line 241
    const/4 v6, 0x0

    .line 242
    move-object v10, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object v12, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v16, v12

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-static/range {v0 .. v14}, Ltw6;->b(Luw6;Ljava/lang/String;Ljava/lang/String;Lbt91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static {v0, v6, v15}, Ltw6;->a(Luw6;Lkotlin/jvm/functions/Function1;I)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_5
    move-object v6, v4

    .line 258
    const-string v1, "cohortSessionInteractor"

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v6
.end method

.method public final z0()Lcom/dashboard/order/viewmodels/FBTViewmodel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/address/AddAddressFragment;->l:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    return-object v0
.end method
