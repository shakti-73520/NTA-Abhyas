.class public final Landroidx/fragment/app/c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/fragment/app/b$g;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/b$g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/fragment/app/c;->c:Landroidx/fragment/app/b$g;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/c;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c;->c:Landroidx/fragment/app/b$g;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/b$g;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/fragment/app/b$g;->f:Lof10;

    .line 6
    .line 7
    invoke-static {v1}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroidx/fragment/app/b$h;

    .line 35
    .line 36
    iget-object v4, v4, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 37
    .line 38
    iget-boolean v4, v4, Landroidx/fragment/app/o$c;->g:Z

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    new-instance v3, Lg5e;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/fragment/app/b$h;

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 55
    .line 56
    iget-object v1, v1, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    new-instance v4, Locs;

    .line 59
    .line 60
    invoke-direct {v4, v0}, Locs;-><init>(Landroidx/fragment/app/b$g;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v0, v3, v4}, Lof10;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lg5e;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lg5e;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    iget-object v1, v0, Landroidx/fragment/app/b$g;->q:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lncs;

    .line 78
    .line 79
    iget-object v4, p0, Landroidx/fragment/app/c;->e:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-direct {v3, v0, v4}, Lncs;-><init>(Landroidx/fragment/app/b$g;Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, v3}, Lof10;->d(Ljava/lang/Object;Lncs;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
.end method
