.class public final synthetic Lsyq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lcv21;

.field public final synthetic d:Lut31;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic g:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lq69;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkqp;

.field public final synthetic q:Lzxb0;

.field public final synthetic r:Lzxb0;

.field public final synthetic s:Lcom/dashboard/model/Plan;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lfti0;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusComparisonData;Luri0;Lcv21;Lut31;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lzxb0;Lzxb0;Lcom/dashboard/model/Plan;Landroid/content/Context;Lfti0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyq0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p2, p0, Lsyq0;->b:Luri0;

    iput-object p3, p0, Lsyq0;->c:Lcv21;

    iput-object p4, p0, Lsyq0;->d:Lut31;

    iput-object p5, p0, Lsyq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lsyq0;->f:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p7, p0, Lsyq0;->g:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p8, p0, Lsyq0;->h:Lfti0;

    iput-object p9, p0, Lsyq0;->i:Ljava/lang/String;

    iput-object p10, p0, Lsyq0;->j:Lq69;

    iput-object p11, p0, Lsyq0;->k:Ljava/lang/String;

    iput-object p12, p0, Lsyq0;->l:Ljava/lang/String;

    iput-object p13, p0, Lsyq0;->m:Ljava/lang/String;

    iput-object p14, p0, Lsyq0;->n:Ljava/lang/String;

    iput-object p15, p0, Lsyq0;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsyq0;->p:Lkqp;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsyq0;->q:Lzxb0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsyq0;->r:Lzxb0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsyq0;->s:Lcom/dashboard/model/Plan;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsyq0;->t:Landroid/content/Context;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsyq0;->u:Lfti0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsyq0;->v:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lsyq0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 13
    .line 14
    iget-object v8, v0, Lsyq0;->d:Lut31;

    .line 15
    .line 16
    iget-object v9, v0, Lsyq0;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v11, v0, Lsyq0;->h:Lfti0;

    .line 19
    .line 20
    iget-object v7, v0, Lsyq0;->s:Lcom/dashboard/model/Plan;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusComparisonData;->getComparisonTable()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance v10, Lo0r0;

    .line 36
    .line 37
    invoke-direct {v10, v4}, Lo0r0;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    move v12, v3

    .line 41
    new-instance v3, Lp0r0;

    .line 42
    .line 43
    move v13, v6

    .line 44
    iget-object v6, v0, Lsyq0;->b:Luri0;

    .line 45
    .line 46
    move-object v14, v10

    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lsyq0;->c:Lcv21;

    .line 50
    .line 51
    move v15, v13

    .line 52
    move-object v13, v11

    .line 53
    iget-object v11, v0, Lsyq0;->f:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 54
    .line 55
    move/from16 v16, v12

    .line 56
    .line 57
    iget-object v12, v0, Lsyq0;->g:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 58
    .line 59
    move-object/from16 v17, v14

    .line 60
    .line 61
    iget-object v14, v0, Lsyq0;->i:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 v18, v15

    .line 64
    .line 65
    iget-object v15, v0, Lsyq0;->j:Lq69;

    .line 66
    .line 67
    iget-object v2, v0, Lsyq0;->k:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v19, v2

    .line 70
    .line 71
    iget-object v2, v0, Lsyq0;->l:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v20, v2

    .line 74
    .line 75
    iget-object v2, v0, Lsyq0;->m:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v21, v2

    .line 78
    .line 79
    iget-object v2, v0, Lsyq0;->n:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v22, v2

    .line 82
    .line 83
    iget-object v2, v0, Lsyq0;->o:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v23, v2

    .line 86
    .line 87
    iget-object v2, v0, Lsyq0;->p:Lkqp;

    .line 88
    .line 89
    move-object/from16 v24, v2

    .line 90
    .line 91
    iget-object v2, v0, Lsyq0;->q:Lzxb0;

    .line 92
    .line 93
    move-object/from16 v25, v2

    .line 94
    .line 95
    iget-object v2, v0, Lsyq0;->r:Lzxb0;

    .line 96
    .line 97
    move-object/from16 v26, v2

    .line 98
    .line 99
    iget-object v2, v0, Lsyq0;->t:Landroid/content/Context;

    .line 100
    .line 101
    move-object/from16 v27, v2

    .line 102
    .line 103
    iget-object v2, v0, Lsyq0;->u:Lfti0;

    .line 104
    .line 105
    move/from16 v28, v18

    .line 106
    .line 107
    move-object/from16 v18, v21

    .line 108
    .line 109
    move-object/from16 v21, v24

    .line 110
    .line 111
    move-object/from16 v24, v7

    .line 112
    .line 113
    move-object v7, v4

    .line 114
    move/from16 v0, v16

    .line 115
    .line 116
    move-object/from16 v16, v19

    .line 117
    .line 118
    move-object/from16 v19, v22

    .line 119
    .line 120
    move-object/from16 v22, v25

    .line 121
    .line 122
    move-object/from16 v25, v27

    .line 123
    .line 124
    move-object/from16 v27, v17

    .line 125
    .line 126
    move-object/from16 v17, v20

    .line 127
    .line 128
    move-object/from16 v20, v23

    .line 129
    .line 130
    move-object/from16 v23, v26

    .line 131
    .line 132
    move-object/from16 v26, v2

    .line 133
    .line 134
    move/from16 v2, v28

    .line 135
    .line 136
    invoke-direct/range {v3 .. v26}, Lp0r0;-><init>(Ljava/util/List;Lcom/dashboard/model/BatchPlusComparisonData;Luri0;Ljava/util/List;Lcv21;Lut31;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lzxb0;Lzxb0;Lcom/dashboard/model/Plan;Landroid/content/Context;Lfti0;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lthl;

    .line 140
    .line 141
    const v5, 0x799532c4

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v14, v27

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-interface {v1, v2, v3, v14, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move v0, v3

    .line 155
    move-object/from16 v24, v7

    .line 156
    .line 157
    move-object v10, v9

    .line 158
    move-object v13, v11

    .line 159
    move-object v9, v8

    .line 160
    :goto_0
    new-instance v6, Lmzq0;

    .line 161
    .line 162
    move-object/from16 v2, p0

    .line 163
    .line 164
    move-object v8, v9

    .line 165
    move-object v9, v10

    .line 166
    iget-object v10, v2, Lsyq0;->v:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    move-object v11, v13

    .line 169
    move-object/from16 v7, v24

    .line 170
    .line 171
    invoke-direct/range {v6 .. v11}, Lmzq0;-><init>(Lcom/dashboard/model/Plan;Lut31;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lthl;

    .line 175
    .line 176
    const v4, -0x3ead4e8f

    .line 177
    .line 178
    .line 179
    invoke-direct {v3, v4, v6, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static {v1, v4, v3, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0
.end method
