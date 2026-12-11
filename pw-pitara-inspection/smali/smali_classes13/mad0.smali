.class public final synthetic Lmad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILkqp;Lfti0;Lfti0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmad0;->a:I

    iput-object p6, p0, Lmad0;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lmad0;->c:Lkqp;

    iput-object p3, p0, Lmad0;->d:Lfti0;

    iput-object p5, p0, Lmad0;->e:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, Lmad0;->f:Ljava/lang/String;

    iput-object p4, p0, Lmad0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lmad0;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lmad0;->d:Lfti0;

    .line 19
    .line 20
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lmad0;->b:Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Ldgk1;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p1, v9

    .line 65
    :goto_0
    sget-object v1, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 66
    .line 67
    if-ne p1, v1, :cond_1

    .line 68
    .line 69
    sget-object p1, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 72
    .line 73
    new-instance v1, Lwad0;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    iget-object v4, p0, Lmad0;->e:Landroidx/fragment/app/Fragment;

    .line 77
    .line 78
    iget-object v5, p0, Lmad0;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Lmad0;->g:Lfti0;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v8}, Lwad0;-><init>(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    iget-object v3, p0, Lmad0;->c:Lkqp;

    .line 87
    .line 88
    invoke-static {v3, p1, v9, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v0
.end method
