.class public final Lxng;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$postNPFBatchExplore$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x732,
        0x73f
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

.field public final synthetic b:Lcng;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxng;->b:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lxng;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxng;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxng;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxng;->f:Ljava/lang/String;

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
    new-instance v0, Lxng;

    .line 2
    .line 3
    iget-object v4, p0, Lxng;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lxng;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxng;->b:Lcng;

    .line 8
    .line 9
    iget-object v2, p0, Lxng;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxng;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lxng;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxng;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxng;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lxng;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lmir;->a:Lmir;

    .line 38
    .line 39
    iput v4, v0, Lxng;->a:I

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lmir;->D(Lhap;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 49
    .line 50
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 51
    .line 52
    sget-object v5, Lvfj0;->b:Lvfj0;

    .line 53
    .line 54
    invoke-static {v2}, Lamg;->b(Ljava/util/Map;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v2, v0, Lxng;->b:Lcng;

    .line 59
    .line 60
    iget-object v5, v2, Lcng;->y:Lq461;

    .line 61
    .line 62
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object/from16 v16, v5

    .line 67
    .line 68
    check-cast v16, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v2, Lcng;->x:Lq461;

    .line 71
    .line 72
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v10, v5

    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    .line 79
    const v28, 0x1bfc67

    .line 80
    .line 81
    .line 82
    const/16 v29, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    iget-object v11, v0, Lxng;->c:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    iget-object v14, v0, Lxng;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v15, v0, Lxng;->e:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    iget-object v5, v0, Lxng;->f:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    move-object/from16 v25, v5

    .line 118
    .line 119
    invoke-static/range {v6 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "VIDYAPEETH_LEAD"

    .line 124
    .line 125
    const-string v7, "BATCH_EXPLORE_PAGE"

    .line 126
    .line 127
    invoke-direct {v4, v6, v7, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v2, Lcng;->i:Lfls0;

    .line 131
    .line 132
    iput v3, v0, Lxng;->a:I

    .line 133
    .line 134
    invoke-virtual {v2, v4, v0}, Lfls0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v1, :cond_4

    .line 139
    .line 140
    :goto_1
    return-object v1

    .line 141
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1
.end method
