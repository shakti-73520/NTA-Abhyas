.class public final synthetic Lgst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lajf0;

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lqqj;

.field public final synthetic f:Lddh0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Ld461;Lqqj;Lddh0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgst0;->a:Lajf0;

    iput-object p2, p0, Lgst0;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p3, p0, Lgst0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lgst0;->d:Ld461;

    iput-object p5, p0, Lgst0;->e:Lqqj;

    iput-object p6, p0, Lgst0;->f:Lddh0;

    iput-object p7, p0, Lgst0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgst0;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lgst0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v2, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v2, v0, Lgst0;->d:Ld461;

    .line 30
    .line 31
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v10, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v10, v11

    .line 47
    :goto_0
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BatchConfigData;->getDefaultPaymentMode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v8, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v8, v11

    .line 62
    :goto_1
    iget-object v2, v0, Lgst0;->a:Lajf0;

    .line 63
    .line 64
    const-string v6, "course_details"

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v10}, Lajf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lgst0;->e:Lqqj;

    .line 70
    .line 71
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    sget-object v2, Ld1x;->a:Ld1x;

    .line 98
    .line 99
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 100
    .line 101
    const-string v3, ","

    .line 102
    .line 103
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :cond_3
    move-object/from16 v19, v11

    .line 126
    .line 127
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    iget-object v12, v0, Lgst0;->f:Lddh0;

    .line 132
    .line 133
    const-string v20, "course_details"

    .line 134
    .line 135
    const-string v21, "power_batch"

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v23}, Lddh0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lgst0;->g:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1
.end method
