.class public final Lht8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$getGenericBatches$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x5f1,
        0x5f3,
        0x5f2,
        0x5f5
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
.field public a:Lrl20;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;

.field public d:I

.field public final synthetic e:Lcom/penpencil/batchlisting/b;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lht8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lht8;->e:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lht8;->f:Ljava/util/Map;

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
    new-instance p1, Lht8;

    .line 2
    .line 3
    iget-object v0, p0, Lht8;->e:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lht8;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lht8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lht8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lht8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lht8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lht8;->d:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lht8;->e:Lcom/penpencil/batchlisting/b;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    iget-object v2, v0, Lht8;->c:Ljava/util/Map;

    .line 45
    .line 46
    check-cast v2, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v5, v0, Lht8;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lht8;->a:Lrl20;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v11, v2

    .line 56
    move-object v10, v5

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lft8;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct {v2, v9}, Lft8;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    iput v6, v0, Lht8;->d:I

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Lcom/penpencil/batchlisting/b;->E(Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_6
    iget-object v6, v8, Lcom/penpencil/batchlisting/b;->v:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lrl20;

    .line 102
    .line 103
    iput-object v6, v0, Lht8;->a:Lrl20;

    .line 104
    .line 105
    iput-object v2, v0, Lht8;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v0, Lht8;->f:Ljava/util/Map;

    .line 108
    .line 109
    move-object v10, v9

    .line 110
    check-cast v10, Ljava/util/Map;

    .line 111
    .line 112
    iput-object v10, v0, Lht8;->c:Ljava/util/Map;

    .line 113
    .line 114
    iput v5, v0, Lht8;->d:I

    .line 115
    .line 116
    invoke-static {v8, v0}, Lcom/penpencil/batchlisting/b;->n(Lcom/penpencil/batchlisting/b;Labb1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v5, v1, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object v10, v2

    .line 124
    move-object v11, v9

    .line 125
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    new-instance v9, Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v16, 0x1c

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    iput-object v7, v0, Lht8;->a:Lrl20;

    .line 144
    .line 145
    iput-object v7, v0, Lht8;->b:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v7, v0, Lht8;->c:Ljava/util/Map;

    .line 148
    .line 149
    iput v4, v0, Lht8;->d:I

    .line 150
    .line 151
    invoke-virtual {v6, v9, v0}, Lrl20;->a(Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    :goto_2
    check-cast v2, Los00;

    .line 159
    .line 160
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v2, v4}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v4, Lht8$a;

    .line 169
    .line 170
    invoke-direct {v4, v8, v7}, Lht8$a;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 171
    .line 172
    .line 173
    iput v3, v0, Lht8;->d:I

    .line 174
    .line 175
    invoke-static {v2, v4, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v1, :cond_9

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1
.end method
