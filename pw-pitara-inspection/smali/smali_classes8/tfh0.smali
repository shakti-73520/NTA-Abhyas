.class public final synthetic Ltfh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

.field public final synthetic f:Lagh0$i;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lfti0;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lagh0$i;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfh0;->a:Ljava/lang/String;

    iput-object p2, p0, Ltfh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    iput-object p3, p0, Ltfh0;->c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    iput-object p4, p0, Ltfh0;->d:Lfti0;

    iput-object p5, p0, Ltfh0;->e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    iput-object p6, p0, Ltfh0;->f:Lagh0$i;

    iput-object p7, p0, Ltfh0;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltfh0;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/network/response/FileId;

    .line 8
    .line 9
    iget-object v1, p0, Ltfh0;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :cond_2
    :goto_0
    iget-object v0, p0, Ltfh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;->getModelAnswerFileId()Lcom/penpencil/uxncc/legacy/QuestionFile;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    iget-object v2, p0, Ltfh0;->c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    invoke-virtual {v0, v2}, Lcom/penpencil/uxncc/legacy/QuestionFile;->transformModelAnswer(Ljava/lang/String;)Lcom/penpencil/network/response/FileId;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    new-instance v2, Lcom/penpencil/ts/domain/model/FileId;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->_id()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    sget-object v4, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->key()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    sget-object v6, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :cond_5
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ".pdf"

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v3, "fileId"

    .line 113
    .line 114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "downloadListener"

    .line 118
    .line 119
    iget-object v4, p0, Ltfh0;->f:Lagh0$i;

    .line 120
    .line 121
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "fileName"

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Ltfh0;->e:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->e:Lb7e1;

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    invoke-interface {v3, v2, v4, v1}, Lb7e1;->l(Lcom/penpencil/ts/domain/model/FileId;Lmfo0;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->_id()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Ltfh0;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const-string v0, "testSeriesPaymentInteractor"

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    throw v0

    .line 155
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0
.end method
