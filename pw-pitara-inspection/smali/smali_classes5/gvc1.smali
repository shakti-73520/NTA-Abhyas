.class public final Lgvc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$fetchTestData$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x1bc,
        0x1c7,
        0x1c8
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
.field public a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public b:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public c:Lq461;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgvc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgvc1;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgvc1;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lgvc1;

    .line 2
    .line 3
    iget-object v0, p0, Lgvc1;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lgvc1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgvc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lgvc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgvc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgvc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgvc1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lgvc1;->f:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgvc1;->c:Lq461;

    .line 20
    .line 21
    iget-object v1, p0, Lgvc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 22
    .line 23
    iget-object v2, p0, Lgvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, Lgvc1;->d:I

    .line 39
    .line 40
    iget-object v4, p0, Lgvc1;->c:Lq461;

    .line 41
    .line 42
    iget-object v5, p0, Lgvc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 43
    .line 44
    iget-object v7, p0, Lgvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v8, v1

    .line 50
    move-object v1, v5

    .line 51
    move-object v5, v4

    .line 52
    move-object v4, v7

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 63
    .line 64
    iget-object v1, p0, Lgvc1;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->a:Lcc30;

    .line 70
    .line 71
    iput v5, p0, Lgvc1;->e:I

    .line 72
    .line 73
    iget-object p1, p1, Lcc30;->a:Lwvd1;

    .line 74
    .line 75
    invoke-interface {p1, v1, p0}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 84
    .line 85
    if-eqz p1, :cond_9

    .line 86
    .line 87
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->k0:Lq461;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getSectionTimingEnable()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iput-boolean v5, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Q:Z

    .line 103
    .line 104
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v5, Ltnt;->a:Lobs;

    .line 109
    .line 110
    sget-object v5, Lr8s;->b:Lr8s;

    .line 111
    .line 112
    new-instance v7, Lmvc1;

    .line 113
    .line 114
    invoke-direct {v7, v4, v6}, Lmvc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v5, v6, v7, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEndsAt()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getCurrentTime()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v1, v5, v3}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->E(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->n0:Lq461;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getShowCompQuestionsTogether()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->I1:Lq461;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getMandatoryOptionalSections()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {v5, v1, v6}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->o0:Lq461;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->v1:Lq461;

    .line 166
    .line 167
    iget-object v5, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->z:Lqf20;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iput-object v4, p0, Lgvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 174
    .line 175
    iput-object p1, p0, Lgvc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 176
    .line 177
    iput-object v1, p0, Lgvc1;->c:Lq461;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    iput v8, p0, Lgvc1;->d:I

    .line 181
    .line 182
    iput v3, p0, Lgvc1;->e:I

    .line 183
    .line 184
    invoke-virtual {v5, v7, p0}, Lqf20;->a(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-ne v5, v0, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object v9, v1

    .line 192
    move-object v1, p1

    .line 193
    move-object p1, v5

    .line 194
    move-object v5, v9

    .line 195
    :goto_2
    invoke-interface {v5, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r1:Lq461;

    .line 199
    .line 200
    iget-object v5, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->B:Lnf20;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v4, p0, Lgvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 207
    .line 208
    iput-object v1, p0, Lgvc1;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 209
    .line 210
    iput-object p1, p0, Lgvc1;->c:Lq461;

    .line 211
    .line 212
    iput v8, p0, Lgvc1;->d:I

    .line 213
    .line 214
    iput v2, p0, Lgvc1;->e:I

    .line 215
    .line 216
    invoke-virtual {v5, v7, p0}, Lnf20;->a(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v0, :cond_7

    .line 221
    .line 222
    :goto_3
    return-object v0

    .line 223
    :cond_7
    move-object v0, p1

    .line 224
    move-object p1, v2

    .line 225
    move-object v2, v4

    .line 226
    :goto_4
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getPeriodicSyncInterval()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    cmp-long p1, v4, v7

    .line 236
    .line 237
    if-lez p1, :cond_9

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnablePeriodicSync()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getPeriodicSyncInterval()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Q1:Lj161;

    .line 250
    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    invoke-virtual {p1, v6}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v4, Ltnt;->a:Lobs;

    .line 261
    .line 262
    sget-object v4, Lr8s;->b:Lr8s;

    .line 263
    .line 264
    new-instance v5, Lvvc1;

    .line 265
    .line 266
    invoke-direct {v5, v2, v0, v1, v6}, Lvvc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;JLhap;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v4, v6, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Q1:Lj161;

    .line 274
    .line 275
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1
.end method
