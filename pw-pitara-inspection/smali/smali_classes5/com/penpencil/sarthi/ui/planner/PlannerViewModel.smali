.class public final Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012\u00b2\u0006\u001c\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u00108\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;",
        "Lf77;",
        "Lui30;",
        "weeklyProgressUseCase",
        "Leh20;",
        "getDateWiseGoalUseCase",
        "Lgls;",
        "deleteSarthiPlannerGoalUseCase",
        "Lltu0;",
        "putSarthiCompleteGoalUseCase",
        "Lg521;",
        "savedStateHandle",
        "<init>",
        "(Lui30;Leh20;Lgls;Lltu0;Lg521;)V",
        "Ljava/util/ArrayList;",
        "Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;",
        "Lkotlin/collections/ArrayList;",
        "sarthiSubjects",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lui30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Leh20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgls;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lltu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lui30;Leh20;Lgls;Lltu0;Lg521;)V
    .locals 6
    .param p1    # Lui30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leh20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgls;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lltu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "weeklyProgressUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getDateWiseGoalUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deleteSarthiPlannerGoalUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "putSarthiCompleteGoalUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "savedStateHandle"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lf77;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->a:Lui30;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->b:Leh20;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->c:Lgls;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->d:Lltu0;

    .line 36
    .line 37
    sget-object p1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->e:Lq461;

    .line 48
    .line 49
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->f:Lkvx0;

    .line 54
    .line 55
    new-instance v0, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->g:Lq461;

    .line 70
    .line 71
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->h:Lkvx0;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->i:Lq461;

    .line 83
    .line 84
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->j:Lq461;

    .line 89
    .line 90
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->k:Lkvx0;

    .line 95
    .line 96
    sget-object p3, Ld1x;->a:Ld1x;

    .line 97
    .line 98
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p3}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    iput-object p4, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->l:Lkvx0;

    .line 107
    .line 108
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    iput-object p4, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->m:Lq461;

    .line 113
    .line 114
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    iput-object p4, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->n:Lq461;

    .line 119
    .line 120
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->o:Lq461;

    .line 127
    .line 128
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->p:Lkvx0;

    .line 133
    .line 134
    new-instance v1, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel$c;

    .line 135
    .line 136
    invoke-direct {v1, p2}, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel$c;-><init>(Lkvx0;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel$b;

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    invoke-direct {p2, v2, p1}, Labb1;-><init>(ILhap;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lov00;

    .line 146
    .line 147
    invoke-direct {v3, v0, v1, p2}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3, p4}, Lf77;->stateInEagerly(Los00;Ljava/lang/Object;)Lp461;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->q:Lp461;

    .line 155
    .line 156
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->r:Lq461;

    .line 161
    .line 162
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->s:Lkvx0;

    .line 167
    .line 168
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 169
    .line 170
    .line 171
    new-instance p2, Lpdj0;

    .line 172
    .line 173
    const/4 p4, 0x1

    .line 174
    invoke-direct {p2, p5, p4}, Lpdj0;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p3, p2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p3, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel$a;

    .line 195
    .line 196
    invoke-direct {p3, p0, p1}, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel$a;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Lhap;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p1, p1, p3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static d(Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Ljava/lang/Boolean;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->h:Lkvx0;

    .line 16
    .line 17
    iget-object v3, p2, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;->getCompletedGoal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;->getTotalGoal()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    :cond_4
    if-eqz v1, :cond_5

    .line 66
    .line 67
    add-int/lit8 p2, p2, -0x1

    .line 68
    .line 69
    :cond_5
    if-lez p2, :cond_6

    .line 70
    .line 71
    mul-int/lit8 p1, v3, 0x64

    .line 72
    .line 73
    div-int v2, p1, p2

    .line 74
    .line 75
    :cond_6
    iget-object p0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->g:Lq461;

    .line 76
    .line 77
    new-instance p1, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;

    .line 78
    .line 79
    const/16 v0, 0x64

    .line 80
    .line 81
    if-le v2, v0, :cond_7

    .line 82
    .line 83
    const-string v0, "100"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-direct {p1, v0, p2, v3}, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {p0, p2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method
