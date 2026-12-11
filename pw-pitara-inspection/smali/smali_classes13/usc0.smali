.class public final synthetic Lusc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lqc51;

.field public final synthetic b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lqc51;Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusc0;->a:Lqc51;

    iput-object p2, p0, Lusc0;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/example/library/oldLibrary/domain/AllProgramsResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lusc0;->a:Lqc51;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqc51;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lusc0;->b:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/AllProgramsResponse;->getSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/AllProgramsResponse;->getData()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/AllProgramsResponse;->getFilterDataProgram()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Lcf00;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/AllProgramsResponse;->getFilterDataProgram()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->d:Lezv0;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->y0()Lzml0;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-direct/range {v4 .. v9}, Lcf00;-><init>(Landroid/content/Context;Ljava/util/List;Lezv0;Llxc0;Lzml0;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->j:Lcf00;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lqb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->j:Lcf00;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lqb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lqb10;->e:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const-string p1, "libraryEvents"

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    throw p1

    .line 102
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lqb10;->e:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->x0()Lqb10;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lqb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
