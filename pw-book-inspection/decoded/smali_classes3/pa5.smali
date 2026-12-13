.class public Lpa5;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/io/File;

.field public c:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

.field public d:Loa5;

.field public e:Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;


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

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lpa5;->e:Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

    .line 7
    .line 8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0046

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a00ed

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 17
    .line 18
    iput-object p2, p0, Lpa5;->c:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 19
    .line 20
    const p2, 0x7f0a00ec

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lpa5;->a:Landroid/view/View;

    .line 28
    .line 29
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
    iput-object v0, p0, Lpa5;->e:Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object p1, p0, Lpa5;->b:Ljava/io/File;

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
    check-cast p1, Lnmc;

    .line 42
    .line 43
    new-instance p2, Loa5;

    .line 44
    .line 45
    iget-object v0, p0, Lpa5;->b:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Luj6;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Luj6;-><init>(Lnmc;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lad5;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {v0, v1}, Lad5;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-direct {p2, p1}, Loa5;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lpa5;->d:Loa5;

    .line 84
    .line 85
    new-instance p1, Lfw0;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lfw0;-><init>(Lpa5;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Loa5;->d:Lfw0;

    .line 91
    .line 92
    iget-object p1, p0, Lpa5;->c:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 93
    .line 94
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lzle;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lpa5;->c:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 107
    .line 108
    iget-object p2, p0, Lpa5;->d:Loa5;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->setAdapter(Lsle;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lpa5;->c:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;

    .line 114
    .line 115
    iget-object p0, p0, Lpa5;->a:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->setEmptyView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
