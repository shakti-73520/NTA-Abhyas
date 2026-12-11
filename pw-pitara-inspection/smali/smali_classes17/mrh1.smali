.class public final Lmrh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.UserCoachMarkViewModel$updateCoachMarkValue$1"
    f = "UserCoachMarkViewModel.kt"
    l = {
        0xfc,
        0x103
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
.field public a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic d:Lcom/penpencil/coachmark/data/CoachMarkUpdateData;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkUpdateData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Lcom/penpencil/coachmark/data/CoachMarkUpdateData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmrh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmrh1;->c:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmrh1;->d:Lcom/penpencil/coachmark/data/CoachMarkUpdateData;

    .line 4
    .line 5
    iput-object p3, p0, Lmrh1;->e:Ljava/lang/String;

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
    .locals 3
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
    new-instance p1, Lmrh1;

    .line 2
    .line 3
    iget-object v0, p0, Lmrh1;->d:Lcom/penpencil/coachmark/data/CoachMarkUpdateData;

    .line 4
    .line 5
    iget-object v1, p0, Lmrh1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lmrh1;->c:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkUpdateData;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lmrh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmrh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmrh1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lmrh1;->c:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lmrh1;->d:Lcom/penpencil/coachmark/data/CoachMarkUpdateData;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lmrh1;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f:Lrij;

    .line 41
    .line 42
    new-instance v1, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkUpdateData;->getPageId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkUpdateData;->getCohortId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, Lmrh1;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v7, v8, v9}, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput v4, p0, Lmrh1;->b:I

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lrij;->a(Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getCoachMarkList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkUpdateData;->getCoachmarkIdVsDisplayCountMap()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    check-cast v8, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_5

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    move-object v10, v9

    .line 135
    check-cast v10, Lcom/penpencil/coachmark/data/CurrentSeenCountCoachMarkData;

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/penpencil/coachmark/data/CurrentSeenCountCoachMarkData;->getCoachmarkId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->getCoachMarkId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v9, v6

    .line 153
    :goto_2
    check-cast v9, Lcom/penpencil/coachmark/data/CurrentSeenCountCoachMarkData;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v9, v6

    .line 157
    :goto_3
    const/4 v8, 0x0

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/penpencil/coachmark/data/CurrentSeenCountCoachMarkData;->getCurrentCoachmarkSeenCount()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move v9, v8

    .line 172
    :goto_4
    invoke-virtual {v7, v9}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->setCompletedDisplayCount(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->setDisplayCountNext(I)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    iget-object v1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h:Lieh1;

    .line 185
    .line 186
    iput-object v2, p0, Lmrh1;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 187
    .line 188
    iput v3, p0, Lmrh1;->b:I

    .line 189
    .line 190
    iget-object v1, v1, Lieh1;->a:Lmjj;

    .line 191
    .line 192
    invoke-static {p1}, Lnjj;->a(Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;)Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v1, v1, Lmjj;->a:Lsij;

    .line 197
    .line 198
    invoke-interface {v1, p1, p0}, Lsij;->d(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;Labb1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_9

    .line 203
    .line 204
    :goto_5
    return-object v0

    .line 205
    :cond_9
    :goto_6
    iget-object p1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->v:Lq461;

    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v6, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
