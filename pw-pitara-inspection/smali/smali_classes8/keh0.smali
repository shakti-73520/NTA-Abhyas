.class public final Lkeh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSubmitTestFragment$openPDF$1"
    f = "MockSubmitTestFragment.kt"
    l = {
        0x3c2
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/penpencil/network/response/FileId;

.field public final synthetic m:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkeh0;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkeh0;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkeh0;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkeh0;->l:Lcom/penpencil/network/response/FileId;

    .line 8
    .line 9
    iput-object p5, p0, Lkeh0;->m:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 10
    .line 11
    iput-object p6, p0, Lkeh0;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lkeh0;->o:Ljava/lang/String;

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
    new-instance v0, Lkeh0;

    .line 2
    .line 3
    iget-object v6, p0, Lkeh0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lkeh0;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lkeh0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lkeh0;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lkeh0;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lkeh0;->l:Lcom/penpencil/network/response/FileId;

    .line 14
    .line 15
    iget-object v5, p0, Lkeh0;->m:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lkeh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkeh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkeh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkeh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkeh0;->h:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lkeh0;->m:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lkeh0;->g:I

    .line 16
    .line 17
    iget-object v2, v0, Lkeh0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lkeh0;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lkeh0;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lkeh0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lkeh0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lkeh0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v13, v2

    .line 33
    move-object v12, v5

    .line 34
    move-object v10, v7

    .line 35
    move-object v7, v9

    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    move-object v9, v8

    .line 39
    move v8, v1

    .line 40
    :goto_0
    move-object v11, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lkeh0;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lkeh0;->k:Ljava/lang/String;

    .line 59
    .line 60
    const-string v6, "/"

    .line 61
    .line 62
    iget-object v7, v0, Lkeh0;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v7, v6, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v2, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v2, v0, Lkeh0;->l:Lcom/penpencil/network/response/FileId;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v2, v10

    .line 92
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->getDataStoreDefault()Lehr;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Lumr;->a:Lumr;

    .line 97
    .line 98
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 99
    .line 100
    sget-object v11, Ltnt;->a:Lobs;

    .line 101
    .line 102
    sget-object v11, Lr8s;->b:Lr8s;

    .line 103
    .line 104
    new-instance v12, Lkeh0$a;

    .line 105
    .line 106
    invoke-direct {v12, v10, v3}, Lkeh0$a;-><init>(Lehr;Lhap;)V

    .line 107
    .line 108
    .line 109
    iput-object v9, v0, Lkeh0;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v8, v0, Lkeh0;->b:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v7, v0, Lkeh0;->c:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v6, v0, Lkeh0;->d:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v0, Lkeh0;->e:Ljava/lang/String;

    .line 118
    .line 119
    const-string v10, "TEST"

    .line 120
    .line 121
    iput-object v10, v0, Lkeh0;->f:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v13, 0x74

    .line 124
    .line 125
    iput v13, v0, Lkeh0;->g:I

    .line 126
    .line 127
    iput v5, v0, Lkeh0;->h:I

    .line 128
    .line 129
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    move-object v11, v10

    .line 137
    move-object v10, v7

    .line 138
    move-object v7, v9

    .line 139
    move-object v9, v8

    .line 140
    move v8, v13

    .line 141
    move-object v13, v11

    .line 142
    move-object v12, v2

    .line 143
    goto :goto_0

    .line 144
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    new-instance v6, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 151
    .line 152
    invoke-direct/range {v6 .. v14}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v15, v4, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->g:Lp9i1;

    .line 156
    .line 157
    if-eqz v15, :cond_4

    .line 158
    .line 159
    invoke-virtual {v4}, Lt450;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    iget-object v1, v0, Lkeh0;->o:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    iget-object v2, v0, Lkeh0;->k:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, v0, Lkeh0;->j:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v0, Lkeh0;->i:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v5, v0, Lkeh0;->n:Ljava/lang/String;

    .line 174
    .line 175
    const-string v21, "PRINT"

    .line 176
    .line 177
    move-object/from16 v22, v1

    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    move-object/from16 v18, v3

    .line 182
    .line 183
    move-object/from16 v19, v4

    .line 184
    .line 185
    move-object/from16 v20, v5

    .line 186
    .line 187
    move-object/from16 v23, v6

    .line 188
    .line 189
    invoke-interface/range {v15 .. v24}, Lp9i1;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_4
    const-string v1, "activityIntentInteractor"

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v3
.end method
