.class public final Ledg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$handleTestClick$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x7a2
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic d:Lqo60;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lqo60;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Lqo60;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ledg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ledg;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ledg;->d:Lqo60;

    .line 4
    .line 5
    iput-object p3, p0, Ledg;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ledg;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Ledg;->g:Z

    .line 10
    .line 11
    iput-object p6, p0, Ledg;->h:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Ledg;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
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
    new-instance v0, Ledg;

    .line 2
    .line 3
    iget-object v6, p0, Ledg;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v7, p0, Ledg;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ledg;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ledg;->d:Lqo60;

    .line 10
    .line 11
    iget-object v3, p0, Ledg;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ledg;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Ledg;->g:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ledg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lqo60;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ledg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ledg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ledg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Ledg;->b:I

    .line 6
    .line 7
    iget-object v10, v5, Ledg;->d:Lqo60;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, v5, Ledg;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Ledg;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    move-object/from16 v18, v0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestStartedType()Lgti0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestDetailsData()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Lgyz0$c;

    .line 63
    .line 64
    invoke-direct {v3}, Lgyz0;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->r()Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SatRegData;->getRegId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    iget-object v0, v5, Ledg;->i:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    move-object v7, v0

    .line 87
    invoke-virtual {v2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lgyz0;

    .line 102
    .line 103
    instance-of v3, v0, Lgyz0$d;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    check-cast v0, Lgyz0$d;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object v0, v4

    .line 112
    :goto_0
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v0, v4

    .line 118
    :goto_1
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_5
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v3, "className"

    .line 137
    .line 138
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lkotlin/text/Regex;

    .line 142
    .line 143
    const-string v4, "(st|nd|rd|th)$"

    .line 144
    .line 145
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v0, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v7, v5, Ledg;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput v1, v5, Ledg;->b:I

    .line 161
    .line 162
    iget-object v1, v5, Ledg;->e:Ljava/lang/String;

    .line 163
    .line 164
    move-object v0, v2

    .line 165
    const/4 v2, 0x2

    .line 166
    iget-object v4, v5, Ledg;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->i(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v6, :cond_6

    .line 173
    .line 174
    return-object v6

    .line 175
    :cond_6
    move-object/from16 v18, v7

    .line 176
    .line 177
    :goto_2
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 178
    .line 179
    const/16 v2, 0x190

    .line 180
    .line 181
    const-string v3, "Test Not Found"

    .line 182
    .line 183
    const-string v4, "No data found"

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget-boolean v6, v5, Ledg;->g:Z

    .line 188
    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getNeedExamUpdate()Lgti0;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getCohortCurrentExam()Lgti0;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v7, v5, Ledg;->f:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestDetailsData()Lgti0;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v7, Lgyz0$d;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-direct {v7, v1, v8}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v5, Ledg;->h:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_8

    .line 257
    .line 258
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestDetailsData()Lgti0;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v6, Lgyz0$b;

    .line 269
    .line 270
    invoke-direct {v6, v4, v2}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Effect$APIError;

    .line 277
    .line 278
    invoke-direct {v1, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_8
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Effect$LaunchTestEngine;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getCategoryModeId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;

    .line 302
    .line 303
    const/16 v20, 0xbe2

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    invoke-direct/range {v7 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lqo60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v2, v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Effect$LaunchTestEngine;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/StartTestEngineVpArgs;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_9
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestDetailsData()Lgti0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v6, Lgyz0$b;

    .line 338
    .line 339
    invoke-direct {v6, v4, v2}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Effect$APIError;

    .line 346
    .line 347
    invoke-direct {v1, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method
