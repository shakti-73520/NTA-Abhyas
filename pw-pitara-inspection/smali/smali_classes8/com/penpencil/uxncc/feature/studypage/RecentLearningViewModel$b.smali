.class public final Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.RecentLearningViewModel$markAsComplete$1"
    f = "RecentLearningViewModel.kt"
    l = {
        0x11b,
        0xeb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->e(Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
            "Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->e:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->g:Landroid/content/Context;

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
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->g:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->e:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->f:Lehr;

    .line 43
    .line 44
    sget-object v6, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 47
    .line 48
    sget-object v6, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v6, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b$a;

    .line 53
    .line 54
    invoke-direct {v7, v2, v5}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b$a;-><init>(Lxhr;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->a:I

    .line 58
    .line 59
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->h:Lnd4;

    .line 76
    .line 77
    if-eqz v2, :cond_d

    .line 78
    .line 79
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 80
    .line 81
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getEntryPoint()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v4, v5

    .line 105
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getProgramId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getSubjectId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getTagId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getTypeId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getVideoId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getDevice()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 164
    .line 165
    move-object v9, v7

    .line 166
    invoke-direct/range {v9 .. v21}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-wide v10, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->e:J

    .line 172
    .line 173
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->g:Landroid/content/Context;

    .line 176
    .line 177
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput v3, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->a:I

    .line 181
    .line 182
    invoke-interface {v2, v6, v0}, Lnd4;->h(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Llap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v2, v1, :cond_5

    .line 187
    .line 188
    :goto_2
    return-object v1

    .line 189
    :cond_5
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->m:Lq461;

    .line 200
    .line 201
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    instance-of v2, v1, Lfyz0$d;

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    check-cast v1, Lfyz0$d;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move-object v1, v5

    .line 213
    :goto_4
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Ljava/util/List;

    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->f:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->c:Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 229
    .line 230
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v6, 0xa

    .line 233
    .line 234
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 256
    .line 257
    if-eqz v7, :cond_9

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_a

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;->getMarkedAs()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v9, Lhsf0;->b:Lhsf0;

    .line 274
    .line 275
    const-string v9, "COMPLETE"

    .line 276
    .line 277
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v7, v8}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->setComplete(Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_9
    move-object v7, v5

    .line 290
    :cond_a
    :goto_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel$b;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->m:Lq461;

    .line 297
    .line 298
    new-instance v3, Lfyz0$d;

    .line 299
    .line 300
    invoke-direct {v3, v1}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v5, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_d
    const-string v1, "apiCallInteractor"

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v5
.end method
