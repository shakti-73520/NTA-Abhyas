.class public final Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Ltac0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltac0;)V
    .locals 1
    .param p1    # Ltac0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "learn2EarnRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;->a:Ltac0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;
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
    instance-of v0, p2, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v8, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p2, v2

    .line 54
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;->getTestCategoryId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;->getVideoEntryPoint()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;->getVideoType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase$Params;->getSource()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput p2, v8, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/b;->c:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;->a:Ltac0;

    .line 81
    .line 82
    invoke-virtual/range {v1 .. v8}, Ltac0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/AnimationEnabledDto;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/AnimationEnabledDto;->isEnabled()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_5
    new-instance p1, Ltok0;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
