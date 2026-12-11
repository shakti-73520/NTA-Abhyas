.class public final Lcom/dashboard/fragments/centerpage/a;
.super Lwz40;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/fragments/centerpage/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwz40;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/dashboard/fragments/centerpage/a;",
        "Lvak1;",
        "Lz810;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        "<init>",
        "()V",
        "b",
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
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/dashboard/fragments/centerpage/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lqqj;

.field public o:Lzmf;

.field public p:Lehr;

.field public q:Lddh0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/dashboard/fragments/centerpage/a$a;->a:Lcom/dashboard/fragments/centerpage/a$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, v0}, Lwz40;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/dashboard/fragments/centerpage/a$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/dashboard/fragments/centerpage/a$c;-><init>(Lcom/dashboard/fragments/centerpage/a;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, La0c0;->c:La0c0;

    .line 13
    .line 14
    new-instance v2, Lcom/dashboard/fragments/centerpage/a$d;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/centerpage/a$d;-><init>(Lcom/dashboard/fragments/centerpage/a$c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 24
    .line 25
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/dashboard/fragments/centerpage/a$e;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/centerpage/a$e;-><init>(Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/dashboard/fragments/centerpage/a$f;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lcom/dashboard/fragments/centerpage/a$f;-><init>(Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/dashboard/fragments/centerpage/a$g;

    .line 42
    .line 43
    invoke-direct {v4, p0, v0}, Lcom/dashboard/fragments/centerpage/a$g;-><init>(Lcom/dashboard/fragments/centerpage/a;Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/d0;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/a;->e:Landroidx/lifecycle/d0;

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/dashboard/fragments/centerpage/a;->l:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final D0()Lqqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/a;->n:Lqqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortSessionInteractor"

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

.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/centerpage/a;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lz810;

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
    .locals 4

    .line 1
    check-cast p1, Lz810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lz810;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lz810;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " to "

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lz810;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lusr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lz810;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    .line 65
    new-instance v1, Lplb;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lplb;-><init>(Lcom/dashboard/fragments/centerpage/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lz810;->f:Lcom/google/android/material/button/MaterialButton;

    .line 74
    .line 75
    new-instance v0, Lqlb;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lqlb;-><init>(Lcom/dashboard/fragments/centerpage/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x3

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    new-instance v2, Lcom/dashboard/fragments/centerpage/b;

    .line 92
    .line 93
    invoke-direct {v2, p0, v1}, Lcom/dashboard/fragments/centerpage/b;-><init>(Lcom/dashboard/fragments/centerpage/a;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    new-instance v2, Lrlb;

    .line 106
    .line 107
    invoke-direct {v2, p0, v1}, Lrlb;-><init>(Lcom/dashboard/fragments/centerpage/a;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method
