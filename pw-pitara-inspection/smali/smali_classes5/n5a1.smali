.class public final synthetic Ln5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lx2a1;

.field public final synthetic g:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/Integer;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Ln5a1;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p4, p0, Ln5a1;->d:Ljava/lang/String;

    iput-object p5, p0, Ln5a1;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ln5a1;->f:Lx2a1;

    iput-object p7, p0, Ln5a1;->g:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    iput-object p8, p0, Ln5a1;->h:Ljava/lang/String;

    iput-object p9, p0, Ln5a1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 6
    .line 7
    iget-object v3, v0, Ln5a1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v8, v0, Ln5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 14
    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v4, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    iget-object v9, v0, Ln5a1;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v10, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v6, "close_window"

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lyw91;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$DismissNudgeStatus;

    .line 48
    .line 49
    new-instance v11, Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 50
    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v12, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v12, v9

    .line 60
    :goto_1
    iget-object v3, v0, Ln5a1;->e:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_2
    move v15, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    goto :goto_2

    .line 72
    :goto_3
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    :goto_4
    move-object/from16 v16, v3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_3
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_4

    .line 88
    :goto_5
    const-string v13, "STUDY_PAGE"

    .line 89
    .line 90
    const-string v14, "SNOOZEABLE_WIDGET"

    .line 91
    .line 92
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v11}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$DismissNudgeStatus;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 99
    .line 100
    .line 101
    iget-object v12, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    .line 102
    .line 103
    iget-object v1, v0, Ln5a1;->f:Lx2a1;

    .line 104
    .line 105
    iget-object v13, v1, Lx2a1;->d:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    :goto_6
    move-object v14, v1

    .line 116
    goto :goto_7

    .line 117
    :cond_4
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_6

    .line 122
    :goto_7
    if-eqz v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_8

    .line 129
    :cond_5
    const/4 v1, 0x0

    .line 130
    :goto_8
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    iget-object v1, v0, Ln5a1;->g:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    iget-object v1, v0, Ln5a1;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x2f00

    .line 153
    .line 154
    const-string v17, "cross_category"

    .line 155
    .line 156
    const-string v20, "cross_category"

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const-string v25, "close_window"

    .line 167
    .line 168
    invoke-static/range {v12 .. v27}, Lnby0;->i(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    iget-object v2, v0, Ln5a1;->i:Lfti0;

    .line 174
    .line 175
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
