.class public final Lcvx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.revenueShared.EventRecordInitializer$flushOfflineEventsOnAppOpen$2"
    f = "EventRecordInitializer.kt"
    l = {
        0x82,
        0x8b,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:I

.field public final synthetic d:Lfvx;


# direct methods
.method public constructor <init>(Lfvx;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvx;",
            "Lhap<",
            "-",
            "Lcvx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcvx;->d:Lfvx;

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
    new-instance p1, Lcvx;

    .line 2
    .line 3
    iget-object v0, p0, Lcvx;->d:Lfvx;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcvx;-><init>(Lfvx;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcvx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcvx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcvx;->d:Lfvx;

    .line 4
    .line 5
    iget-object v2, v1, Lfvx;->c:Lktv0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcvx;->c:I

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    if-eq v4, v8, :cond_2

    .line 19
    .line 20
    if-eq v4, v7, :cond_1

    .line 21
    .line 22
    if-ne v4, v6, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcvx;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 25
    .line 26
    iget-object v2, v0, Lcvx;->a:Ljava/util/List;

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v1, v0, Lcvx;->a:Ljava/util/List;

    .line 44
    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v4, v1

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lk5k0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v1, Lfvx;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v4}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    iput v8, v0, Lcvx;->c:I

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lktv0;->a(Lcvx;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v3, :cond_5

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_5
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_6
    move-object v8, v4

    .line 99
    check-cast v8, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v8, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    .line 125
    .line 126
    new-instance v11, Lkotlin/Triple;

    .line 127
    .line 128
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->getEventName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->getCreatedAt()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    new-instance v15, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->getAttributesJson()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10}, Lgvx;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-direct {v11, v12, v15, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    move-object v8, v4

    .line 157
    check-cast v8, Ljava/util/List;

    .line 158
    .line 159
    iput-object v8, v0, Lcvx;->a:Ljava/util/List;

    .line 160
    .line 161
    iput v7, v0, Lcvx;->c:I

    .line 162
    .line 163
    invoke-virtual {v1, v9, v0}, Lfvx;->b(Ljava/util/ArrayList;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v3, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 175
    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    move-object v7, v1

    .line 179
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 180
    .line 181
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lkotlin/Unit;

    .line 186
    .line 187
    check-cast v4, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->getId()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    new-instance v5, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    const/4 v4, 0x0

    .line 228
    iput-object v4, v0, Lcvx;->a:Ljava/util/List;

    .line 229
    .line 230
    iput-object v1, v0, Lcvx;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 231
    .line 232
    iput v6, v0, Lcvx;->c:I

    .line 233
    .line 234
    invoke-interface {v2, v7, v0}, Lktv0;->c(Ljava/util/ArrayList;Lcvx;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v3, :cond_a

    .line 239
    .line 240
    :goto_4
    return-object v3

    .line 241
    :cond_a
    :goto_5
    if-eqz v1, :cond_b

    .line 242
    .line 243
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 244
    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 248
    .line 249
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lz9l;

    .line 254
    .line 255
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
