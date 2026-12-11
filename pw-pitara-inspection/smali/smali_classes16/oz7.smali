.class public final Loz7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionScreen$30$1$11$2$6$1$2"
    f = "BatchDescriptionScreen.kt"
    l = {
        0x474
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

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:F

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lki9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Luri0;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lzxb0;Lfti0;FLfti0;Lfti0;Luri0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Loz7;->c:Lzxb0;

    .line 4
    .line 5
    iput-object p3, p0, Loz7;->d:Lfti0;

    .line 6
    .line 7
    iput p4, p0, Loz7;->e:F

    .line 8
    .line 9
    iput-object p5, p0, Loz7;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Loz7;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Loz7;->h:Luri0;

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
    new-instance v0, Loz7;

    .line 2
    .line 3
    iget-object v6, p0, Loz7;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Loz7;->h:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Loz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iget-object v2, p0, Loz7;->c:Lzxb0;

    .line 10
    .line 11
    iget-object v3, p0, Loz7;->d:Lfti0;

    .line 12
    .line 13
    iget v4, p0, Loz7;->e:F

    .line 14
    .line 15
    iget-object v5, p0, Loz7;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Loz7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lzxb0;Lfti0;FLfti0;Lfti0;Luri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loz7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loz7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loz7;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Loz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    move v3, v1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, -0x1

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lir7;

    .line 60
    .line 61
    instance-of v6, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    instance-of v4, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v3, v5

    .line 74
    :cond_4
    :goto_1
    if-ne v3, v5, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move p1, v1

    .line 90
    :goto_3
    iget-object v3, p0, Loz7;->f:Lfti0;

    .line 91
    .line 92
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr v3, v2

    .line 107
    if-ge p1, v3, :cond_8

    .line 108
    .line 109
    iget-object v3, p0, Loz7;->g:Lfti0;

    .line 110
    .line 111
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lki9;

    .line 116
    .line 117
    sget-object v5, Lki9;->b:Lki9;

    .line 118
    .line 119
    if-ne v4, v5, :cond_7

    .line 120
    .line 121
    sget-object v4, Lki9;->a:Lki9;

    .line 122
    .line 123
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Loz7;->h:Luri0;

    .line 127
    .line 128
    invoke-interface {v3, v1}, Luri0;->setIntValue(I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    sub-int/2addr p1, v2

    .line 132
    iget v1, p0, Loz7;->e:F

    .line 133
    .line 134
    float-to-double v3, v1

    .line 135
    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    .line 136
    .line 137
    div-double/2addr v3, v5

    .line 138
    invoke-static {v3, v4}, Lhyf0;->b(D)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    neg-int v1, v1

    .line 143
    iput v2, p0, Loz7;->a:I

    .line 144
    .line 145
    iget-object v2, p0, Loz7;->c:Lzxb0;

    .line 146
    .line 147
    iget-object v3, p0, Loz7;->d:Lfti0;

    .line 148
    .line 149
    invoke-static {v2, v3, p1, v1, p0}, Ln611;->b(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_8

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
