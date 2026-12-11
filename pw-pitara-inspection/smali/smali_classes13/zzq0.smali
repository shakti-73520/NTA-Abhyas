.class public final Lzzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/model/Plan;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic p:Lzxb0;

.field public final synthetic q:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcv21;

.field public final synthetic s:Lzxb0;


# direct methods
.method public constructor <init>(Lq69;Lkqp;Lzxb0;Lzxb0;Luri0;Lfti0;Lfti0;Lcv21;Lut31;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lzzq0;->a:Luri0;

    iput-object p9, p0, Lzzq0;->b:Lut31;

    iput-object p13, p0, Lzzq0;->c:Ljava/lang/String;

    iput-object p12, p0, Lzzq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p11, p0, Lzzq0;->e:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p14, p0, Lzzq0;->f:Ljava/lang/String;

    iput-object p1, p0, Lzzq0;->g:Lq69;

    iput-object p15, p0, Lzzq0;->h:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzzq0;->i:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzzq0;->j:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzzq0;->k:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lzzq0;->l:Ljava/lang/String;

    iput-object p2, p0, Lzzq0;->m:Lkqp;

    iput-object p6, p0, Lzzq0;->n:Lfti0;

    iput-object p10, p0, Lzzq0;->o:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p3, p0, Lzzq0;->p:Lzxb0;

    iput-object p7, p0, Lzzq0;->q:Lfti0;

    iput-object p8, p0, Lzzq0;->r:Lcv21;

    iput-object p4, p0, Lzzq0;->s:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    iget-object v1, v0, Lzzq0;->a:Luri0;

    .line 21
    .line 22
    invoke-interface {v1}, Luri0;->getValue()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lzzq0;->b:Lut31;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lzzq0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lut31;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Lzzq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lzzq0;->e:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v6}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    iget-object v1, v0, Lzzq0;->n:Lfti0;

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
    move-object v13, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v1, v0, Lzzq0;->f:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x7800

    .line 97
    .line 98
    iget-object v7, v0, Lzzq0;->g:Lq69;

    .line 99
    .line 100
    const-string v8, "plan_selected"

    .line 101
    .line 102
    iget-object v11, v0, Lzzq0;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v0, Lzzq0;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v14, v0, Lzzq0;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v15, v0, Lzzq0;->k:Ljava/lang/String;

    .line 109
    .line 110
    const-string v17, "table"

    .line 111
    .line 112
    iget-object v1, v0, Lzzq0;->l:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    invoke-static/range {v7 .. v22}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lyzq0;

    .line 124
    .line 125
    iget-object v10, v0, Lzzq0;->a:Luri0;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    iget-object v2, v0, Lzzq0;->o:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 129
    .line 130
    iget-object v3, v0, Lzzq0;->p:Lzxb0;

    .line 131
    .line 132
    iget-object v4, v0, Lzzq0;->q:Lfti0;

    .line 133
    .line 134
    iget-object v7, v0, Lzzq0;->m:Lkqp;

    .line 135
    .line 136
    iget-object v8, v0, Lzzq0;->r:Lcv21;

    .line 137
    .line 138
    iget-object v9, v0, Lzzq0;->s:Lzxb0;

    .line 139
    .line 140
    invoke-direct/range {v1 .. v11}, Lyzq0;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;Lzxb0;Lfti0;ILcom/dashboard/model/Plan;Lkqp;Lcv21;Lzxb0;Luri0;Lhap;)V

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v7, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1
.end method
