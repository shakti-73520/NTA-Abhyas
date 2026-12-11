.class public final Lsj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ldwm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpbz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ldwm0;Lpbz;)V
    .locals 1
    .param p1    # Ldwm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "feeAndInstallmentsMapper"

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
    iput-object p1, p0, Lsj20;->a:Ldwm0;

    .line 15
    .line 16
    iput-object p2, p0, Lsj20;->b:Lpbz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;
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
    instance-of v2, v1, Lqj20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqj20;

    .line 11
    .line 12
    iget v3, v2, Lqj20;->c:I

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
    iput v3, v2, Lqj20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqj20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lqj20;-><init>(Lsj20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqj20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lqj20;->c:I

    .line 34
    .line 35
    iget-object v5, v0, Lsj20;->b:Lpbz;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "domain"

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;->getCenterId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;->getCourseDuration()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;->getPreference()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;->getPhase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;->getSchemeId()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-instance v7, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsPayloadDto;

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const/16 v15, 0x40

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iput v6, v2, Lqj20;->c:I

    .line 106
    .line 107
    iget-object v1, v0, Lsj20;->a:Ldwm0;

    .line 108
    .line 109
    invoke-interface {v1, v7, v2}, Ldwm0;->o(Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsPayloadDto;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v3, :cond_3

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 117
    .line 118
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lpbz;->a(Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;)Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_4
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_6
    new-instance v1, Ltok0;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsj20;->a(Lcom/penpencil/order/domain/model/FeeAndInstallmentsPayloadData;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
