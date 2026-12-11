.class public final synthetic Lrsc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc0;->a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lrsc0;->a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lcom/example/library/oldLibrary/fragment/LibraryFragment$a;-><init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Laz6;->showProgressBar(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->y0()Lzml0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v1, "requireActivity(...)"

    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v1, "getViewLifecycleOwner(...)"

    .line 38
    .line 39
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljj40;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v2, p1, v1}, Ljj40;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ldnl0;

    .line 49
    .line 50
    const-string p1, "activity"

    .line 51
    .line 52
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "viewLifecycleOwner"

    .line 56
    .line 57
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "hideProgress"

    .line 61
    .line 62
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "owner"

    .line 66
    .line 67
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Lmbk1;->getViewModelStore()Llbk1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v6, "store"

    .line 89
    .line 90
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v6, "factory"

    .line 94
    .line 95
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "defaultCreationExtras"

    .line 99
    .line 100
    invoke-static {p1, v6, v1, v5, p1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-class v1, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 105
    .line 106
    const-string v5, "modelClass"

    .line 107
    .line 108
    invoke-static {v1, v5, v1, v5, v5}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lwt90;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_0

    .line 117
    .line 118
    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {p1, v1, v5}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 129
    .line 130
    sget-object v1, Lmq30;->l:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lcom/dashboard/khazana/batchorder/OfferViewModel;->e(Ljava/lang/String;)Lyri0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v5, v0, Ldnl0;->b:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v6, v0, Ldnl0;->c:Lehr;

    .line 139
    .line 140
    iget-object v7, v0, Ldnl0;->d:Lpqc0;

    .line 141
    .line 142
    new-instance v1, Lanl0;

    .line 143
    .line 144
    invoke-direct/range {v1 .. v7}, Lanl0;-><init>(Ljj40;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lehr;Lpqc0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method
