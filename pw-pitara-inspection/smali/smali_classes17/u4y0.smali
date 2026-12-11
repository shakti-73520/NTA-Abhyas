.class public final synthetic Lu4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu6y0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

.field public final synthetic e:Lbbj0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;Lbbj0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4y0;->a:Lu6y0;

    iput-object p2, p0, Lu4y0;->b:Ljava/lang/String;

    iput-object p3, p0, Lu4y0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p4, p0, Lu4y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

    iput-object p5, p0, Lu4y0;->e:Lbbj0;

    iput-object p6, p0, Lu4y0;->f:Ljava/lang/String;

    iput-object p7, p0, Lu4y0;->g:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p8, p0, Lu4y0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu4y0;->a:Lu6y0;

    .line 4
    .line 5
    iget-object v2, v1, Lu6y0;->e:Lpq2;

    .line 6
    .line 7
    sget-object v1, Lgy81;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    iget-object v1, v0, Lu4y0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "paid"

    .line 21
    .line 22
    :goto_0
    move-object v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v3, "free"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object v5, v3

    .line 36
    :goto_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object v6, v3

    .line 48
    :goto_3
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_3
    :goto_4
    move-object v15, v1

    .line 62
    goto :goto_6

    .line 63
    :cond_4
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_4

    .line 70
    :goto_6
    iget-object v1, v0, Lu4y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_5
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v3, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v3, v0, Lu4y0;->e:Lbbj0;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v3, Loki1;->a:[Loki1;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lxw40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const v17, 0xe000

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lu4y0;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, v0, Lu4y0;->f:Ljava/lang/String;

    .line 124
    .line 125
    const-string v11, "history"

    .line 126
    .line 127
    const-string v13, "dpp"

    .line 128
    .line 129
    invoke-static/range {v2 .. v17}, Lpq2;->d(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lu4y0;->g:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->getOnSelectDppTestItem()Lkotlin/jvm/functions/Function3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1}, Lqa50;->a(Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Lx4y0;

    .line 143
    .line 144
    iget-object v5, v0, Lu4y0;->h:Lfti0;

    .line 145
    .line 146
    invoke-direct {v4, v5}, Lx4y0;-><init>(Lfti0;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v3, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1
.end method
