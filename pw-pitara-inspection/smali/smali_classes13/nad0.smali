.class public final synthetic Lnad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/fragment/app/Fragment;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILkqp;Lfti0;Lfti0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lnad0;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p7, p0, Lnad0;->b:Ljava/lang/String;

    iput-object p2, p0, Lnad0;->c:Lkqp;

    iput-object p3, p0, Lnad0;->d:Lfti0;

    iput p1, p0, Lnad0;->e:I

    iput-object p5, p0, Lnad0;->f:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lnad0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lnad0;->a:Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    iget-object v5, p0, Lnad0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v5}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v6, p0, Lnad0;->d:Lfti0;

    .line 32
    .line 33
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Ldgk1;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object p1, v0

    .line 64
    :goto_0
    sget-object v1, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    sget-object p1, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 71
    .line 72
    new-instance v1, Lyad0;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    iget v3, p0, Lnad0;->e:I

    .line 76
    .line 77
    iget-object v4, p0, Lnad0;->f:Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    iget-object v7, p0, Lnad0;->g:Lfti0;

    .line 80
    .line 81
    invoke-direct/range {v1 .. v8}, Lyad0;-><init>(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    iget-object v3, p0, Lnad0;->c:Lkqp;

    .line 86
    .line 87
    invoke-static {v3, p1, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
