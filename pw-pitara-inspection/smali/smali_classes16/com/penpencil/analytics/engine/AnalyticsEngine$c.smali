.class public final Lcom/penpencil/analytics/engine/AnalyticsEngine$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.engine.AnalyticsEngine$flush$2"
    f = "AnalyticsEngine.kt"
    l = {
        0x4a,
        0x4d,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/engine/AnalyticsEngine;->flush(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Lcom/penpencil/analytics/engine/AnalyticsEngine;


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/engine/AnalyticsEngine;",
            "Lhap<",
            "-",
            "Lcom/penpencil/analytics/engine/AnalyticsEngine$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;-><init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->b:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->a:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->a:Ljava/util/List;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->access$getNetworkMonitor$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lcom/penpencil/analytics/infrastructure/NetworkMonitor;->isOnline()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 64
    .line 65
    const/4 v11, 0x2

    .line 66
    const/4 v12, 0x0

    .line 67
    const-string v8, "flush(): offline, keeping pending events"

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const-string v10, "Analytics"

    .line 71
    .line 72
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    invoke-static {v6}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->access$getStore$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x0

    .line 83
    iput-object v1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->a:Ljava/util/List;

    .line 84
    .line 85
    iput v5, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->b:I

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static {p1, v7, p0, v5, v1}, Lrwx;->a(Lcom/penpencil/analytics/domain/repository/EventStore;ILhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_5
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_6
    invoke-static {v6}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->access$getDataSource$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v7, p1

    .line 112
    check-cast v7, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v8, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v7, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->getEvent()Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    move-object v7, p1

    .line 148
    check-cast v7, Ljava/util/List;

    .line 149
    .line 150
    iput-object v7, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->a:Ljava/util/List;

    .line 151
    .line 152
    iput v4, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->b:I

    .line 153
    .line 154
    invoke-interface {v1, v8, p0}, Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;->sendEvents(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v0, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move-object v13, v1

    .line 162
    move-object v1, p1

    .line 163
    move-object p1, v13

    .line 164
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 165
    .line 166
    instance-of p1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    invoke-static {v6}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->access$getStore$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v7, v1

    .line 175
    check-cast v7, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance v8, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v7, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_9

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->getId()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    new-instance v11, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move-object v7, v1

    .line 216
    check-cast v7, Ljava/util/List;

    .line 217
    .line 218
    iput-object v7, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->a:Ljava/util/List;

    .line 219
    .line 220
    iput v3, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;->b:I

    .line 221
    .line 222
    invoke-interface {p1, v8, p0}, Lcom/penpencil/analytics/domain/repository/EventStore;->delete(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_a

    .line 227
    .line 228
    :goto_4
    return-object v0

    .line 229
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/16 v1, 0x64

    .line 234
    .line 235
    if-ge p1, v1, :cond_4

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_b
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    const-string v1, "flush(): batch delivery failed for "

    .line 247
    .line 248
    const-string v2, " events, keeping for later"

    .line 249
    .line 250
    invoke-static {p1, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/4 v4, 0x2

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v2, 0x0

    .line 257
    const-string v3, "Analytics"

    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1
.end method
