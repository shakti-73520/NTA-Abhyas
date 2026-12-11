.class public final Ld5h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningViewModel$updateReel$1"
    f = "MicroLearningViewModel.kt"
    l = {
        0xc8,
        0xca,
        0xd6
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

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/reels/domain/model/ReelUpdateType;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lcom/reels/ui/MicroLearningViewModel;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/reels/ui/MicroLearningViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/reels/domain/model/ReelUpdateType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/reels/ui/MicroLearningViewModel;",
            "Lhap<",
            "-",
            "Ld5h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld5h0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ld5h0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld5h0;->d:Lcom/reels/domain/model/ReelUpdateType;

    .line 6
    .line 7
    iput-object p4, p0, Ld5h0;->e:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Ld5h0;->f:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p6, p0, Ld5h0;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Ld5h0;->h:Lcom/reels/ui/MicroLearningViewModel;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ld5h0;

    .line 2
    .line 3
    iget-object v6, p0, Ld5h0;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v7, p0, Ld5h0;->h:Lcom/reels/ui/MicroLearningViewModel;

    .line 6
    .line 7
    iget-boolean v1, p0, Ld5h0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Ld5h0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ld5h0;->d:Lcom/reels/domain/model/ReelUpdateType;

    .line 12
    .line 13
    iget-object v4, p0, Ld5h0;->e:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v5, p0, Ld5h0;->f:Ljava/lang/Long;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ld5h0;-><init>(ZLjava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/reels/ui/MicroLearningViewModel;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ld5h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld5h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld5h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ld5h0;->h:Lcom/reels/ui/MicroLearningViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reels/ui/MicroLearningViewModel;->t:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ld5h0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Ld5h0;->d:Lcom/reels/domain/model/ReelUpdateType;

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v6, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Ld5h0;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    new-instance v8, Lcom/reels/domain/usecase/UpdateReelStatusParams;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/reels/domain/model/ReelUpdateType;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v12, p0, Ld5h0;->f:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v13, p0, Ld5h0;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v9, p0, Ld5h0;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, p0, Ld5h0;->e:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-direct/range {v8 .. v13}, Lcom/reels/domain/usecase/UpdateReelStatusParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcom/reels/ui/MicroLearningViewModel;->e:Lnfh1;

    .line 65
    .line 66
    iput v6, p0, Ld5h0;->a:I

    .line 67
    .line 68
    invoke-virtual {p1, v8, p0}, Lnfh1;->a(Lcom/reels/domain/usecase/UpdateReelStatusParams;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    new-instance v0, Lcom/reels/domain/model/ReelUpdate;

    .line 82
    .line 83
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {v0, v7, p1}, Lcom/reels/domain/model/ReelUpdate;-><init>(Lcom/reels/domain/model/ReelUpdateType;Z)V

    .line 96
    .line 97
    .line 98
    iput v5, p0, Ld5h0;->a:I

    .line 99
    .line 100
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v2, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    instance-of v1, v7, Lcom/reels/domain/model/ReelUpdateType$f;

    .line 112
    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lfyg1;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lf77;->show(Lfyg1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-instance p1, Ltok0;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_7
    new-instance p1, Lcom/reels/domain/model/ReelUpdate;

    .line 134
    .line 135
    invoke-direct {p1, v7, v6}, Lcom/reels/domain/model/ReelUpdate;-><init>(Lcom/reels/domain/model/ReelUpdateType;Z)V

    .line 136
    .line 137
    .line 138
    iput v4, p0, Ld5h0;->a:I

    .line 139
    .line 140
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v2, :cond_8

    .line 145
    .line 146
    :goto_2
    return-object v2

    .line 147
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
