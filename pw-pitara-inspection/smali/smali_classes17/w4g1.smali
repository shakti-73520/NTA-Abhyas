.class public final Lw4g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;)Lcom/penpencil/khazanaKmm/domain/model/TopicModel;
    .locals 10
    .param p0    # Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v3, v0

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getSlug()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    move-object v4, v0

    .line 45
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    move v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getChapter()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    sget-object v0, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_4
    move-object v6, v0

    .line 72
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getChapterId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    sget-object v0, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_5
    move-object v8, v0

    .line 85
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getProgramId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    sget-object v0, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_6
    move-object v9, v0

    .line 98
    invoke-virtual {p0}, Lcom/penpencil/khazanaKmm/data/dto/TopicDTO;->getSubjectId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    sget-object p0, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_7
    move-object v7, p0

    .line 111
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/TopicModel;

    .line 112
    .line 113
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/khazanaKmm/domain/model/TopicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method
