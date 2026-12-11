.class public final synthetic Ljob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/VideoDetails;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/VideoDetails;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob;->a:Lcom/penpencil/ts/domain/model/VideoDetails;

    iput-object p2, p0, Ljob;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p3, p0, Ljob;->c:Ljava/lang/String;

    iput-object p4, p0, Ljob;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljob;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Ljob;->a:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->setSolutionId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestSeriesName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v2, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SourceInfo;->getBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SourceInfo;->getBatchName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const/16 v16, 0x340

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    iget-object v15, v0, Ljob;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v17}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lcom/penpencil/ts/domain/model/VideoDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v3, v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->setSolutionId(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Ljob;->d:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1
.end method
