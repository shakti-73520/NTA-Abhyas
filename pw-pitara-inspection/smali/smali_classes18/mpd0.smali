.class public final Lmpd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$initUWebsocket$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x678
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

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZZ",
            "Lhap<",
            "-",
            "Lmpd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmpd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmpd0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmpd0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmpd0;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lmpd0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lmpd0;->g:Z

    .line 12
    .line 13
    iput-object p7, p0, Lmpd0;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lmpd0;->i:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lmpd0;->j:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Lmpd0;->k:Z

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lmpd0;

    .line 2
    .line 3
    iget-boolean v9, p0, Lmpd0;->j:Z

    .line 4
    .line 5
    iget-boolean v10, p0, Lmpd0;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmpd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lmpd0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmpd0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lmpd0;->e:Z

    .line 14
    .line 15
    iget-object v5, p0, Lmpd0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Lmpd0;->g:Z

    .line 18
    .line 19
    iget-object v7, p0, Lmpd0;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, p0, Lmpd0;->i:Z

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lmpd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lmpd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmpd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmpd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v1, v6, Lmpd0;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v6, Lmpd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 31
    .line 32
    iget-object v7, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Lcom/penpencil/live_class/datasource/SessionRole;->STUDENT:Lcom/penpencil/live_class/datasource/SessionRole;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 47
    .line 48
    invoke-virtual {v4}, Ltlq0;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 59
    .line 60
    invoke-virtual {v1}, Ltlq0;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    sget-object v1, Lpj00;->a:Lpj00;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 74
    .line 75
    const-string v4, "liveclass_uwebscoket_reconnect_attempts"

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lqj00;->e(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v8, "liveclass_uwebscoket_reconnect_max_interval_in_seconds"

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Lqj00;->e(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    iput v2, v6, Lmpd0;->a:I

    .line 92
    .line 93
    iget-object v8, v6, Lmpd0;->c:Ljava/lang/String;

    .line 94
    .line 95
    move-object v1, v3

    .line 96
    move-wide v2, v4

    .line 97
    move-wide v4, v10

    .line 98
    iget-object v10, v6, Lmpd0;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v11, v6, Lmpd0;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v12, v6, Lmpd0;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v15, v6, Lmpd0;->e:Z

    .line 105
    .line 106
    move-object/from16 p1, v1

    .line 107
    .line 108
    iget-boolean v1, v6, Lmpd0;->g:Z

    .line 109
    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    iget-boolean v1, v6, Lmpd0;->i:Z

    .line 113
    .line 114
    move/from16 v17, v1

    .line 115
    .line 116
    iget-boolean v1, v6, Lmpd0;->j:Z

    .line 117
    .line 118
    move/from16 v18, v1

    .line 119
    .line 120
    iget-boolean v1, v6, Lmpd0;->k:Z

    .line 121
    .line 122
    move/from16 v19, v1

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    invoke-interface/range {v1 .. v19}, Lcld0;->h(JJLmpd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v0, :cond_2

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
