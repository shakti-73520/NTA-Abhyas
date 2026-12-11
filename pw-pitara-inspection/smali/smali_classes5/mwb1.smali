.class public final Lmwb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.cwoc.TeacherNotLiveDialogFragment$setViewBindingVariables$1"
    f = "TeacherNotLiveDialogFragment.kt"
    l = {
        0x6b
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

.field public final synthetic d:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;",
            "Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;",
            "Lhap<",
            "-",
            "Lmwb1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmwb1;->c:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lmwb1;->d:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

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
    new-instance p1, Lmwb1;

    .line 2
    .line 3
    iget-object v0, p0, Lmwb1;->c:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lmwb1;->d:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmwb1;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmwb1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmwb1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmwb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmwb1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lmwb1;->c:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lmwb1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v5, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->h:Lehr;

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    sget-object v6, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v6, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v7, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v8, Lmwb1$a;

    .line 53
    .line 54
    invoke-direct {v8, v2, v6, v3}, Lmwb1$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v0, Lmwb1;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput v4, v0, Lmwb1;->b:I

    .line 60
    .line 61
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    move-object v1, v6

    .line 69
    :goto_0
    if-nez v2, :cond_3

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :cond_3
    move-object v15, v2

    .line 73
    check-cast v15, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v5, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->g:Lp311;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    iget-object v1, v0, Lmwb1;->d:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getConnectingFrom()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getImageDoubtAsked()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtSolved()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtAskedTimestamp()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getSaarthiId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getSarthiCohortName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    iget-object v1, v5, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->f:Lsjj0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;->getBatchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    const-string v7, "yes"

    .line 122
    .line 123
    const-string v8, "teacher_late_join"

    .line 124
    .line 125
    invoke-virtual/range {v6 .. v17}, Lp311;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    return-object v1

    .line 130
    :cond_4
    const-string v1, "saarthiEvent"

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_5
    const-string v1, "dataStoreDefault"

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v3
.end method
