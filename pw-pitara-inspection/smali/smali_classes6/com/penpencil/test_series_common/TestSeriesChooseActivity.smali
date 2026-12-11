.class public final Lcom/penpencil/test_series_common/TestSeriesChooseActivity;
.super Lcom/penpencil/test_series_common/Hilt_TestSeriesChooseActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/test_series_common/Hilt_TestSeriesChooseActivity<",
        "Luf1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/test_series_common/TestSeriesChooseActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Luf1;",
        "Lnrw;",
        "<init>",
        "()V",
        "test-series-common_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public e:Ltx8;

.field public f:Lehr;

.field public g:Lok91;

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public l:Ln8c0;

.field public m:Le8c0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$a;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/test_series_common/Hilt_TestSeriesChooseActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$g;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$g;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/d0;

    .line 12
    .line 13
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v3, Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$h;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$h;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$i;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$i;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->h:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    new-instance v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$j;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$j;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/lifecycle/d0;

    .line 42
    .line 43
    const-class v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$k;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$k;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$l;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$l;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->i:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    sget-object v0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 65
    .line 66
    new-instance v1, Liod1;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->j:Lqe1;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1()Ltx8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->e:Ltx8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "batchNameSingleton"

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

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->f:Lehr;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/penpencil/test_series_common/Hilt_TestSeriesChooseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Llil1;->f(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Luf1;

    .line 14
    .line 15
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lnod1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v0, v1, v4}, Lnod1;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Luf1;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Luf1;

    .line 34
    .line 35
    iget-object v2, v2, Luf1;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 36
    .line 37
    new-instance v3, Leod1;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Leod1;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lthl;

    .line 43
    .line 44
    const v6, -0x70182d3a

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-direct {v5, v6, v3, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Luf1;

    .line 59
    .line 60
    iget-object v2, v2, Luf1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    new-instance v3, Lhod1;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lhod1;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    sget-object v3, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "test_series_keys"

    .line 87
    .line 88
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "objective_test_series"

    .line 93
    .line 94
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string v8, "batchName"

    .line 99
    .line 100
    const-string v9, "isPurchased"

    .line 101
    .line 102
    const-string v10, "batchId"

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Luf1;

    .line 111
    .line 112
    iget-object v5, v5, Luf1;->c:Landroid/widget/TextView;

    .line 113
    .line 114
    sget v6, Lvdx0;->objective_test_series:I

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v6, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$e;

    .line 128
    .line 129
    invoke-direct {v6, v0, v2, v4}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$e;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Landroid/os/Bundle;Lhap;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v4, v4, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_0

    .line 144
    .line 145
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_0
    move-object v12, v1

    .line 150
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    const-string v1, "testId"

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_1
    move-object v13, v1

    .line 167
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->b1()Ltx8;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Ltx8;->a:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_2
    move-object v14, v1

    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-virtual/range {v11 .. v16}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1, v1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Luf1;

    .line 203
    .line 204
    iget-object v2, v2, Luf1;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    new-instance v3, Lni9;

    .line 211
    .line 212
    invoke-direct {v3}, Lni9;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2, v3, v4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/fragment/app/a;->m()I

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    const-string v6, "subjective_test_series"

    .line 223
    .line 224
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v6, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;

    .line 235
    .line 236
    invoke-direct {v6, v0, v2, v4}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$f;-><init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Landroid/os/Bundle;Lhap;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v4, v4, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v5, :cond_4

    .line 251
    .line 252
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :cond_4
    move-object v12, v5

    .line 257
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_5

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->b1()Ltx8;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v2, v2, Ltx8;->a:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v2, :cond_5

    .line 278
    .line 279
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :cond_5
    move-object v14, v2

    .line 284
    const/4 v15, 0x1

    .line 285
    invoke-virtual/range {v11 .. v16}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Luf1;

    .line 293
    .line 294
    iget-object v2, v2, Luf1;->c:Landroid/widget/TextView;

    .line 295
    .line 296
    sget v3, Lvdx0;->subjective_test_series:I

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v5, Lpee1;

    .line 317
    .line 318
    invoke-direct {v5, v2, v7, v4}, Lpee1;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;ZLhap;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v4, v4, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1, v1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Luf1;

    .line 337
    .line 338
    iget-object v2, v2, Luf1;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    new-instance v3, Lni9;

    .line 345
    .line 346
    invoke-direct {v3}, Lni9;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2, v3, v4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/fragment/app/a;->m()I

    .line 353
    .line 354
    .line 355
    :cond_6
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Luf1;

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
