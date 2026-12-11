.class public final synthetic Lros0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lros0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lros0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-boolean p3, p0, Lros0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/lang/String;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "filterName"

    .line 8
    .line 9
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "appliedFilters"

    .line 13
    .line 14
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lros0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v1, v2

    .line 98
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v4, p0, Lros0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 103
    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v5, v2

    .line 112
    :goto_1
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object v6, v2

    .line 124
    :goto_2
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move-object v4, v2

    .line 136
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 159
    .line 160
    if-eqz v9, :cond_4

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_4
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v2, "my_test_page"

    .line 174
    .line 175
    iget-boolean v10, p0, Lros0;->c:Z

    .line 176
    .line 177
    move-object v11, v6

    .line 178
    move-object v6, v4

    .line 179
    move-object v4, v5

    .line 180
    move-object v5, v11

    .line 181
    invoke-static/range {v0 .. v10}, Luud1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 186
    .line 187
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ljava/util/Map;

    .line 198
    .line 199
    invoke-direct {v0, v1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
