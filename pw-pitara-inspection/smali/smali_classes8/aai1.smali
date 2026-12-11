.class public final Laai1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.UxnccApiCallImpl$getDppBattles$2$1"
    f = "UxnccApiCallImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/battleground/ui/todaydppbattle/DppBattleState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;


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
    new-instance v0, Laai1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Laai1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laai1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laai1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laai1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laai1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTestID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getSubject()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTotalQuestions()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getBattleStatus()Loka;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Loai1;->a(Loka;)Lnka;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getPlayersJoined()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getScheduledDate()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getScheduledTime()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getScheduledTimeStamp()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTeacherFirstName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getBattleStatus()Loka;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Loai1;->a(Loka;)Lnka;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getShareableLink()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStartDateFullInMills()J

    .line 84
    .line 85
    .line 86
    move-result-wide v18

    .line 87
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getConversationId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTeacherId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v21

    .line 95
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStartDate()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->isSharingEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v23

    .line 103
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStudentBattleStatus()Lk291;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v0, "studentBattleStatus"

    .line 108
    .line 109
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    if-eq v0, v2, :cond_2

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    if-eq v0, v2, :cond_1

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    if-ne v0, v2, :cond_0

    .line 126
    .line 127
    sget-object v0, Lj291;->d:Lj291;

    .line 128
    .line 129
    :goto_0
    move-object/from16 v24, v0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    new-instance v0, Ltok0;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_1
    sget-object v0, Lj291;->c:Lj291;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    sget-object v0, Lj291;->b:Lj291;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    sget-object v0, Lj291;->a:Lj291;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTotalCount()I

    .line 148
    .line 149
    .line 150
    move-result v25

    .line 151
    invoke-direct/range {v3 .. v25}, Lcom/penpencil/uxncc/feature/studypage/ui/DppBattleState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILgti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lnka;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLj291;I)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method
