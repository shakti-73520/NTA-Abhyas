.class public final synthetic Lfzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lut31;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic f:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lq69;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkqp;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lzxb0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lcv21;

.field public final synthetic s:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lq69;Lkqp;Lzxb0;Lzxb0;Luri0;Lfti0;Lfti0;Lcv21;Lut31;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lfzq0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p5, p0, Lfzq0;->b:Luri0;

    iput-object p9, p0, Lfzq0;->c:Lut31;

    iput-object p13, p0, Lfzq0;->d:Ljava/lang/String;

    iput-object p12, p0, Lfzq0;->e:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p11, p0, Lfzq0;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p14, p0, Lfzq0;->g:Ljava/lang/String;

    iput-object p1, p0, Lfzq0;->h:Lq69;

    iput-object p15, p0, Lfzq0;->i:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfzq0;->j:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfzq0;->k:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfzq0;->l:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfzq0;->m:Ljava/lang/String;

    iput-object p2, p0, Lfzq0;->n:Lkqp;

    iput-object p6, p0, Lfzq0;->o:Lfti0;

    iput-object p3, p0, Lfzq0;->p:Lzxb0;

    iput-object p7, p0, Lfzq0;->q:Lfti0;

    iput-object p8, p0, Lfzq0;->r:Lcv21;

    iput-object p4, p0, Lfzq0;->s:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lcom/dashboard/model/Plan;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v1, "selectedPlan"

    .line 16
    .line 17
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lfzq0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-object v10, v0, Lfzq0;->b:Luri0;

    .line 28
    .line 29
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lfzq0;->c:Lut31;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lfzq0;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lut31;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lfzq0;->e:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lfzq0;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v6}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    iget-object v1, v0, Lfzq0;->o:Lfti0;

    .line 77
    .line 78
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const-string v1, "See other plans"

    .line 91
    .line 92
    :goto_0
    move-object/from16 v17, v1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, v0, Lfzq0;->g:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x7800

    .line 101
    .line 102
    iget-object v11, v0, Lfzq0;->h:Lq69;

    .line 103
    .line 104
    const-string v12, "plan_selected"

    .line 105
    .line 106
    iget-object v15, v0, Lfzq0;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v0, Lfzq0;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v0, Lfzq0;->k:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v0, Lfzq0;->l:Ljava/lang/String;

    .line 113
    .line 114
    const-string v21, "table"

    .line 115
    .line 116
    iget-object v7, v0, Lfzq0;->m:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    move-object/from16 v18, v3

    .line 125
    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    move-object/from16 v22, v7

    .line 129
    .line 130
    invoke-static/range {v11 .. v26}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lf0r0;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    iget-object v3, v0, Lfzq0;->p:Lzxb0;

    .line 137
    .line 138
    iget-object v4, v0, Lfzq0;->q:Lfti0;

    .line 139
    .line 140
    iget-object v7, v0, Lfzq0;->n:Lkqp;

    .line 141
    .line 142
    iget-object v8, v0, Lfzq0;->r:Lcv21;

    .line 143
    .line 144
    iget-object v9, v0, Lfzq0;->s:Lzxb0;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v11}, Lf0r0;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;Lzxb0;Lfti0;ILcom/dashboard/model/Plan;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-static {v7, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method
