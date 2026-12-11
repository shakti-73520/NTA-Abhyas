.class public final Lq3y0;
.super Ll4p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3y0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4p0<",
        "Lcom/example/library/oldLibrary/domain/RecentChapterData;",
        "Lq3y0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lq3y0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq3y0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq3y0;->e:Lq3y0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/l;Lehr;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lq3y0;->e:Lq3y0$a;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq3y0;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lq3y0;->c:Landroidx/lifecycle/l;

    .line 24
    .line 25
    iput-object p3, p0, Lq3y0;->d:Lehr;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 11

    .line 1
    check-cast p1, Lq3y0$b;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lcom/example/library/oldLibrary/domain/RecentChapterData;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getTopicId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ChapterId;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getTopicId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ChapterId;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getTopicId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ChapterId;->get_id()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v10, v0

    .line 50
    move-object v7, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v7, v1

    .line 53
    move-object v10, v7

    .line 54
    :goto_0
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getChapterId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ChapterId;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getChapterId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ChapterId;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getChapterId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/ChapterId;->get_id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v9, v0

    .line 85
    move-object v6, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v6, v1

    .line 88
    move-object v9, v6

    .line 89
    :goto_1
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getSubjectId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ChapterId;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getSubjectId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ChapterId;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p2}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getSubjectId()Lcom/example/library/oldLibrary/domain/ChapterId;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ChapterId;->get_id()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v5, v0

    .line 120
    move-object v8, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v5, v1

    .line 123
    move-object v8, v5

    .line 124
    :goto_2
    iget-object v0, p1, Lq3y0$b;->v:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p1, Lq3y0$b;->w:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 135
    .line 136
    const-string v4, ""

    .line 137
    .line 138
    invoke-direct/range {v3 .. v10}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lq3y0$b;->u:Landroidx/cardview/widget/CardView;

    .line 142
    .line 143
    new-instance v0, Lp3y0;

    .line 144
    .line 145
    invoke-direct {v0, p0, p2, v3}, Lp3y0;-><init>(Lq3y0;Lcom/example/library/oldLibrary/domain/RecentChapterData;Lcom/example/library/oldLibrary/domain/TopicContentRequirements;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lq3y0;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v0, Li9x0;->element_recent_chapters:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lq3y0$b;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "itemView"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lq5x0;->layout_cv:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "findViewById(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    iput-object v0, p2, Lq3y0$b;->u:Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    sget v0, Lq5x0;->topic_name_tv:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p2, Lq3y0$b;->v:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v0, Lq5x0;->chapter_name_tv:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p2, Lq3y0$b;->w:Landroid/widget/TextView;

    .line 72
    .line 73
    return-object p2
.end method
