.class public final Lsna1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$onPDFDownloading$1"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x252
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
        "Lkotlinx/coroutines/i;",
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

.field public final synthetic m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/FileId;",
            "Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsna1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsna1;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsna1;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsna1;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsna1;->l:Lcom/penpencil/network/response/FileId;

    .line 8
    .line 9
    iput-object p5, p0, Lsna1;->m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 10
    .line 11
    iput-object p6, p0, Lsna1;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lsna1;

    .line 2
    .line 3
    iget-object v5, p0, Lsna1;->m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    iget-object v6, p0, Lsna1;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsna1;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lsna1;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsna1;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsna1;->l:Lcom/penpencil/network/response/FileId;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsna1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsna1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsna1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lsna1;->h:I

    .line 6
    .line 7
    iget-object v8, v0, Lsna1;->m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v1, v0, Lsna1;->g:I

    .line 15
    .line 16
    iget-object v2, v0, Lsna1;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lsna1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v0, Lsna1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lsna1;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lsna1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lsna1;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move v11, v1

    .line 32
    move-object/from16 v16, v2

    .line 33
    .line 34
    move-object v15, v3

    .line 35
    move-object v14, v4

    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    :goto_0
    move-object v13, v5

    .line 39
    move-object v12, v6

    .line 40
    move-object v10, v7

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lsna1;->i:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const-string v2, ""

    .line 59
    .line 60
    :cond_2
    move-object v7, v2

    .line 61
    iget-object v2, v0, Lsna1;->k:Ljava/lang/String;

    .line 62
    .line 63
    const-string v4, "/"

    .line 64
    .line 65
    iget-object v5, v0, Lsna1;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5, v4, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v2, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v2, v0, Lsna1;->l:Lcom/penpencil/network/response/FileId;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v9, v4

    .line 88
    :goto_1
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-nez v10, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v2, v10

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object v2, v4

    .line 107
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->getDataStoreDefault()Lehr;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v11, Lumr;->a:Lumr;

    .line 112
    .line 113
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 114
    .line 115
    sget-object v11, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object v11, Lr8s;->b:Lr8s;

    .line 118
    .line 119
    new-instance v12, Lsna1$b;

    .line 120
    .line 121
    invoke-direct {v12, v10, v4}, Lsna1$b;-><init>(Lehr;Lhap;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v0, Lsna1;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v6, v0, Lsna1;->b:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v5, v0, Lsna1;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v9, v0, Lsna1;->d:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v0, Lsna1;->e:Ljava/lang/String;

    .line 133
    .line 134
    const-string v4, "TEST"

    .line 135
    .line 136
    iput-object v4, v0, Lsna1;->f:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v10, 0x74

    .line 139
    .line 140
    iput v10, v0, Lsna1;->g:I

    .line 141
    .line 142
    iput v3, v0, Lsna1;->h:I

    .line 143
    .line 144
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-ne v3, v1, :cond_7

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    move-object v15, v2

    .line 152
    move-object/from16 v16, v4

    .line 153
    .line 154
    move-object v14, v9

    .line 155
    move v11, v10

    .line 156
    goto :goto_0

    .line 157
    :goto_4
    move-object/from16 v17, v3

    .line 158
    .line 159
    check-cast v17, Ljava/lang/String;

    .line 160
    .line 161
    new-instance v9, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 162
    .line 163
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 167
    .line 168
    invoke-direct {v1, v9}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Lsna1$a;

    .line 176
    .line 177
    iget-object v7, v0, Lsna1;->i:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    iget-object v4, v0, Lsna1;->n:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v5, v0, Lsna1;->j:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, v0, Lsna1;->k:Ljava/lang/String;

    .line 185
    .line 186
    move-object v9, v1

    .line 187
    invoke-direct/range {v3 .. v10}, Lsna1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    return-object v1
.end method
