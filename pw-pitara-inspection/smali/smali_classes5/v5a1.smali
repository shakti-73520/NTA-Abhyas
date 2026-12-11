.class public final synthetic Lv5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx2a1;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p4, p0, Lv5a1;->b:Ljava/lang/String;

    iput-object p1, p0, Lv5a1;->c:Lx2a1;

    iput-object p2, p0, Lv5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lv5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 4
    .line 5
    iget-object v2, p0, Lv5a1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lv5a1;->c:Lx2a1;

    .line 12
    .line 13
    iget-object v3, v3, Lx2a1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lv5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v6, v5

    .line 26
    :goto_0
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v7, v5

    .line 38
    :goto_1
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v5, "userId"

    .line 56
    .line 57
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "userSegment"

    .line 61
    .line 62
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "close"

    .line 66
    .line 67
    const-string v9, "action"

    .line 68
    .line 69
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v10, "batchId"

    .line 73
    .line 74
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v10, "batchName"

    .line 78
    .line 79
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v10, "cohortId"

    .line 83
    .line 84
    const-string v11, "Study page batch book"

    .line 85
    .line 86
    const-string v12, "source"

    .line 87
    .line 88
    invoke-static {v7, v10, v11, v12, v1}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v10, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v10, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v5, "user_segment"

    .line 100
    .line 101
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v8, "batch_id"

    .line 112
    .line 113
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v8, "batch_name"

    .line 119
    .line 120
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v8, "cohort_id"

    .line 126
    .line 127
    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v7, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x7

    .line 136
    new-array v8, v8, [Lkotlin/Pair;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    aput-object v10, v8, v9

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    aput-object v2, v8, v9

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    aput-object v3, v8, v2

    .line 146
    .line 147
    const/4 v2, 0x3

    .line 148
    aput-object v5, v8, v2

    .line 149
    .line 150
    const/4 v2, 0x4

    .line 151
    aput-object v6, v8, v2

    .line 152
    .line 153
    const/4 v2, 0x5

    .line 154
    aput-object v4, v8, v2

    .line 155
    .line 156
    const/4 v2, 0x6

    .line 157
    aput-object v7, v8, v2

    .line 158
    .line 159
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v3, "module_strip_close_clicked"

    .line 164
    .line 165
    invoke-interface {v1, v3, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$b;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$b;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0
.end method
