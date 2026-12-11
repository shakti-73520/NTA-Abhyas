.class public final Lkov0;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getFileLocation()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getUploadUniqueId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x4

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getServerStatus()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x5

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getFileType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x6

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getStatus()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    const/4 v2, 0x7

    .line 97
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/CommentDataEntity;->getCreatedAt()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `CommentLocalTable` (`id`,`file_location`,`upload_unique_id`,`text`,`serverStatus`,`file_type`,`status`,`created_at`) VALUES (?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
