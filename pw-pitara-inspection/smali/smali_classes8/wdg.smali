.class public final Lwdg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$updateUserDetails$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x393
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
.field public a:Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;

.field public b:I

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lhap<",
            "-",
            "Lwdg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwdg;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p2, p0, Lwdg;->d:Ljava/lang/String;

    iput-object p3, p0, Lwdg;->e:Ljava/lang/String;

    iput-object p4, p0, Lwdg;->f:Ljava/lang/String;

    iput-object p5, p0, Lwdg;->g:Ljava/lang/String;

    iput-object p6, p0, Lwdg;->h:Ljava/lang/String;

    iput-object p7, p0, Lwdg;->i:Ljava/lang/Boolean;

    iput-object p8, p0, Lwdg;->j:Ljava/lang/Boolean;

    iput-object p9, p0, Lwdg;->k:Ljava/lang/String;

    iput-object p10, p0, Lwdg;->l:Ljava/lang/String;

    iput-object p11, p0, Lwdg;->m:Ljava/lang/String;

    iput-object p12, p0, Lwdg;->n:Ljava/lang/Boolean;

    iput-object p13, p0, Lwdg;->o:Ljava/lang/String;

    iput-object p14, p0, Lwdg;->p:Ljava/lang/String;

    iput-object p15, p0, Lwdg;->q:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwdg;->r:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwdg;->s:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lwdg;->t:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lwdg;->u:Z

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 22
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwdg;

    .line 4
    .line 5
    iget-boolean v2, v0, Lwdg;->t:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lwdg;->u:Z

    .line 8
    .line 9
    move/from16 v19, v2

    .line 10
    .line 11
    iget-object v2, v0, Lwdg;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 12
    .line 13
    move/from16 v20, v3

    .line 14
    .line 15
    iget-object v3, v0, Lwdg;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lwdg;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lwdg;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lwdg;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lwdg;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lwdg;->i:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v9, v0, Lwdg;->j:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v10, v0, Lwdg;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lwdg;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lwdg;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lwdg;->n:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v14, v0, Lwdg;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lwdg;->p:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p1, v1

    .line 42
    .line 43
    iget-object v1, v0, Lwdg;->q:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lwdg;->r:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lwdg;->s:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, p2

    .line 54
    .line 55
    move-object/from16 v18, v1

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    invoke-direct/range {v1 .. v21}, Lwdg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLhap;)V

    .line 60
    .line 61
    .line 62
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lwdg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwdg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lwdg;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lwdg;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lwdg;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lwdg;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lwdg;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v6, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lwdg;->a:Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    move-object/from16 v25, v3

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getOfflineRegistrationState()Lgti0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v9, Lgyz0$c;

    .line 53
    .line 54
    invoke-direct {v9}, Lgyz0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    move-object/from16 v23, v5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v23, 0x0

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_3

    .line 92
    .line 93
    move-object/from16 v24, v4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/16 v24, 0x0

    .line 97
    .line 98
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isCohortBased()Lgti0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    move v10, v9

    .line 123
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;

    .line 124
    .line 125
    iget-object v11, v0, Lwdg;->r:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v0, Lwdg;->s:Ljava/lang/String;

    .line 128
    .line 129
    move v13, v10

    .line 130
    iget-object v10, v0, Lwdg;->g:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v21, v11

    .line 133
    .line 134
    iget-object v11, v0, Lwdg;->h:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v22, v12

    .line 137
    .line 138
    iget-object v12, v0, Lwdg;->i:Ljava/lang/Boolean;

    .line 139
    .line 140
    move v14, v13

    .line 141
    iget-object v13, v0, Lwdg;->j:Ljava/lang/Boolean;

    .line 142
    .line 143
    move v15, v14

    .line 144
    iget-object v14, v0, Lwdg;->k:Ljava/lang/String;

    .line 145
    .line 146
    move/from16 v16, v15

    .line 147
    .line 148
    iget-object v15, v0, Lwdg;->l:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v8, v0, Lwdg;->m:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v0, Lwdg;->n:Ljava/lang/Boolean;

    .line 153
    .line 154
    move-object/from16 v25, v3

    .line 155
    .line 156
    iget-object v3, v0, Lwdg;->o:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v18, v3

    .line 159
    .line 160
    iget-object v3, v0, Lwdg;->p:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v19, v3

    .line 163
    .line 164
    iget-object v3, v0, Lwdg;->q:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v20, v3

    .line 167
    .line 168
    move-object/from16 v17, v6

    .line 169
    .line 170
    move/from16 v3, v16

    .line 171
    .line 172
    move-object/from16 v16, v8

    .line 173
    .line 174
    invoke-direct/range {v9 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;

    .line 178
    .line 179
    invoke-direct {v6, v2, v9, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->l:Lrss0;

    .line 183
    .line 184
    iput-object v6, v0, Lwdg;->a:Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    iput v3, v0, Lwdg;->b:I

    .line 188
    .line 189
    iget-object v2, v2, Lrss0;->a:Leg60;

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;->getUserDetailsUpdateData()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Ldhh1;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;->isCohortBased()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;->getRegId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v2, v8, v3, v0}, Leg60;->s(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;Llap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;->getRegId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-interface {v2, v8, v3, v0}, Leg60;->e(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;Llap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :goto_2
    if-ne v2, v1, :cond_5

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_5
    move-object v1, v6

    .line 226
    :goto_3
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 227
    .line 228
    instance-of v3, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 229
    .line 230
    if-eqz v3, :cond_25

    .line 231
    .line 232
    move-object v3, v2

    .line 233
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lkotlin/Unit;

    .line 240
    .line 241
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    iget-object v6, v0, Lwdg;->j:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_6

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    iput-wide v8, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->k0:J

    .line 256
    .line 257
    :cond_6
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getChooseAddress()Lgti0;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v8, v0, Lwdg;->q:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-interface {v6, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAdmitCardDocument()Lgti0;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    new-instance v8, Lgyz0$a;

    .line 287
    .line 288
    invoke-direct {v8}, Lgyz0;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-lez v5, :cond_7

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    if-eqz v4, :cond_8

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-lez v4, :cond_8

    .line 310
    .line 311
    :goto_4
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getNeedCohortUpdate()Lgti0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-interface {v4, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v7, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->m(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    const/4 v4, 0x0

    .line 336
    iget-boolean v5, v0, Lwdg;->t:Z

    .line 337
    .line 338
    if-eqz v5, :cond_1b

    .line 339
    .line 340
    iget-boolean v5, v0, Lwdg;->u:Z

    .line 341
    .line 342
    iget-object v6, v0, Lwdg;->g:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v5, :cond_16

    .line 345
    .line 346
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegistrationSuccessFull()Lgti0;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v5, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getOfflineRegistrationState()Lgti0;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    new-instance v8, Lgyz0$d;

    .line 370
    .line 371
    invoke-direct {v8, v3, v4}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v5, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lgyz0;

    .line 392
    .line 393
    instance-of v5, v3, Lgyz0$d;

    .line 394
    .line 395
    if-eqz v5, :cond_9

    .line 396
    .line 397
    check-cast v3, Lgyz0$d;

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_9
    const/4 v3, 0x0

    .line 401
    :goto_5
    if-eqz v3, :cond_a

    .line 402
    .line 403
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_a
    const/4 v3, 0x0

    .line 407
    :goto_6
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 408
    .line 409
    if-eqz v3, :cond_b

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_b

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_b

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->availableExamMode()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    goto :goto_7

    .line 428
    :cond_b
    const/4 v3, 0x0

    .line 429
    :goto_7
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 438
    .line 439
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lgyz0;

    .line 448
    .line 449
    instance-of v8, v5, Lgyz0$d;

    .line 450
    .line 451
    if-eqz v8, :cond_c

    .line 452
    .line 453
    check-cast v5, Lgyz0$d;

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    const/4 v5, 0x0

    .line 457
    :goto_8
    if-eqz v5, :cond_d

    .line 458
    .line 459
    iget-object v5, v5, Lgyz0$d;->a:Ljava/lang/Object;

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_d
    const/4 v5, 0x0

    .line 463
    :goto_9
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 464
    .line 465
    if-eqz v5, :cond_e

    .line 466
    .line 467
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    goto :goto_a

    .line 472
    :cond_e
    const/4 v5, 0x0

    .line 473
    :goto_a
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 482
    .line 483
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, Lgyz0;

    .line 492
    .line 493
    instance-of v9, v8, Lgyz0$d;

    .line 494
    .line 495
    if-eqz v9, :cond_f

    .line 496
    .line 497
    check-cast v8, Lgyz0$d;

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_f
    const/4 v8, 0x0

    .line 501
    :goto_b
    if-eqz v8, :cond_10

    .line 502
    .line 503
    iget-object v8, v8, Lgyz0$d;->a:Ljava/lang/Object;

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_10
    const/4 v8, 0x0

    .line 507
    :goto_c
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 508
    .line 509
    if-eqz v8, :cond_11

    .line 510
    .line 511
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isTestSlotLive()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    :cond_11
    invoke-static {v5, v4}, Lhfk;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;->getUserDetailsUpdateData()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getMode()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v7, v3, v4, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-nez v4, :cond_15

    .line 553
    .line 554
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 559
    .line 560
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lgyz0;

    .line 569
    .line 570
    instance-of v5, v4, Lgyz0$d;

    .line 571
    .line 572
    if-eqz v5, :cond_12

    .line 573
    .line 574
    check-cast v4, Lgyz0$d;

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_12
    const/4 v4, 0x0

    .line 578
    :goto_d
    if-eqz v4, :cond_13

    .line 579
    .line 580
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_13
    const/4 v4, 0x0

    .line 584
    :goto_e
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 585
    .line 586
    if-eqz v4, :cond_14

    .line 587
    .line 588
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    if-eqz v4, :cond_14

    .line 593
    .line 594
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    goto :goto_f

    .line 599
    :cond_14
    const/4 v8, 0x0

    .line 600
    :goto_f
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    goto :goto_10

    .line 605
    :cond_15
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    :goto_10
    invoke-virtual {v7, v1, v3, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_1d

    .line 613
    .line 614
    :cond_16
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getOfflineRegistrationState()Lgti0;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-instance v3, Lgyz0$a;

    .line 625
    .line 626
    invoke-direct {v3}, Lgyz0;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegistrationSuccessFull()Lgti0;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lgyz0;

    .line 678
    .line 679
    instance-of v4, v3, Lgyz0$d;

    .line 680
    .line 681
    if-eqz v4, :cond_17

    .line 682
    .line 683
    check-cast v3, Lgyz0$d;

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_17
    const/4 v3, 0x0

    .line 687
    :goto_11
    if-eqz v3, :cond_18

    .line 688
    .line 689
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_18
    const/4 v3, 0x0

    .line 693
    :goto_12
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 694
    .line 695
    if-eqz v3, :cond_19

    .line 696
    .line 697
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-eqz v3, :cond_19

    .line 702
    .line 703
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    goto :goto_13

    .line 708
    :cond_19
    const/4 v8, 0x0

    .line 709
    :goto_13
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    goto :goto_14

    .line 714
    :cond_1a
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    :goto_14
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v7, v1, v3, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_1d

    .line 726
    .line 727
    :cond_1b
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 732
    .line 733
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegistrationSuccessFull()Lgti0;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-interface {v5, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 745
    .line 746
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getOfflineRegistrationState()Lgti0;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    new-instance v6, Lgyz0$d;

    .line 751
    .line 752
    invoke-direct {v6, v3, v4}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v5, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 763
    .line 764
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lgyz0;

    .line 773
    .line 774
    instance-of v5, v3, Lgyz0$d;

    .line 775
    .line 776
    if-eqz v5, :cond_1c

    .line 777
    .line 778
    check-cast v3, Lgyz0$d;

    .line 779
    .line 780
    goto :goto_15

    .line 781
    :cond_1c
    const/4 v3, 0x0

    .line 782
    :goto_15
    if-eqz v3, :cond_1d

    .line 783
    .line 784
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_1d
    const/4 v3, 0x0

    .line 788
    :goto_16
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 789
    .line 790
    if-eqz v3, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-eqz v3, :cond_1e

    .line 797
    .line 798
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-eqz v3, :cond_1e

    .line 803
    .line 804
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->availableExamMode()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    goto :goto_17

    .line 809
    :cond_1e
    const/4 v3, 0x0

    .line 810
    :goto_17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 819
    .line 820
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Lgyz0;

    .line 829
    .line 830
    instance-of v6, v5, Lgyz0$d;

    .line 831
    .line 832
    if-eqz v6, :cond_1f

    .line 833
    .line 834
    check-cast v5, Lgyz0$d;

    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_1f
    const/4 v5, 0x0

    .line 838
    :goto_18
    if-eqz v5, :cond_20

    .line 839
    .line 840
    iget-object v5, v5, Lgyz0$d;->a:Ljava/lang/Object;

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_20
    const/4 v5, 0x0

    .line 844
    :goto_19
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 845
    .line 846
    if-eqz v5, :cond_21

    .line 847
    .line 848
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    goto :goto_1a

    .line 853
    :cond_21
    const/4 v5, 0x0

    .line 854
    :goto_1a
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 863
    .line 864
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    check-cast v6, Lgyz0;

    .line 873
    .line 874
    instance-of v8, v6, Lgyz0$d;

    .line 875
    .line 876
    if-eqz v8, :cond_22

    .line 877
    .line 878
    check-cast v6, Lgyz0$d;

    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :cond_22
    const/4 v6, 0x0

    .line 882
    :goto_1b
    if-eqz v6, :cond_23

    .line 883
    .line 884
    iget-object v8, v6, Lgyz0$d;->a:Ljava/lang/Object;

    .line 885
    .line 886
    goto :goto_1c

    .line 887
    :cond_23
    const/4 v8, 0x0

    .line 888
    :goto_1c
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 889
    .line 890
    if-eqz v8, :cond_24

    .line 891
    .line 892
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isTestSlotLive()Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    :cond_24
    invoke-static {v5, v4}, Lhfk;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/UserDetailsParam;->getUserDetailsUpdateData()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getMode()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v7, v3, v4, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :cond_25
    :goto_1d
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 916
    .line 917
    if-eqz v1, :cond_27

    .line 918
    .line 919
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 920
    .line 921
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Laal;

    .line 926
    .line 927
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 932
    .line 933
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getOfflineRegistrationState()Lgti0;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    new-instance v3, Lgyz0$b;

    .line 938
    .line 939
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    if-nez v1, :cond_26

    .line 944
    .line 945
    const-string v1, "Something went wrong"

    .line 946
    .line 947
    :cond_26
    const/16 v4, 0x190

    .line 948
    .line 949
    invoke-direct {v3, v1, v4}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 956
    .line 957
    return-object v1
.end method
