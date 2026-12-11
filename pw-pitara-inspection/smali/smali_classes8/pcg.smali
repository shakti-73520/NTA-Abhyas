.class public final synthetic Lpcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqo60;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqo60;Lgyz0;Lgyz0;Lgyz0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcg;->a:Lqo60;

    iput-object p2, p0, Lpcg;->b:Lgyz0;

    iput-object p3, p0, Lpcg;->c:Lgyz0;

    iput-object p4, p0, Lpcg;->d:Lgyz0;

    iput-object p5, p0, Lpcg;->e:Ljava/lang/String;

    iput-object p6, p0, Lpcg;->f:Ljava/lang/String;

    iput-object p7, p0, Lpcg;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_8

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "not_move_to_isat_result"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    sget-object v1, Lqo60;->b:Lqo60;

    .line 34
    .line 35
    iget-object v2, v0, Lpcg;->a:Lqo60;

    .line 36
    .line 37
    if-ne v2, v1, :cond_8

    .line 38
    .line 39
    iget-object v1, v0, Lpcg;->b:Lgyz0;

    .line 40
    .line 41
    instance-of v2, v1, Lgyz0$d;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    check-cast v1, Lgyz0$d;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v3

    .line 50
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v3

    .line 56
    :goto_1
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 57
    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getSatTestDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    iget-object v2, v0, Lpcg;->c:Lgyz0;

    .line 67
    .line 68
    instance-of v4, v2, Lgyz0$d;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    check-cast v2, Lgyz0$d;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v2, v3

    .line 76
    :goto_2
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v2, v3

    .line 82
    :goto_3
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 83
    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getCategoryModeId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v1, v0, Lpcg;->d:Lgyz0;

    .line 99
    .line 100
    instance-of v4, v1, Lgyz0$d;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    check-cast v1, Lgyz0$d;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v1, v3

    .line 108
    :goto_4
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move-object v1, v3

    .line 114
    :goto_5
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_7
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v20

    .line 138
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 163
    .line 164
    const/16 v23, 0x20ea

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    iget-object v14, v0, Lpcg;->e:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    const/16 v16, 0x2

    .line 177
    .line 178
    iget-object v1, v0, Lpcg;->f:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    invoke-direct/range {v4 .. v24}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$MoveToIsatResult;

    .line 188
    .line 189
    invoke-direct {v1, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$MoveToIsatResult;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lpcg;->g:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method
