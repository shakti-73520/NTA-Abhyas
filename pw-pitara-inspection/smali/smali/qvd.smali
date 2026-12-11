.class public final synthetic Lqvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfyd;


# direct methods
.method public synthetic constructor <init>(Lfyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvd;->a:Lfyd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lqvd;->a:Lfyd;

    .line 4
    .line 5
    iget-object v3, v2, Lfyd;->b:Lax21;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-object v0, v2, Lfyd;->e:Lmnh0;

    .line 9
    .line 10
    iget-object v5, v2, Lfyd;->c:Lhyd;

    .line 11
    .line 12
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v10, Ltxd;

    .line 17
    .line 18
    invoke-direct {v10, v2, v4}, Ltxd;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    sget-object v6, Lljg1;->a:Lmed;

    .line 29
    .line 30
    iget-object v6, v2, Lfyd;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v6, v3}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6, v5}, Lsjg1;->c(Lhyd;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lxmx;

    .line 41
    .line 42
    invoke-direct {v7, v3}, Lxmx;-><init>(Lax21;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 65
    .line 66
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-instance v14, Lcyd;

    .line 71
    .line 72
    invoke-direct {v14, v2, v9}, Lcyd;-><init>(Lfyd;Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x7

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v9}, Lxmx;->b(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v15, Ldyd;

    .line 93
    .line 94
    invoke-direct {v15, v2, v4}, Ldyd;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x7

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v9}, Lfyd;->g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v7, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_0
    :goto_1
    invoke-virtual {v0, v9}, Lmnh0;->a(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {v0, v5}, Lmnh0;->m(Lhyd;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_2

    .line 131
    .line 132
    sget-object v6, Lpvd;->b:Lpvd;

    .line 133
    .line 134
    invoke-virtual {v0, v5, v6, v8}, Lmnh0;->i(Lhyd;Lpvd;Ljava/util/Set;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v2}, Lfyd;->d()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v9, Lph5;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-direct {v9, v2, v0}, Lph5;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x7

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lndr0$a;->c()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    new-instance v9, Leyd;

    .line 172
    .line 173
    invoke-direct {v9, v2, v4}, Leyd;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    const/4 v10, 0x4

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
