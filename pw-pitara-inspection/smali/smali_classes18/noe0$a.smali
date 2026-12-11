.class public final Lnoe0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$getRollOutAndLinkedDevice$2$1$featuresVariants$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x672
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnoe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
        "Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Z",
            "Lhap<",
            "-",
            "Lnoe0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnoe0$a;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnoe0$a;->c:Z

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
    new-instance p1, Lnoe0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lnoe0$a;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-boolean v1, p0, Lnoe0$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnoe0$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnoe0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnoe0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnoe0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lnoe0$a;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lnoe0$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->w:Lo7h1;

    .line 30
    .line 31
    invoke-interface {v1}, Lske0;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1}, Lske0;->getDeviceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v7, "deviceId"

    .line 42
    .line 43
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v5, p0, Lnoe0$a;->c:Z

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v9, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v10, "hasTruecaller"

    .line 55
    .line 56
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    new-array v11, v8, [Lkotlin/Pair;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    aput-object v6, v11, v12

    .line 64
    .line 65
    aput-object v9, v11, v4

    .line 66
    .line 67
    invoke-static {v11}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1}, Lske0;->getDeviceId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v9, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v9, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v5, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v5, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-array v1, v8, [Lkotlin/Pair;

    .line 90
    .line 91
    aput-object v9, v1, v12

    .line 92
    .line 93
    aput-object v5, v1, v4

    .line 94
    .line 95
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 100
    .line 101
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    sget-object v5, Lny81;->a:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v5, "cohortId"

    .line 122
    .line 123
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    new-instance v0, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;

    .line 129
    .line 130
    const-string v5, "one-tap-with-pw"

    .line 131
    .line 132
    invoke-direct {v0, v5, v6, v1}, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;

    .line 136
    .line 137
    invoke-direct {v1, v3, v0}, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/core/remote/UnleashRequest;)V

    .line 138
    .line 139
    .line 140
    iput v4, p0, Lnoe0$a;->a:I

    .line 141
    .line 142
    invoke-virtual {p1, v1, p0}, Lo7h1;->a(Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v2, :cond_3

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_3
    return-object p1
.end method
