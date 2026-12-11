.class public final Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->a:Landroidx/work/WorkerParameters;

    .line 15
    .line 16
    const-string p1, "TriggerEvaluator_3.0.0_CampaignEvaluationWorker"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/c$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "getApplicationContext(...)"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;->a:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    const-string v2, "success(...)"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, v1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 11
    .line 12
    const-string v5, "campaign_id"

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    new-instance v0, Llvd;

    .line 23
    .line 24
    invoke-direct {v0, p0, v6}, Llvd;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v3, v3, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroidx/work/c$a$c;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const-string v7, "campaign_module"

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    new-instance v0, Lmvd;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lmvd;-><init>(Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v3, v3, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/work/c$a$c;

    .line 59
    .line 60
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const-string v5, "moe_app_id"

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v5, 0x6

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget v0, Lndr0;->b:I

    .line 82
    .line 83
    new-instance v1, Lnvd;

    .line 84
    .line 85
    invoke-direct {v1, p0, v6}, Lnvd;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v3, v1, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroidx/work/c$a$c;

    .line 92
    .line 93
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    sget-object v8, Lckp;->a:Lckp;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v1}, Lckp;->h(Landroid/content/Context;Ljava/lang/String;)Lax21;

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lfx21;->c(Ljava/lang/String;)Lax21;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget v0, Lndr0;->b:I

    .line 127
    .line 128
    new-instance v1, Lovd;

    .line 129
    .line 130
    invoke-direct {v1, p0, v6}, Lovd;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, v3, v1, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroidx/work/c$a$c;

    .line 137
    .line 138
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_3
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lqkx;->a:Lqkx;

    .line 153
    .line 154
    const-string v6, "context"

    .line 155
    .line 156
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v6, "sdkInstance"

    .line 160
    .line 161
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v6, "campaignId"

    .line 165
    .line 166
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v6, "moduleName"

    .line 170
    .line 171
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v6, "evaluationTriggerPoint"

    .line 175
    .line 176
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lljg1;->a:Lmed;

    .line 180
    .line 181
    invoke-static {v7}, Lhyd;->valueOf(Ljava/lang/String;)Lhyd;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v5, v1, v6}, Lljg1;->a(Landroid/content/Context;Lax21;Lhyd;)Lfyd;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v4, v0}, Lfyd;->c(Ljava/lang/String;Lqkx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :goto_0
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget v1, Lndr0;->b:I

    .line 199
    .line 200
    new-instance v4, Lzc5;

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-direct {v4, p0, v5}, Lzc5;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x4

    .line 207
    invoke-static {v1, v0, v3, v4, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 208
    .line 209
    .line 210
    :goto_1
    new-instance v0, Landroidx/work/c$a$c;

    .line 211
    .line 212
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method
