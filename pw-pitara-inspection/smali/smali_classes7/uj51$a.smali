.class public final Luj51$a;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luj51;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;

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
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getFileLocation()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getDoubtIds()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x4

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getScheduleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x5

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x6

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getSubjectId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x7

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getChapterId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/local/SmeChatFileEntity;->getSolutionType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `sme_chat_file` (`id`,`file_location`,`doubtIds`,`text`,`scheduleId`,`batchId`,`subjectId`,`chapterId`,`solution_type`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
