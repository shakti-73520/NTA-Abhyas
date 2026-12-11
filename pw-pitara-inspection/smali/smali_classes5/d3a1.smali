.class public final synthetic Ld3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Ld3a1;->b:Lfti0;

    iput-object p3, p0, Ld3a1;->c:Lfti0;

    iput-object p4, p0, Ld3a1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ld3a1;->b:Lfti0;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v4

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v6, v1

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    :goto_1
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v1, v4

    .line 45
    :goto_2
    if-nez v1, :cond_1

    .line 46
    .line 47
    move-object v6, v3

    .line 48
    :goto_3
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v1, v4

    .line 72
    :goto_4
    if-nez v1, :cond_5

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    :cond_5
    iget-object v5, v0, Ld3a1;->c:Lfti0;

    .line 76
    .line 77
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    :cond_6
    if-nez v4, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move-object v3, v4

    .line 101
    :goto_5
    iget-object v1, v0, Ld3a1;->d:Lfti0;

    .line 102
    .line 103
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;

    .line 107
    .line 108
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 109
    .line 110
    const/16 v16, 0x3fe

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-direct/range {v5 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Ld3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetUpComingSchedule;

    .line 135
    .line 136
    invoke-direct {v1, v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetUpComingSchedule;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;

    .line 143
    .line 144
    invoke-direct {v1, v6}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1
.end method
