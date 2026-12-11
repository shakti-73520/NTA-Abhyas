.class public final synthetic Lqa70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa70;->a:Landroid/content/Context;

    iput-object p2, p0, Lqa70;->b:Lax21;

    iput-object p3, p0, Lqa70;->c:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    iput-wide p4, p0, Lqa70;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lqa70;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v1, Lqa70;->b:Lax21;

    .line 6
    .line 7
    iget-object v3, v1, Lqa70;->c:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 8
    .line 9
    iget-wide v7, v1, Lqa70;->d:J

    .line 10
    .line 11
    const-string v4, "context"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "sdkInstance"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "frequencyData"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v9, Lbp10;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v9

    .line 29
    :try_start_0
    invoke-static {v0, v2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v4, v10, Lfh70;->a:Lc3e0;

    .line 34
    .line 35
    invoke-virtual {v4}, Lc3e0;->f()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v11, 0x7

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lyo10;

    .line 49
    .line 50
    invoke-direct {v2, v13}, Lyo10;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v13, v12, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v9

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    iget-object v4, v10, Lfh70;->a:Lc3e0;

    .line 61
    .line 62
    invoke-virtual {v4}, Lc3e0;->d()Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Lzo10;

    .line 71
    .line 72
    invoke-direct {v6, v3, v4}, Lzo10;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v13, v12, v6, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lckp;->a:Lckp;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lckp;->a(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {}, Lbp10;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static/range {v2 .. v8}, Lbp10;->i(Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;Ljava/lang/String;Ljava/lang/String;J)Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v6, Lc56;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-direct {v6, v4, v7}, Lc56;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v13, v12, v6, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v4}, Lfh70;->o(Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v4, v10, Lfh70;->a:Lc3e0;

    .line 114
    .line 115
    invoke-virtual {v4}, Lc3e0;->k()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    new-instance v11, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 122
    .line 123
    const/16 v18, 0x3f

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    invoke-direct/range {v11 .. v19}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    move-object v4, v11

    .line 139
    :cond_2
    const-string v5, "sessionFCStats"

    .line 140
    .line 141
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v5, "frequencyData"

    .line 145
    .line 146
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v3}, Lep10;->a(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v10, v3}, Lfh70;->p(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lnuh1;->a:Lnuh1;

    .line 157
    .line 158
    invoke-static {v0, v2, v3}, Lbp10;->g(Landroid/content/Context;Lax21;Lnuh1;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    monitor-exit v9

    .line 164
    return-void

    .line 165
    :goto_0
    monitor-exit v9

    .line 166
    throw v0
.end method
