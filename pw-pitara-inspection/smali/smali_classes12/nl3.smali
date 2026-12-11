.class public final Lnl3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:Ls910;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lie10;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ls910;Landroid/content/Context;Ljava/lang/Class;Lfti0;Lie10;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl3;->c:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    iput-object p2, p0, Lnl3;->d:Ls910;

    .line 4
    .line 5
    iput-object p3, p0, Lnl3;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lnl3;->f:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lnl3;->g:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lnl3;->h:Lie10;

    .line 12
    .line 13
    iput-object p7, p0, Lnl3;->i:Landroid/os/Bundle;

    .line 14
    .line 15
    iput p8, p0, Lnl3;->j:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lmry0;

    .line 4
    .line 5
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnl3;->d:Ls910;

    .line 9
    .line 10
    invoke-virtual {v0}, Ls910;->a()Landroidx/fragment/app/FragmentContainerView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lnl3;->c:Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lnl3;->h:Lie10;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->L()Landroidx/fragment/app/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v4, p0, Lnl3;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lnl3;->f:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v4}, Landroidx/fragment/app/f;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, v3, Lie10;->a:Lfti0;

    .line 48
    .line 49
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroidx/fragment/app/Fragment$SavedState;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lnl3;->i:Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroidx/fragment/app/a;

    .line 64
    .line 65
    invoke-direct {v4, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    iput-boolean v5, v4, Landroidx/fragment/app/l;->r:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Ls910;->a()Landroidx/fragment/app/FragmentContainerView;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget v7, p0, Lnl3;->j:I

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v4, v6, v1, v7}, Landroidx/fragment/app/l;->b(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    iput-boolean v5, p1, Lmry0;->a:Z

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Lll3;

    .line 97
    .line 98
    invoke-direct {v6, p1, v1}, Lll3;-><init>(Lmry0;Landroidx/fragment/app/Fragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/fragment/app/a;->e()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/a;->o()V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ls910;->a()Landroidx/fragment/app/FragmentContainerView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->U(Landroidx/fragment/app/FragmentContainerView;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lnl3;->g:Lfti0;

    .line 119
    .line 120
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lml3;

    .line 130
    .line 131
    invoke-direct {v0, v2, v1, v3, p1}, Lml3;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lie10;Lmry0;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method
