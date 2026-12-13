.class public final Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "trigger-evaluator"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/work/WorkerParameters;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->a:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    const-string p1, "TriggerEvaluator_3.0.0_CampaignEvaluationWorker"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final doWork()Lsr9;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->a:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    sget-object v1, Lkx9;->b:Ldx9;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Landroidx/work/WorkerParameters;->b:Lnj4;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lnj4;

    .line 8
    .line 9
    const-string v3, "campaign_id"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lnj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v5, Lpp2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v5, p0, v0}, Lpp2;-><init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;B)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lrr9;

    .line 31
    .line 32
    invoke-direct {v0}, Lrr9;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :goto_0
    move-object v3, v0

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v3, "campaign_module"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lnj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance v5, Lpp2;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {v5, p0, v0}, Lpp2;-><init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;B)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x7

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lrr9;

    .line 63
    .line 64
    invoke-direct {v0}, Lrr9;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    const-string v4, "moe_app_id"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lnj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lpp2;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {v5, p0, v0}, Lpp2;-><init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;B)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lrr9;

    .line 95
    .line 96
    invoke-direct {v0}, Lrr9;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v0}, Lb83;->r(Landroid/content/Context;Ljava/lang/String;)Lfif;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lgif;->b(Ljava/lang/String;)Lfif;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v5, Lpp2;

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-direct {v5, p0, v0}, Lpp2;-><init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;B)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x6

    .line 128
    const/4 v2, 0x1

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lrr9;

    .line 135
    .line 136
    invoke-direct {v0}, Lrr9;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v5, Lsy5;->a:Lsy5;

    .line 148
    .line 149
    sget-object v6, Ldnh;->a:Lmyi;

    .line 150
    .line 151
    invoke-static {v3}, Loq2;->valueOf(Ljava/lang/String;)Loq2;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v4, v0, v3}, Ldnh;->a(Landroid/content/Context;Lfif;Loq2;)Liq2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v2, v5}, Liq2;->c(Ljava/lang/String;Lsy5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_1
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v5, Lpp2;

    .line 169
    .line 170
    const/4 v0, 0x4

    .line 171
    invoke-direct {v5, p0, v0}, Lpp2;-><init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;B)V

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    const/4 v2, 0x1

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    new-instance p0, Lrr9;

    .line 181
    .line 182
    invoke-direct {p0}, Lrr9;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method
