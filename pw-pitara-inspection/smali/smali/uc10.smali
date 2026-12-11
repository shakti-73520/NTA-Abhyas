.class public final synthetic Luc10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd10;


# instance fields
.field public final synthetic a:Ldlj0$a;

.field public final synthetic b:Landroidx/navigation/fragment/b;


# direct methods
.method public synthetic constructor <init>(Ldlj0$a;Landroidx/navigation/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc10;->a:Ldlj0$a;

    iput-object p2, p0, Luc10;->b:Landroidx/navigation/fragment/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "fragment"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luc10;->a:Ldlj0$a;

    .line 12
    .line 13
    iget-object v0, p1, Litj0;->e:Lkvx0;

    .line 14
    .line 15
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 16
    .line 17
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lzjj0;

    .line 43
    .line 44
    iget-object v2, v2, Lzjj0;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    check-cast v1, Lzjj0;

    .line 59
    .line 60
    invoke-static {}, Landroidx/navigation/fragment/b;->n()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Luc10;->b:Landroidx/navigation/fragment/b;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/q;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lvc10;

    .line 86
    .line 87
    invoke-direct {v3, v2, p2, v1}, Lvc10;-><init>(Landroidx/navigation/fragment/b;Landroidx/fragment/app/Fragment;Lzjj0;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroidx/navigation/fragment/b$c;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Landroidx/navigation/fragment/b$c;-><init>(Lvc10;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, v2, Landroidx/navigation/fragment/b;->h:Lrc10;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p2, v1, p1}, Landroidx/navigation/fragment/b;->l(Landroidx/fragment/app/Fragment;Lzjj0;Ldlj0$a;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
