.class public final Lit8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$getGenericBatchesForMainListingPage$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x5c8,
        0x5ca,
        0x5c9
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lul20;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/HashMap;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/util/HashMap;ILhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit8;->f:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lit8;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    iput p3, p0, Lit8;->h:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lit8;

    .line 2
    .line 3
    iget-object v0, p0, Lit8;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    iget v1, p0, Lit8;->h:I

    .line 6
    .line 7
    iget-object v2, p0, Lit8;->f:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lit8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/util/HashMap;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lit8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lit8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lit8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lit8;->e:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lit8;->f:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget v2, v0, Lit8;->d:I

    .line 36
    .line 37
    iget-object v4, v0, Lit8;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v5, v0, Lit8;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lit8;->a:Lul20;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v10, v2

    .line 47
    move-object v9, v4

    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    move-object v8, v5

    .line 51
    move-object v2, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v5, v0, Lit8;->e:I

    .line 63
    .line 64
    invoke-virtual {v6, v0}, Lcom/penpencil/batchlisting/b;->E(Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_5
    move-object v5, v2

    .line 80
    iget-object v2, v6, Lcom/penpencil/batchlisting/b;->w:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v7, v2

    .line 87
    check-cast v7, Lul20;

    .line 88
    .line 89
    iput-object v7, v0, Lit8;->a:Lul20;

    .line 90
    .line 91
    iput-object v5, v0, Lit8;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v0, Lit8;->g:Ljava/util/HashMap;

    .line 94
    .line 95
    iput-object v2, v0, Lit8;->c:Ljava/util/HashMap;

    .line 96
    .line 97
    iget v8, v0, Lit8;->h:I

    .line 98
    .line 99
    iput v8, v0, Lit8;->d:I

    .line 100
    .line 101
    iput v4, v0, Lit8;->e:I

    .line 102
    .line 103
    invoke-static {v6, v0}, Lcom/penpencil/batchlisting/b;->n(Lcom/penpencil/batchlisting/b;Labb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne v4, v1, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v9, v2

    .line 111
    move v10, v8

    .line 112
    move-object v2, v7

    .line 113
    move-object v8, v5

    .line 114
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    new-instance v7, Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v14, 0x18

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    iput-object v4, v0, Lit8;->a:Lul20;

    .line 132
    .line 133
    iput-object v4, v0, Lit8;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lit8;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    iput v3, v0, Lit8;->e:I

    .line 138
    .line 139
    invoke-virtual {v2, v7, v0}, Lul20;->a(Lcom/penpencil/batchlisting/domain/usecase/GenericBatchesParams;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v1, :cond_7

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :cond_7
    :goto_3
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 147
    .line 148
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    move-object v1, v2

    .line 153
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getMainBatchListingGenericWidgets()Lgti0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    return-object v2
.end method
