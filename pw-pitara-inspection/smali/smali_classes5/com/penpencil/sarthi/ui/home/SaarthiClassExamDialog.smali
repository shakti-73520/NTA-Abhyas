.class public final Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;
.super Lg750;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg750<",
        "Lwet;",
        "Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;",
        "Lwak1;",
        "Lwet;",
        "Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;",
        "<init>",
        "()V",
        "ExamClassModule",
        "sarthi_pwProdRelease"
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
.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lgt11;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lp311;

.field public j:Lddh0;

.field public k:Lnqj;

.field public l:Z

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/penpencil/sarthi/domain/model/TimeSlot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$a;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lg750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$b;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$c;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$c;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 23
    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$d;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$e;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$e;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$f;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$f;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->f:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lm211;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lm211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->g:Lkotlin/Lazy;

    .line 62
    .line 63
    sget-object v0, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->r:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->l:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->h:Lgt11;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lgt11;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lwet;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lwet;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lwet;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcbx;->a(ILandroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lwet;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "entryPoint"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v2, "callEvent"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_1
    iput-boolean v0, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->n:Z

    .line 40
    .line 41
    iget-object v0, p1, Lwet;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    .line 43
    new-instance v2, Lo211;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lo211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lwet;->g:Lcom/google/android/material/button/MaterialButton;

    .line 52
    .line 53
    new-instance v2, Lp211;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lp211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x3

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v3, La311;

    .line 69
    .line 70
    invoke-direct {v3, p0, p1, v1}, La311;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lwet;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v3, Lb311;

    .line 83
    .line 84
    invoke-direct {v3, p0, p1, v1}, Lb311;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lwet;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v3, Lc311;

    .line 97
    .line 98
    invoke-direct {v3, p0, v1}, Lc311;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v3, Ld311;

    .line 111
    .line 112
    invoke-direct {v3, p0, p1, v1}, Ld311;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lwet;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    new-instance v3, Le311;

    .line 125
    .line 126
    invoke-direct {v3, p0, p1, v1}, Le311;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lwet;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    new-instance v3, Lg311;

    .line 139
    .line 140
    invoke-direct {v3, p0, v1}, Lg311;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    new-instance v3, Lh311;

    .line 153
    .line 154
    invoke-direct {v3, p0, v1}, Lh311;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    new-instance v3, Ly211;

    .line 167
    .line 168
    invoke-direct {v3, p0, p1, v1}, Ly211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lwet;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v3, Lz211;

    .line 179
    .line 180
    invoke-direct {v3, p0, p1, v1}, Lz211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lwet;Lhap;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    new-instance v0, Lcom/penpencil/sarthi/ui/home/a;

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lcom/penpencil/sarthi/ui/home/a;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    return-void
.end method

.method public final w0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    if-ltz v2, :cond_1

    .line 30
    .line 31
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 32
    .line 33
    invoke-virtual {v3}, Lpn31;->getSelected()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lpn31;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :cond_2
    return-void
.end method

.method public final x0()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwet;

    .line 6
    .line 7
    iget-object v0, v0, Lwet;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwet;

    .line 18
    .line 19
    iget-object v0, v0, Lwet;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwet;

    .line 30
    .line 31
    iget-object v0, v0, Lwet;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lwet;

    .line 41
    .line 42
    iget-object v0, v0, Lwet;->c:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 43
    .line 44
    sget v1, Lsdx0;->select_exam:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lwet;

    .line 58
    .line 59
    iget-object v0, v0, Lwet;->b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 60
    .line 61
    sget v1, Lsdx0;->select_class:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lwet;

    .line 75
    .line 76
    iget-object v0, v0, Lwet;->d:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 77
    .line 78
    sget v1, Lsdx0;->select_time_slot:I

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
