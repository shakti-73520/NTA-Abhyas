.class public final synthetic Luip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luip0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Luip0;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-boolean p3, p0, Luip0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "appliedFilter"

    .line 11
    .line 12
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "filterName"

    .line 16
    .line 17
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "filterType"

    .line 21
    .line 22
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Luip0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-interface {p3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-interface {p3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-interface {p3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz p3, :cond_0

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object p3, v1

    .line 106
    :goto_0
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iget-object v2, p0, Luip0;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassMode()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 155
    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v2, "test_pass_detail"

    .line 170
    .line 171
    iget-boolean v11, p0, Luip0;->c:Z

    .line 172
    .line 173
    move-object v1, p3

    .line 174
    invoke-static/range {v0 .. v11}, Luud1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance p3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 179
    .line 180
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/util/Map;

    .line 191
    .line 192
    invoke-direct {p3, v0, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
