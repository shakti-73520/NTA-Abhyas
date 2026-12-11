.class public final Lq231;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.SearchCategoriesUseCase$invoke$$inlined$mapPaginated$1"
    f = "SearchCategoriesUseCase.kt"
    l = {}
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
        "Llive/pw/kmp/common/network/result/MyResult$Ok<",
        "+",
        "Lj8p0<",
        "Ljava/util/List<",
        "+",
        "Lm7f;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public final synthetic c:Ls231;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Ls231;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq231;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2
    .line 3
    iput-object p3, p0, Lq231;->c:Ls231;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lq231;

    .line 2
    .line 3
    iget-object v1, p0, Lq231;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 4
    .line 5
    iget-object v2, p0, Lq231;->c:Ls231;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lq231;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Ls231;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lq231;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lq231;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq231;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq231;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lq231;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lq231;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 14
    .line 15
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lj8p0;

    .line 20
    .line 21
    iget-boolean v0, v0, Lj8p0;->a:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj8p0;

    .line 28
    .line 29
    iget-object p1, p1, Lj8p0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, p0, Lq231;->c:Ls231;

    .line 34
    .line 35
    iget-object v1, v1, Ls231;->b:Ll7f;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "dtoList"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ln7f;

    .line 65
    .line 66
    iget-object v3, v2, Ln7f;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    iget-object v3, v2, Ln7f;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v4, Lm7f;

    .line 77
    .line 78
    iget-object v5, v2, Ln7f;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, v2, Ln7f;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Ln7f;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v4, v3, v5, v6, v2}, Lm7f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v4

    .line 92
    :goto_1
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p1, Lj8p0;

    .line 99
    .line 100
    invoke-direct {p1, v1, v0}, Lj8p0;-><init>(Ljava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
