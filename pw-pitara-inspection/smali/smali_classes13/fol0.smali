.class public final Lfol0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;)V
    .locals 1
    .param p1    # Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "oldLibRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 7
    .line 8
    invoke-interface {v1, p2, p3, p1, p4}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getChapters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lue21;->a()Lue21;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lko0;

    .line 33
    .line 34
    const/4 p3, 0x3

    .line 35
    invoke-direct {p2, v0, p3}, Lko0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Ltnl0;

    .line 39
    .line 40
    invoke-direct {p3, p2}, Ltnl0;-><init>(Lko0;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lvnl0;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lvnl0;-><init>(Lyri0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3, p2}, Lubl0;->e(Lh41;Lh41;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v0
.end method

.method public final b(I)Lyri0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getRecentChapters(I)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lue21;->a()Lue21;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Llnl0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v0, v2}, Llnl0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lunl0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lunl0;-><init>(Llnl0;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lznl0;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lznl0;-><init>(Lyri0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v1}, Lubl0;->e(Lh41;Lh41;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v0
.end method

.method public final c(ILjava/lang/String;)Lyri0;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "topicId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyri0;

    .line 7
    .line 8
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 12
    .line 13
    invoke-interface {v1, p2, p1}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getRecentlyWatched(Ljava/lang/String;I)Lubl0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lue21;->a()Lue21;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lnie0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p2, v0, v1}, Lnie0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lrnl0;

    .line 44
    .line 45
    invoke-direct {v1, p2}, Lrnl0;-><init>(Lnie0;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lsnl0;

    .line 49
    .line 50
    invoke-direct {p2, v0}, Lsnl0;-><init>(Lyri0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, p2}, Lubl0;->e(Lh41;Lh41;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "programId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subjectId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chapterId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "topicId"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "timestamp"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lyri0;

    .line 27
    .line 28
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move-object v4, p4

    .line 40
    move-object v5, p5

    .line 41
    move-object v7, p6

    .line 42
    invoke-interface/range {v1 .. v7}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getTopicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lue21;->a()Lue21;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Laol0;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-direct {p2, v0, p3}, Laol0;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lbol0;

    .line 73
    .line 74
    invoke-direct {p3, p2}, Lbol0;-><init>(Laol0;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcol0;

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lcol0;-><init>(Lyri0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3, p2}, Lubl0;->e(Lh41;Lh41;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-object v0
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "programId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subjectId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chapterId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timestamp"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyri0;

    .line 22
    .line 23
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p3

    .line 34
    move-object v4, p4

    .line 35
    move-object v6, p5

    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getTopics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lue21;->a()Lue21;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lwnl0;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-direct {p2, v0, p3}, Lwnl0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Lxnl0;

    .line 67
    .line 68
    invoke-direct {p3, p2}, Lxnl0;-><init>(Lwnl0;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lynl0;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lynl0;-><init>(Lyri0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Lubl0;->e(Lh41;Lh41;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object v0
.end method
