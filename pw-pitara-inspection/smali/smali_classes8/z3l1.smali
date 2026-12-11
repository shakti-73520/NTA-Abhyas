.class public final Lz3l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$fetchSubjects$1"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0x1d8,
        0x1e0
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
.field public a:Ljava/util/List;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lo4l1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo4l1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4l1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz3l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz3l1;->d:Lo4l1;

    .line 2
    .line 3
    iput-object p2, p0, Lz3l1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz3l1;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lz3l1;

    .line 2
    .line 3
    iget-object v1, p0, Lz3l1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lz3l1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lz3l1;->d:Lo4l1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lz3l1;-><init>(Lo4l1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lz3l1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lz3l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz3l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz3l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lz3l1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, p0, Lz3l1;->b:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lz3l1;->d:Lo4l1;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lz3l1;->a:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lz3l1;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lz3l1;->f:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_1
    sget-object v6, Lt101;->b:Lt101$a;

    .line 52
    .line 53
    iget-object v6, v4, Lo4l1;->a:Ld7l1;

    .line 54
    .line 55
    iput-object v5, p0, Lz3l1;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, p0, Lz3l1;->b:I

    .line 58
    .line 59
    invoke-virtual {v6, p1, v0, p0}, Ld7l1;->e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;

    .line 67
    .line 68
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 72
    .line 73
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v8, "fetchSubjects failed: "

    .line 92
    .line 93
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "WeeklyPlannerVM"

    .line 104
    .line 105
    invoke-virtual {v3, v6, v0, v7}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v6, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;

    .line 116
    .line 117
    sget-object v7, Ld1x;->a:Ld1x;

    .line 118
    .line 119
    const/16 v11, 0xe

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    move-object p1, v6

    .line 129
    :goto_3
    check-cast p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;->getSubjects()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v3, Ltnt;->a:Lobs;

    .line 136
    .line 137
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 138
    .line 139
    new-instance v6, Lz3l1$a;

    .line 140
    .line 141
    invoke-direct {v6, v4, v0, p1, v5}, Lz3l1$a;-><init>(Lo4l1;Ljava/util/List;Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;Lhap;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Lz3l1;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object p1, v0

    .line 147
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    iput-object p1, p0, Lz3l1;->a:Ljava/util/List;

    .line 150
    .line 151
    iput v2, p0, Lz3l1;->b:I

    .line 152
    .line 153
    invoke-static {v3, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_6

    .line 158
    .line 159
    :goto_4
    return-object v1

    .line 160
    :cond_6
    :goto_5
    instance-of p1, v0, Ljava/util/Collection;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/Subject;->getTeacherIds()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {v4}, Lo4l1;->h()V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
