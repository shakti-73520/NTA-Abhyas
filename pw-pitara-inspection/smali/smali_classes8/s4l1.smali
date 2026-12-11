.class public final Ls4l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$scheduleL2eXpPatch$1"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0x232,
        0x233
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lo4l1;

.field public f:I

.field public final synthetic g:Lo4l1;


# direct methods
.method public constructor <init>(Lo4l1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4l1;",
            "Lhap<",
            "-",
            "Ls4l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls4l1;->g:Lo4l1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ls4l1;

    .line 2
    .line 3
    iget-object v0, p0, Ls4l1;->g:Lo4l1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ls4l1;-><init>(Lo4l1;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls4l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls4l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls4l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls4l1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p0, Ls4l1;->b:I

    .line 15
    .line 16
    iget v5, p0, Ls4l1;->a:I

    .line 17
    .line 18
    iget-object v6, p0, Ls4l1;->e:Lo4l1;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v9, v6

    .line 24
    move v6, v1

    .line 25
    move-object v1, v9

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v1, p0, Ls4l1;->d:I

    .line 36
    .line 37
    iget v5, p0, Ls4l1;->c:I

    .line 38
    .line 39
    iget v6, p0, Ls4l1;->b:I

    .line 40
    .line 41
    iget v7, p0, Ls4l1;->a:I

    .line 42
    .line 43
    iget-object v8, p0, Ls4l1;->e:Lo4l1;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move p1, v1

    .line 49
    move v1, v6

    .line 50
    move v6, v5

    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    iget-object v1, p0, Ls4l1;->g:Lo4l1;

    .line 58
    .line 59
    move v5, v2

    .line 60
    :goto_0
    if-ge v5, p1, :cond_9

    .line 61
    .line 62
    iput-object v1, p0, Ls4l1;->e:Lo4l1;

    .line 63
    .line 64
    iput p1, p0, Ls4l1;->a:I

    .line 65
    .line 66
    iput v5, p0, Ls4l1;->b:I

    .line 67
    .line 68
    iput v5, p0, Ls4l1;->c:I

    .line 69
    .line 70
    iput v2, p0, Ls4l1;->d:I

    .line 71
    .line 72
    iput v4, p0, Ls4l1;->f:I

    .line 73
    .line 74
    const-wide/16 v6, 0x2ee

    .line 75
    .line 76
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-ne v6, v0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v8, v1

    .line 84
    move v1, v5

    .line 85
    move v6, v1

    .line 86
    move v5, p1

    .line 87
    move p1, v2

    .line 88
    :goto_1
    iget-object v7, v8, Lo4l1;->a:Ld7l1;

    .line 89
    .line 90
    iput-object v8, p0, Ls4l1;->e:Lo4l1;

    .line 91
    .line 92
    iput v5, p0, Ls4l1;->a:I

    .line 93
    .line 94
    iput v1, p0, Ls4l1;->b:I

    .line 95
    .line 96
    iput v6, p0, Ls4l1;->c:I

    .line 97
    .line 98
    iput p1, p0, Ls4l1;->d:I

    .line 99
    .line 100
    iput v3, p0, Ls4l1;->f:I

    .line 101
    .line 102
    invoke-virtual {v7, p0}, Ld7l1;->d(Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    :goto_2
    return-object v0

    .line 109
    :cond_4
    move v6, v1

    .line 110
    move-object v1, v8

    .line 111
    :goto_3
    check-cast p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    add-int/lit8 p1, v6, 0x1

    .line 116
    .line 117
    move v9, v5

    .line 118
    move v5, p1

    .line 119
    move p1, v9

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getRawItems()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, p1}, Ls1l1;->c(Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getRawItems()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eq p1, v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getRawItems()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->U0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 189
    .line 190
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getXpSegmentText()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getXpSegmentText()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    new-instance v0, Ltg6;

    .line 211
    .line 212
    const/4 v2, 0x2

    .line 213
    invoke-direct {v0, p1, v2}, Ltg6;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
