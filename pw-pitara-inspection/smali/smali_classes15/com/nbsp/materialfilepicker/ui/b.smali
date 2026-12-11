.class public Lcom/nbsp/materialfilepicker/ui/b;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nbsp/materialfilepicker/ui/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/io/File;

.field public c:Lqrz;

.field public d:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

.field public e:Lrit;

.field public f:Lcom/nbsp/materialfilepicker/ui/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/nbsp/materialfilepicker/ui/b$a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/nbsp/materialfilepicker/ui/b;->f:Lcom/nbsp/materialfilepicker/ui/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lb8x0;->fragment_directory:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Le6x0;->directory_recycler_view:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/nbsp/materialfilepicker/ui/b;->d:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 17
    .line 18
    sget p2, Le6x0;->directory_empty_view:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/nbsp/materialfilepicker/ui/b;->a:Landroid/view/View;

    .line 25
    .line 26
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/nbsp/materialfilepicker/ui/b;->f:Lcom/nbsp/materialfilepicker/ui/b$a;

    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p2, "arg_file_path"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/io/File;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/nbsp/materialfilepicker/ui/b;->b:Ljava/io/File;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "arg_filter"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lqrz;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/nbsp/materialfilepicker/ui/b;->c:Lqrz;

    .line 44
    .line 45
    new-instance p2, Lrit;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/ui/b;->b:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Llxz;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Llxz;-><init>(Lqrz;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Looz;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-direct {p2, p1}, Lrit;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/nbsp/materialfilepicker/ui/b;->e:Lrit;

    .line 85
    .line 86
    new-instance p1, Lcom/nbsp/materialfilepicker/ui/a;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/nbsp/materialfilepicker/ui/a;-><init>(Lcom/nbsp/materialfilepicker/ui/b;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p2, Lrit;->b:Lcom/nbsp/materialfilepicker/ui/a;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/nbsp/materialfilepicker/ui/b;->d:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 94
    .line 95
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/nbsp/materialfilepicker/ui/b;->d:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/nbsp/materialfilepicker/ui/b;->e:Lrit;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/nbsp/materialfilepicker/ui/b;->d:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/nbsp/materialfilepicker/ui/b;->a:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
