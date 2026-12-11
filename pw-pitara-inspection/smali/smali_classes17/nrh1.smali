.class public final Lnrh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.UserCoachMarkViewModel$updateParticularCoachMarkData$1"
    f = "UserCoachMarkViewModel.kt"
    l = {
        0x10c,
        0x114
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

.field public final synthetic b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnrh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnrh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnrh1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnrh1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lnrh1;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnrh1;

    .line 2
    .line 3
    iget-object v4, p0, Lnrh1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lnrh1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lnrh1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnrh1;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnrh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnrh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnrh1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lnrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f:Lrij;

    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;

    .line 38
    .line 39
    iget-object v5, p0, Lnrh1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, p0, Lnrh1;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, p0, Lnrh1;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v5, v6, v7}, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v4, p0, Lnrh1;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lrij;->a(Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getCoachMarkList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->getCoachMarkId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, p0, Lnrh1;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->getDisplayCountNext()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-ne v7, v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->getDisplayCountNext()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v7, v4

    .line 126
    :goto_2
    invoke-virtual {v6, v7}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->setDisplayCountNext(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget-object v1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h:Lieh1;

    .line 136
    .line 137
    iput v3, p0, Lnrh1;->a:I

    .line 138
    .line 139
    iget-object v1, v1, Lieh1;->a:Lmjj;

    .line 140
    .line 141
    invoke-static {p1}, Lnjj;->a(Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;)Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v1, v1, Lmjj;->a:Lsij;

    .line 146
    .line 147
    invoke-interface {v1, p1, p0}, Lsij;->d(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;Labb1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_7

    .line 152
    .line 153
    :goto_3
    return-object v0

    .line 154
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
