.class public final Leut0;
.super Ln650;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Leut0;",
        "Laz6;",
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
.field public d:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lu8r;

.field public j:Lajf0;

.field public k:Lddh0;

.field public l:Lqqj;

.field public m:Lw0t0;

.field public n:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lg2t0;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lehr;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ln650;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 5
    .line 6
    const-class v1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Leut0$h;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Leut0$h;-><init>(Leut0;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Leut0$i;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Leut0$i;-><init>(Leut0;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Leut0$j;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Leut0$j;-><init>(Leut0;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroidx/lifecycle/d0;

    .line 28
    .line 29
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, p0, Leut0;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    const-class v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Leut0$k;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Leut0$k;-><init>(Leut0;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Leut0$l;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Leut0$l;-><init>(Leut0;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Leut0$m;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Leut0$m;-><init>(Leut0;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Landroidx/lifecycle/d0;

    .line 56
    .line 57
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Leut0;->f:Landroidx/lifecycle/d0;

    .line 61
    .line 62
    const-class v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Leut0$n;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Leut0$n;-><init>(Leut0;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Leut0$o;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Leut0$o;-><init>(Leut0;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Leut0$p;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Leut0$p;-><init>(Leut0;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Landroidx/lifecycle/d0;

    .line 84
    .line 85
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Leut0;->g:Landroidx/lifecycle/d0;

    .line 89
    .line 90
    const-class v1, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Leut0$b;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Leut0$b;-><init>(Leut0;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Leut0$c;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Leut0$c;-><init>(Leut0;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Leut0$d;

    .line 107
    .line 108
    invoke-direct {v4, p0}, Leut0$d;-><init>(Leut0;)V

    .line 109
    .line 110
    .line 111
    const-string v5, "viewModelClass"

    .line 112
    .line 113
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "storeProducer"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "factoryProducer"

    .line 122
    .line 123
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "extrasProducer"

    .line 127
    .line 128
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-class v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Leut0$e;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Leut0$e;-><init>(Leut0;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Leut0$f;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Leut0$f;-><init>(Leut0;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Leut0$g;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Leut0$g;-><init>(Leut0;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Landroidx/lifecycle/d0;

    .line 153
    .line 154
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, p0, Leut0;->h:Landroidx/lifecycle/d0;

    .line 158
    .line 159
    new-instance v0, Lne1;

    .line 160
    .line 161
    invoke-direct {v0}, Lee1;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lttt0;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lttt0;-><init>(Leut0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "registerForActivityResult(...)"

    .line 174
    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Laz6;->onBackPressed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string p3, "batchData"

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p1, p2

    .line 40
    :goto_0
    iput-object p1, p0, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p3, "source"

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Leut0;->f:Landroidx/lifecycle/d0;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 60
    .line 61
    iget-object v0, p0, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    :cond_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4
    invoke-virtual {p3, v0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->u(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 85
    .line 86
    iget-object p3, p0, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move-object p3, p2

    .line 96
    :goto_1
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v0, "batchId"

    .line 104
    .line 105
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lmzs;

    .line 113
    .line 114
    invoke-direct {v1, p1, p3, p2}, Lmzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Leut0;->e:Landroidx/lifecycle/d0;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 128
    .line 129
    iget-object p3, p0, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 130
    .line 131
    if-eqz p3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-nez p3, :cond_7

    .line 138
    .line 139
    :cond_6
    sget-object p3, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    :cond_7
    invoke-virtual {p1, p3}, Lcom/dashboard/viewmodels/DescriptionViewModel;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    const-string v0, "requireContext(...)"

    .line 155
    .line 156
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x6

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-direct {p1, p3, p2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 162
    .line 163
    .line 164
    sget-object p2, Lr6k1$c;->a:Lr6k1$c;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 167
    .line 168
    .line 169
    new-instance p2, Lntt0;

    .line 170
    .line 171
    invoke-direct {p2, p0}, Lntt0;-><init>(Leut0;)V

    .line 172
    .line 173
    .line 174
    new-instance p3, Lthl;

    .line 175
    .line 176
    const v0, 0x588d22bd

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public final x0()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Leut0;->i:Lu8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dashboardInteractor"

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
