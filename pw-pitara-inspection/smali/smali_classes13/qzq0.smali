.class public final synthetic Lqzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luri0;

.field public final synthetic b:Lut31;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic e:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lq69;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkqp;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lzxb0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lcom/dashboard/model/Plan;

.field public final synthetic s:Lcv21;

.field public final synthetic t:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Luri0;Lut31;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lfti0;Ljava/util/List;Lzxb0;Lfti0;Lcom/dashboard/model/Plan;Lcv21;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzq0;->a:Luri0;

    iput-object p2, p0, Lqzq0;->b:Lut31;

    iput-object p3, p0, Lqzq0;->c:Ljava/lang/String;

    iput-object p4, p0, Lqzq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p5, p0, Lqzq0;->e:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p6, p0, Lqzq0;->f:Ljava/lang/String;

    iput-object p7, p0, Lqzq0;->g:Lq69;

    iput-object p8, p0, Lqzq0;->h:Ljava/lang/String;

    iput-object p9, p0, Lqzq0;->i:Ljava/lang/String;

    iput-object p10, p0, Lqzq0;->j:Ljava/lang/String;

    iput-object p11, p0, Lqzq0;->k:Ljava/lang/String;

    iput-object p12, p0, Lqzq0;->l:Ljava/lang/String;

    iput-object p13, p0, Lqzq0;->m:Lkqp;

    iput-object p14, p0, Lqzq0;->n:Lfti0;

    iput-object p15, p0, Lqzq0;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqzq0;->p:Lzxb0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqzq0;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lqzq0;->r:Lcom/dashboard/model/Plan;

    move-object/from16 p1, p19

    iput-object p1, p0, Lqzq0;->s:Lcv21;

    move-object/from16 p1, p20

    iput-object p1, p0, Lqzq0;->t:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-string v2, "selectedPlan"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v12, v0, Lqzq0;->a:Luri0;

    .line 21
    .line 22
    invoke-interface {v12}, Luri0;->getValue()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lqzq0;->b:Lut31;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v3, v0, Lqzq0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lut31;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, v0, Lqzq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lqzq0;->e:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v22

    .line 73
    iget-object v1, v0, Lqzq0;->n:Lfti0;

    .line 74
    .line 75
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string v1, "See other plans"

    .line 88
    .line 89
    :goto_0
    move-object/from16 v19, v1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v1, v0, Lqzq0;->f:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v26

    .line 111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v25

    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x4000

    .line 118
    .line 119
    iget-object v13, v0, Lqzq0;->g:Lq69;

    .line 120
    .line 121
    const-string v14, "plan_selected"

    .line 122
    .line 123
    iget-object v1, v0, Lqzq0;->h:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v0, Lqzq0;->i:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v0, Lqzq0;->j:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v0, Lqzq0;->k:Ljava/lang/String;

    .line 130
    .line 131
    const-string v23, "table"

    .line 132
    .line 133
    iget-object v5, v0, Lqzq0;->l:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    move-object/from16 v20, v3

    .line 140
    .line 141
    move-object/from16 v21, v4

    .line 142
    .line 143
    move-object/from16 v24, v5

    .line 144
    .line 145
    invoke-static/range {v13 .. v28}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Ln0r0;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    iget-object v4, v0, Lqzq0;->o:Ljava/util/List;

    .line 152
    .line 153
    iget-object v5, v0, Lqzq0;->p:Lzxb0;

    .line 154
    .line 155
    iget-object v6, v0, Lqzq0;->q:Lfti0;

    .line 156
    .line 157
    iget-object v8, v0, Lqzq0;->r:Lcom/dashboard/model/Plan;

    .line 158
    .line 159
    iget-object v9, v0, Lqzq0;->m:Lkqp;

    .line 160
    .line 161
    iget-object v10, v0, Lqzq0;->s:Lcv21;

    .line 162
    .line 163
    iget-object v11, v0, Lqzq0;->t:Lzxb0;

    .line 164
    .line 165
    invoke-direct/range {v3 .. v13}, Ln0r0;-><init>(Ljava/util/List;Lzxb0;Lfti0;ILcom/dashboard/model/Plan;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-static {v9, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 171
    .line 172
    .line 173
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1
.end method
