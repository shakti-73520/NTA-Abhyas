.class public final Lyaa0;
.super Lw350;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw350;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\t\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lyaa0;",
        "Lxak1;",
        "Lnb10;",
        "Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;",
        "<init>",
        "()V",
        "",
        "l2eEarnXPMsgAppearanceCount",
        "",
        "hideKhazanaVideoXPAppearanceCount",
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


# instance fields
.field public e:Ld6a0;

.field public f:Lehr;

.field public g:Lt9a0;

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lyaa0$a;->a:Lyaa0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, Lw350;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyaa0$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lyaa0$c;-><init>(Lyaa0;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, La0c0;->c:La0c0;

    .line 13
    .line 14
    new-instance v2, Lyaa0$d;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lyaa0$d;-><init>(Lyaa0$c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    const-class v3, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lyaa0$e;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lyaa0$e;-><init>(Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lyaa0$f;

    .line 37
    .line 38
    invoke-direct {v5, v0}, Lyaa0$f;-><init>(Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lyaa0$g;

    .line 42
    .line 43
    invoke-direct {v6, p0, v0}, Lyaa0$g;-><init>(Lyaa0;Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/d0;

    .line 47
    .line 48
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lyaa0;->h:Landroidx/lifecycle/d0;

    .line 52
    .line 53
    new-instance v0, Lyaa0$h;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lyaa0$h;-><init>(Lyaa0;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lyaa0$i;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Lyaa0$i;-><init>(Lyaa0$h;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lyaa0$j;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lyaa0$j;-><init>(Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lyaa0$k;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Lyaa0$k;-><init>(Lkotlin/Lazy;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lyaa0$b;

    .line 84
    .line 85
    invoke-direct {v4, p0, v0}, Lyaa0$b;-><init>(Lyaa0;Lkotlin/Lazy;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroidx/lifecycle/d0;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lyaa0;->i:Landroidx/lifecycle/d0;

    .line 94
    .line 95
    new-instance v0, Lraa0;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lraa0;-><init>(Lyaa0;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lyaa0;->j:Lkotlin/Lazy;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final B0()Lw020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw020<",
            "Lcom/penpencil/khazana/domain/model/KhazanaContents;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyaa0;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyaa0;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lnb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lnb10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyaa0;->B0()Lw020;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcba0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2, p1, p0}, Lcba0;-><init>(Lhap;Lnb10;Lyaa0;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lnb10;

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
    .locals 3

    .line 1
    check-cast p1, Lnb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyaa0;->C0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->f()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ldba0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2, p1, p0}, Ldba0;-><init>(Lhap;Lnb10;Lyaa0;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Leba0;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Leba0;-><init>(Lyaa0;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void
.end method
