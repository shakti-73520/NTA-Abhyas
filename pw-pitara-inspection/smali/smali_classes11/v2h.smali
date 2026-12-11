.class public final Lv2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszg;


# instance fields
.field public final a:Lz2h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz2h;)V
    .locals 1
    .param p1    # Lz2h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chapterProgressDao"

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
    iput-object p1, p0, Lv2h;->a:Lz2h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv2h;->a:Lz2h;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lz2h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv2h;->a:Lz2h;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lz2h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv2h;->a:Lz2h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lz2h;->c(Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;Lcom/penpencil/kmmclasses/ui/viewModel/o$c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv2h;->a:Lz2h;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lz2h;->i(Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;Lcom/penpencil/kmmclasses/ui/viewModel/o$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lh5k1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh5k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv2h;->a:Lz2h;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lz2h;->g(Ljava/lang/String;Ljava/lang/String;Lh5k1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lu2h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lu2h;

    .line 7
    .line 8
    iget v1, v0, Lu2h;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu2h;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lu2h;-><init>(Lv2h;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lu2h;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu2h;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Lv2h;->a:Lz2h;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p3, v0, Lu2h;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, v0, Lu2h;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v0, Lu2h;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lu2h;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v0, Lu2h;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p3, v0, Lu2h;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput v5, v0, Lu2h;->f:I

    .line 73
    .line 74
    invoke-interface {v3, p1, p2, p3, v0}, Lz2h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-ne p4, v1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p4, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz p4, :cond_5

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getWatchedLectureCount()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move p4, v2

    .line 92
    :goto_2
    if-lez p4, :cond_7

    .line 93
    .line 94
    const/4 p4, 0x0

    .line 95
    iput-object p4, v0, Lu2h;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p4, v0, Lu2h;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p4, v0, Lu2h;->c:Ljava/lang/String;

    .line 100
    .line 101
    iput v4, v0, Lu2h;->f:I

    .line 102
    .line 103
    invoke-interface {v3, p1, p2, p3, v0}, Lz2h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2h;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    :goto_3
    return-object v1

    .line 110
    :cond_6
    return-object p1

    .line 111
    :cond_7
    new-instance p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method
