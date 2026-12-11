.class public final synthetic Ld07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Landroid/view/ViewStub;

.field public final synthetic c:Ltj4;

.field public final synthetic d:Lvj4;

.field public final synthetic e:Luj4;

.field public final synthetic f:Lxj4;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Landroid/view/ViewStub;Ltj4;Lvj4;Luj4;Lxj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld07;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p2, p0, Ld07;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Ld07;->c:Ltj4;

    iput-object p4, p0, Ld07;->d:Lvj4;

    iput-object p5, p0, Ld07;->e:Luj4;

    iput-object p6, p0, Ld07;->f:Lxj4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/physicswallah/activity/BaseActivity$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lf07$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Ld07;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq p1, v6, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Lba41;

    .line 29
    .line 30
    invoke-direct {p1}, Lba41;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lba41;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p1, Lpj00;->a:Lpj00;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Ls9z0;->b:Ls9z0;

    .line 60
    .line 61
    const-string v0, "flexible_update_ui"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lqj00;->c(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Ld07;->c:Ltj4;

    .line 70
    .line 71
    invoke-virtual {p1}, Ltj4;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    .line 77
    .line 78
    new-instance v0, Loz6;

    .line 79
    .line 80
    iget-object v1, p0, Ld07;->d:Lvj4;

    .line 81
    .line 82
    iget-object v3, p0, Ld07;->e:Luj4;

    .line 83
    .line 84
    iget-object v5, p0, Ld07;->f:Lxj4;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Loz6;-><init>(Lvj4;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Luj4;Landroidx/compose/ui/platform/ComposeView;Lxj4;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lthl;

    .line 90
    .line 91
    const v1, -0x243f4548

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v1, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v2}, Lf07;->z0()Liv4;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, v2, Lf07;->C:Lyz6;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Liv4;->a(Lp380;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v2, Lf07;->A:Lqe1;

    .line 111
    .line 112
    invoke-virtual {v2, v1, p1}, Lf07;->H0(ILqe1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance p1, Lnz6;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lnz6;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lrz6;

    .line 122
    .line 123
    invoke-direct {v0, v2, p1}, Lrz6;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lnz6;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ld07;->b:Landroid/view/ViewStub;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
