.class public final Lcom/dashboard/khazana/batchorder/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.BatchOrderSummaryActivity$createOrderForHardBook$1"
    f = "BatchOrderSummaryActivity.kt"
    l = {
        0x3fe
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/network/models/PathShalaOrderModal;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lcom/penpencil/network/models/PathShalaOrderModal;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/models/PathShalaOrderModal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/khazana/batchorder/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/a;->b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/khazana/batchorder/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/khazana/batchorder/a;->d:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/khazana/batchorder/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/khazana/batchorder/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/dashboard/khazana/batchorder/a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/dashboard/khazana/batchorder/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/dashboard/khazana/batchorder/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/khazana/batchorder/a;->b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/khazana/batchorder/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/khazana/batchorder/a;->d:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/khazana/batchorder/a;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lcom/penpencil/network/models/PathShalaOrderModal;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/batchorder/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/batchorder/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/batchorder/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/khazana/batchorder/a;->a:I

    .line 6
    .line 7
    iget-object v4, v0, Lcom/dashboard/khazana/batchorder/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lcom/dashboard/khazana/batchorder/a;->b:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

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
    iput-object v4, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iput-object v7, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    iget-boolean v2, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->r:Z

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iput-object v7, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v7, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v6}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput v5, v0, Lcom/dashboard/khazana/batchorder/a;->a:I

    .line 57
    .line 58
    sget-object v5, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object v5, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v7, Ly1i1;

    .line 63
    .line 64
    invoke-direct {v7, v2, v3}, Ly1i1;-><init>(Lehr;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_0
    move-object v10, v2

    .line 75
    check-cast v10, Lcom/penpencil/network/models/Address1;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/a;->d:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/network/models/PathShalaOrderModal;->getCenterName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v10, v2}, Lcom/penpencil/network/models/Address1;->setCenterName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/network/models/PathShalaOrderModal;->getDepartment()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v10, v2}, Lcom/penpencil/network/models/Address1;->setDepartment(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/network/models/PathShalaOrderModal;->getClassName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v10, v2}, Lcom/penpencil/network/models/Address1;->setClassName(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/network/models/PathShalaOrderModal;->getFatherName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v10, v2}, Lcom/penpencil/network/models/Address1;->setFatherName(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/network/models/PathShalaOrderModal;->getBatchName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v10, v2}, Lcom/penpencil/network/models/Address1;->setBatchName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/network/models/PathShalaOrderModal;->getEmail()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v10, v2}, Lcom/penpencil/network/models/Address1;->setEmail(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/network/models/PathShalaOrderModal;->getGender()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v10, v1}, Lcom/penpencil/network/models/Address1;->setGender(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v1, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->e:Lw1k0;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Lw1k0;->b()Lovb;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v5, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->p:Ljava/lang/String;

    .line 139
    .line 140
    iget v2, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 141
    .line 142
    float-to-int v2, v2

    .line 143
    iget-object v11, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_6
    move-object v14, v3

    .line 154
    iget-object v15, v6, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->C:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v3, Lyri0;

    .line 160
    .line 161
    invoke-direct {v3}, Lyri0;-><init>()V

    .line 162
    .line 163
    .line 164
    move-object v7, v3

    .line 165
    new-instance v3, Lcom/penpencil/network/models/CartBookPayLoad;

    .line 166
    .line 167
    const-string v13, "android"

    .line 168
    .line 169
    move-object v8, v7

    .line 170
    const-string v7, ""

    .line 171
    .line 172
    move-object v9, v8

    .line 173
    iget-object v8, v0, Lcom/dashboard/khazana/batchorder/a;->f:Ljava/lang/String;

    .line 174
    .line 175
    move-object v12, v9

    .line 176
    iget-object v9, v0, Lcom/dashboard/khazana/batchorder/a;->e:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v16, v12

    .line 179
    .line 180
    iget-object v12, v0, Lcom/dashboard/khazana/batchorder/a;->d:Lcom/penpencil/network/models/PathShalaOrderModal;

    .line 181
    .line 182
    move-object v0, v6

    .line 183
    move v6, v2

    .line 184
    move-object/from16 v2, v16

    .line 185
    .line 186
    invoke-direct/range {v3 .. v15}, Lcom/penpencil/network/models/CartBookPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Lcom/penpencil/network/models/PathShalaOrderModal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lovb;->a:Lqa41;

    .line 190
    .line 191
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1, v3}, Lcom/penpencil/network/apiservice/APIService;->createOrderForHardBook(Lcom/penpencil/network/models/CartBookPayLoad;)Lubl0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {}, Lue21;->a()Lue21;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v3, v3, Lue21;->b:Lbfd;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lubl0;->g(Lle21;)Lubl0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1, v3}, Lubl0;->c(Lfye0;)Lubl0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v3, Lmvb;

    .line 218
    .line 219
    invoke-direct {v3, v2}, Lmvb;-><init>(Lyri0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lubl0;->f(Licl0;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lm09;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-direct {v1, v0, v3}, Lm09;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 232
    .line 233
    invoke-direct {v3, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_7
    const-string v0, "networkManager"

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v3
.end method
