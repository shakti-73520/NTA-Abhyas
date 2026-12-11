.class public final Lm631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm631$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lo331;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Luqn0;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lp431;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfwb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lp431;Lfwb1;)V
    .locals 1
    .param p1    # Lp431;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfwb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "searchDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "teacherListMapper"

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
    iput-object p1, p0, Lm631;->a:Lp431;

    .line 15
    .line 16
    iput-object p2, p0, Lm631;->b:Lfwb1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lo331;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lo331;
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
    instance-of v0, p2, Lo631;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo631;

    .line 7
    .line 8
    iget v1, v0, Lo631;->d:I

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
    iput v1, v0, Lo631;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo631;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo631;-><init>(Lm631;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo631;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo631;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lo631;->a:Lo331;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lo631;->a:Lo331;

    .line 61
    .line 62
    iput v4, v0, Lo631;->d:I

    .line 63
    .line 64
    iget-object p2, p0, Lm631;->a:Lp431;

    .line 65
    .line 66
    invoke-interface {p2, p1, v0}, Lp431;->b(Lo331;Lo631;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 74
    .line 75
    instance-of v2, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    sget-object v2, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v2, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v4, Ln631;

    .line 84
    .line 85
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v4, p2, v5, p0, p1}, Ln631;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lm631;Lo331;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v0, Lo631;->a:Lo331;

    .line 92
    .line 93
    iput v3, v0, Lo631;->d:I

    .line 94
    .line 95
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    :goto_4
    return-object p2

    .line 115
    :cond_8
    new-instance p1, Ltok0;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo331;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm631;->a(Lo331;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
