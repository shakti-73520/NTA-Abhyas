.class public final Lffa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lefa1;


# direct methods
.method public constructor <init>(Lefa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lffa1;->a:Lefa1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lffa1;->a:Lefa1;

    .line 7
    .line 8
    iget-object p3, p2, Lefa1;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lefa1;->x0()Lrb10;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p3, p3, Lrb10;->d:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lefa1;->x0()Lrb10;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object p3, p3, Lrb10;->l:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lefa1;->x0()Lrb10;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object p3, p3, Lrb10;->i:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lefa1;->x0()Lrb10;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object p3, p3, Lrb10;->g:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lefa1;->x0()Lrb10;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget-object p3, p3, Lrb10;->f:Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 p4, 0x8

    .line 65
    .line 66
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p3, Lqc51;

    .line 77
    .line 78
    invoke-virtual {p2}, Lefa1;->x0()Lrb10;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lrb10;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v1, p2, Lefa1;->n:Lw231;

    .line 85
    .line 86
    sget v2, Li9x0;->element_loader_2:I

    .line 87
    .line 88
    invoke-direct {p3, v0, v1, v2, p4}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lqc51;->b()V

    .line 92
    .line 93
    .line 94
    iget-object p4, p2, Lefa1;->h:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 95
    .line 96
    if-eqz p4, :cond_2

    .line 97
    .line 98
    iget-object v0, p2, Lefa1;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p4, p4, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v1, "chapterId"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "keys"

    .line 111
    .line 112
    const-string v2, "content,topic"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "key"

    .line 118
    .line 119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lyri0;

    .line 123
    .line 124
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p4, p4, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 128
    .line 129
    invoke-interface {p4, v0, v2, p1}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getLibrarySearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    if-eqz p4, :cond_1

    .line 134
    .line 135
    invoke-static {}, Lue21;->a()Lue21;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 140
    .line 141
    invoke-virtual {p4, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p4, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    new-instance v0, Lvo0;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-direct {v0, v1, v2}, Lvo0;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ldol0;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Ldol0;-><init>(Lvo0;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Leol0;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Leol0;-><init>(Lyri0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, v2, v0}, Lubl0;->e(Lh41;Lh41;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    new-instance v0, Lafa1;

    .line 177
    .line 178
    invoke-direct {v0, p3, p2, p1}, Lafa1;-><init>(Lqc51;Lefa1;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lefa1$a;

    .line 182
    .line 183
    invoke-direct {p1, v0}, Lefa1$a;-><init>(Lafa1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p4, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_0
    return-void
.end method
