.class public final synthetic Ltpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lddh0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILddh0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpy;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltpy;->b:Ljava/util/List;

    iput p3, p0, Ltpy;->c:I

    iput-object p4, p0, Ltpy;->d:Lddh0;

    iput-object p5, p0, Ltpy;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltpy;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v2, v0, Ltpy;->c:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Ltpy;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->get_id()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v9, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v9, v4

    .line 38
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->get_name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v7, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v7, v4

    .line 59
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v8, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, v4

    .line 80
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getExam()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    :cond_3
    sget-object v3, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    .line 103
    .line 104
    const-string v5, ","

    .line 105
    .line 106
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v11, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v11, v4

    .line 131
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/dashboard/domain/model/FeeId;->getTotal()Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_6
    move-object v12, v4

    .line 156
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    iget-object v5, v0, Ltpy;->d:Lddh0;

    .line 161
    .line 162
    iget-object v6, v0, Ltpy;->e:Ljava/lang/String;

    .line 163
    .line 164
    const-string v13, "power_batch_landing_page"

    .line 165
    .line 166
    const-string v14, "power_batch"

    .line 167
    .line 168
    invoke-virtual/range {v5 .. v16}, Lddh0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v1
.end method
