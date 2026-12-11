.class public final Lxbt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.PowerBatchViewModel$loadScheduleSubjectDate$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x84,
        0x86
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
.field public a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxbt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxbt0;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxbt0;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lxbt0;

    .line 2
    .line 3
    iget-object v0, p0, Lxbt0;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lxbt0;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxbt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lxbt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxbt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxbt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lxbt0;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lxbt0;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lxbt0;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v7, :cond_1

    .line 17
    .line 18
    if-ne v2, v6, :cond_0

    .line 19
    .line 20
    iget-object v4, v0, Lxbt0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lxbt0;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v5, Lcom/dashboard/viewmodels/PowerBatchViewModel;->a:Lge21;

    .line 47
    .line 48
    iput v7, v0, Lxbt0;->c:I

    .line 49
    .line 50
    invoke-virtual {v2, v4, v0}, Lge21;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v2, v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v7, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v7, :cond_7

    .line 62
    .line 63
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v7, v5, Lcom/dashboard/viewmodels/PowerBatchViewModel;->o:Lq461;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v9, 0xa

    .line 84
    .line 85
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object v10, v9

    .line 107
    check-cast v10, Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/dashboard/domain/model/ScheduleSubjectDate;->getBatchSubjectIds()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    new-instance v9, Lcom/dashboard/domain/model/BatchSubject;

    .line 120
    .line 121
    sget-object v11, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, "All"

    .line 128
    .line 129
    invoke-direct {v9, v11, v12}, Lcom/dashboard/domain/model/BatchSubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-virtual {v14, v11, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    const/4 v15, 0x7

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static/range {v10 .. v16}, Lcom/dashboard/domain/model/ScheduleSubjectDate;->copy$default(Lcom/dashboard/domain/model/ScheduleSubjectDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iput-object v5, v0, Lxbt0;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 153
    .line 154
    iput-object v4, v0, Lxbt0;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput v6, v0, Lxbt0;->c:I

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v3, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    if-ne v2, v1, :cond_5

    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :cond_5
    :goto_3
    iget-object v1, v5, Lcom/dashboard/viewmodels/PowerBatchViewModel;->o:Lq461;

    .line 170
    .line 171
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_6
    const-string v2, "batchId"

    .line 189
    .line 190
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v2, "daySlot"

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v6, Lact0;

    .line 203
    .line 204
    invoke-direct {v6, v5, v1, v4, v3}, Lact0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/domain/model/ScheduleSubjectDate;Ljava/lang/String;Lhap;)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x3

    .line 208
    invoke-static {v2, v3, v3, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 209
    .line 210
    .line 211
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1
.end method
