.class public final Lp520;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxif0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrw4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lxif0;Lrw4;)V
    .locals 1
    .param p1    # Lxif0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrw4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mahaPackDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicableDiscountMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp520;->a:Lxif0;

    .line 15
    .line 16
    iput-object p2, p0, Lp520;->b:Lrw4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ln520;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln520;

    .line 11
    .line 12
    iget v3, v2, Ln520;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln520;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln520;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ln520;-><init>(Lp520;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ln520;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ln520;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "domain"

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->getCenterId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->getBatchId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->getCourseDuration()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->getPreference()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->getPhase()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->getSchemeId()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->getCohortId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    new-instance v6, Lcom/dashboard/data/remote/dto/FeeAndInstallmentsPayloadDto;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/16 v15, 0x40

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-direct/range {v6 .. v16}, Lcom/dashboard/data/remote/dto/FeeAndInstallmentsPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    iput v5, v2, Ln520;->c:I

    .line 105
    .line 106
    iget-object v1, v0, Lp520;->a:Lxif0;

    .line 107
    .line 108
    invoke-virtual {v1, v6, v2}, Lxif0;->c(Lcom/dashboard/data/remote/dto/FeeAndInstallmentsPayloadDto;Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v3, :cond_3

    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 116
    .line 117
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;

    .line 128
    .line 129
    iget-object v2, v0, Lp520;->b:Lrw4;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lrw4;->a(Lcom/dashboard/data/remote/dto/ApplicableDiscountDto;)Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_4
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_5
    new-instance v1, Ltok0;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v1
.end method
