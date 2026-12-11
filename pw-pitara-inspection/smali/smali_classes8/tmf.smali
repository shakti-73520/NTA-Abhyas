.class public final Ltmf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.centre.CentreEventDeepLinkDispatcher$handleIfNeeded$1"
    f = "CentreEventDeepLinkDispatcher.kt"
    l = {
        0x39,
        0x38,
        0x4b,
        0x50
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
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lumf;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lceg;


# direct methods
.method public constructor <init>(Lumf;Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Ljava/lang/String;Ljava/lang/String;JLceg;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltmf;->c:Lumf;

    .line 2
    .line 3
    iput-object p2, p0, Ltmf;->d:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 4
    .line 5
    iput-object p3, p0, Ltmf;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltmf;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Ltmf;->g:J

    .line 10
    .line 11
    iput-object p7, p0, Ltmf;->h:Lceg;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ltmf;

    .line 2
    .line 3
    iget-wide v5, p0, Ltmf;->g:J

    .line 4
    .line 5
    iget-object v7, p0, Ltmf;->h:Lceg;

    .line 6
    .line 7
    iget-object v1, p0, Ltmf;->c:Lumf;

    .line 8
    .line 9
    iget-object v2, p0, Ltmf;->d:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 10
    .line 11
    iget-object v3, p0, Ltmf;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltmf;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Ltmf;-><init>(Lumf;Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Ljava/lang/String;Ljava/lang/String;JLceg;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ltmf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltmf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ltmf;->b:I

    .line 6
    .line 7
    iget-object v9, v0, Ltmf;->d:Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 8
    .line 9
    iget-object v4, v0, Ltmf;->c:Lumf;

    .line 10
    .line 11
    const/4 v14, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, v0, Ltmf;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v5, :cond_3

    .line 21
    .line 22
    if-eq v2, v7, :cond_2

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    if-ne v2, v14, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Ltmf;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v2, v0, Ltmf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v10, v2

    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    move-object v2, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v2, v0, Ltmf;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v5, p1

    .line 72
    .line 73
    :cond_4
    move-object/from16 v18, v2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v4, Lumf;->b:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 80
    .line 81
    sget-object v10, Lamr;->d:Lamr$a;

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string v12, "getApplicationContext(...)"

    .line 88
    .line 89
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v11}, Lamr$a;->a(Landroid/content/Context;)Lamr;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iput-object v2, v0, Ltmf;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput v5, v0, Ltmf;->b:I

    .line 102
    .line 103
    invoke-virtual {v10, v0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v5, v1, :cond_4

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :goto_0
    move-object/from16 v17, v5

    .line 112
    .line 113
    check-cast v17, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v2, Ltmf$b;

    .line 116
    .line 117
    invoke-direct {v2, v9, v8}, Ltmf$b;-><init>(Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Lhap;)V

    .line 118
    .line 119
    .line 120
    iput-object v8, v0, Ltmf;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput v7, v0, Ltmf;->b:I

    .line 123
    .line 124
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v5, Ltnt;->a:Lobs;

    .line 128
    .line 129
    sget-object v5, Lr8s;->b:Lr8s;

    .line 130
    .line 131
    new-instance v15, Lcom/penpencil/vp/deeplink/b;

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    move-object/from16 v19, v2

    .line 136
    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/vp/deeplink/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v2, v16

    .line 143
    .line 144
    invoke-static {v5, v15, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-ne v5, v1, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    :goto_1
    check-cast v5, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;

    .line 152
    .line 153
    instance-of v6, v5, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result$b;

    .line 154
    .line 155
    iget-object v7, v0, Ltmf;->f:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "CentreEventCohort: switch superseded by newer deeplink | cohortId="

    .line 162
    .line 163
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, " eventSlug="

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v8}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_7
    iget-object v6, v4, Lumf;->c:Lwmf;

    .line 188
    .line 189
    iput-object v5, v0, Ltmf;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, v0, Ltmf;->b:I

    .line 192
    .line 193
    iget-object v3, v6, Lwmf;->a:Lyop;

    .line 194
    .line 195
    new-instance v10, Lvmf;

    .line 196
    .line 197
    invoke-direct {v10, v6, v7, v2, v8}, Lvmf;-><init>(Lwmf;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v1, :cond_8

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move-object v10, v5

    .line 208
    :goto_2
    move-object v11, v2

    .line 209
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;

    .line 210
    .line 211
    sget-object v2, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 212
    .line 213
    sget-object v3, Ltnt;->a:Lobs;

    .line 214
    .line 215
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Ltmf$a;

    .line 222
    .line 223
    iget-object v12, v0, Ltmf;->h:Lceg;

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    iget-wide v5, v0, Ltmf;->g:J

    .line 227
    .line 228
    iget-object v7, v0, Ltmf;->e:Ljava/lang/String;

    .line 229
    .line 230
    move-object v15, v8

    .line 231
    iget-object v8, v0, Ltmf;->f:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct/range {v3 .. v13}, Ltmf$a;-><init>(Lumf;JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDestination;Lceg;Lhap;)V

    .line 234
    .line 235
    .line 236
    iput-object v15, v0, Ltmf;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iput v14, v0, Ltmf;->b:I

    .line 239
    .line 240
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v1, :cond_9

    .line 245
    .line 246
    :goto_3
    return-object v1

    .line 247
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1
.end method
