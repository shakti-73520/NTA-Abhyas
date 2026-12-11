.class public final Lcom/penpencil/khazana/ui/AllTeachersListingActivity;
.super Lcom/penpencil/khazana/ui/Hilt_AllTeachersListingActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/khazana/ui/Hilt_AllTeachersListingActivity<",
        "Le63;",
        "Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/khazana/ui/AllTeachersListingActivity;",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;",
        "Le63;",
        "Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;",
        "Lnrw;",
        "<init>",
        "()V",
        "khazana_pwProdRelease"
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
.field public static final synthetic m:I


# instance fields
.field public e:Le8c0;

.field public f:Ln8c0;

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lqe1;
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

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity$a;->a:Lcom/penpencil/khazana/ui/AllTeachersListingActivity$a;

    .line 2
    .line 3
    new-instance v1, Lt53;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lt53;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/penpencil/khazana/ui/Hilt_AllTeachersListingActivity;-><init>(Lkotlin/jvm/functions/Function1;Lt53;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/penpencil/khazana/ui/AllTeachersListingActivity$b;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/lifecycle/d0;

    .line 18
    .line 19
    const-class v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 20
    .line 21
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/penpencil/khazana/ui/AllTeachersListingActivity$c;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/penpencil/khazana/ui/AllTeachersListingActivity$c;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/penpencil/khazana/ui/AllTeachersListingActivity$d;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/penpencil/khazana/ui/AllTeachersListingActivity$d;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->g:Landroidx/lifecycle/d0;

    .line 41
    .line 42
    sget-object v0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 43
    .line 44
    new-instance v1, Lu53;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->h:Lqe1;

    .line 54
    .line 55
    new-instance v0, Lv53;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, v1}, Lv53;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->i:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lw53;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lw53;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->j:Lkotlin/Lazy;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->k:Lq461;

    .line 84
    .line 85
    new-instance v0, Lx53;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lx53;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ly53;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v1, p0, v2}, Ly53;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lz53;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v2, v3}, Lz53;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->l:Lkotlin/Lazy;

    .line 107
    .line 108
    return-void
.end method

.method public static c1(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldlj0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldlj0;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_1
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

.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Le63;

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

.method public final setViewBindingVariables(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Le63;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Le63;->b:La3a0;

    .line 9
    .line 10
    iget-object v0, v0, La3a0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    new-instance v1, Lp53;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lp53;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lc63;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, v2}, Lc63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;Le63;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->i:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ldlj0;->c()Lfqj0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget v1, Lr9x0;->all_teachers_list_nav_graph:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lfqj0;->b(I)Lfoj0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v0, v2

    .line 64
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "chapter_data"

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v4, v2

    .line 86
    :goto_1
    iput-object v4, v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v1, v2

    .line 104
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance v1, Lvjj0$a;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 124
    .line 125
    iput-object v4, v1, Lvjj0$a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    iput-boolean v4, v1, Lvjj0$a;->d:Z

    .line 129
    .line 130
    invoke-virtual {v1}, Lvjj0$a;->a()Lvjj0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v5, v1}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    sget v1, Lv5x0;->topicListingFragment:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    sget v1, Lv5x0;->allTeachersListingFragment:I

    .line 141
    .line 142
    :goto_3
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lfoj0;->h(I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->j:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ldlj0;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ldlj0;->q(Lfoj0;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ld63;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, v2}, Ld63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingActivity;Le63;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;Loak1;)V
    .locals 1

    .line 1
    check-cast p1, Le63;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 4
    .line 5
    const-string v0, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "vm"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
