.class public final Lkzj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3f0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lhap<",
            "-[B>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lr0f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lr0f0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr0f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lhap<",
            "-[B>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lr0f0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheStrategy"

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
    iput-object p1, p0, Lkzj0;->a:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p2, p0, Lkzj0;->b:Lr0f0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lj3f0;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lj3f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3f0;",
            "Lhap<",
            "-",
            "La110;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lkzj0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkzj0$a;

    .line 7
    .line 8
    iget v1, v0, Lkzj0$a;->d:I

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
    iput v1, v0, Lkzj0$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkzj0$a;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lkzj0$a;-><init>(Lkzj0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lkzj0$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lkzj0$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lkzj0$a;->a:Lj3f0;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lj3f0;->d:Lj3f0$a;

    .line 64
    .line 65
    sget-object v2, Lj3f0$a;->d:Lj3f0$a;

    .line 66
    .line 67
    if-eq p2, v2, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object p2, p1, Lj3f0;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iput-object p1, v0, Lkzj0$a;->a:Lj3f0;

    .line 76
    .line 77
    iput v4, v0, Lkzj0$a;->d:I

    .line 78
    .line 79
    iget-object v2, p0, Lkzj0;->a:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iget-object v4, p0, Lkzj0;->b:Lr0f0;

    .line 82
    .line 83
    invoke-static {v2, v4, p2, v0}, Lh1k0;->a(Lkotlin/jvm/functions/Function2;Lr0f0;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lwop0;

    .line 97
    .line 98
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, [B

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    iput-object v5, v0, Lkzj0$a;->a:Lj3f0;

    .line 110
    .line 111
    iput v3, v0, Lkzj0$a;->d:I

    .line 112
    .line 113
    invoke-virtual {v2}, Lwop0;->toFile()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v0, p1, Lj3f0;->b:Lh410;

    .line 118
    .line 119
    iget p1, p1, Lj3f0;->a:I

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    new-array v2, v2, [Lg410$a;

    .line 123
    .line 124
    invoke-static {v0, p1, v2}, Lg410;->a(Lh410;I[Lg410$a;)Lg410$d;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lal3;

    .line 129
    .line 130
    invoke-direct {v3, p2, v0, p1, v2}, Lal3;-><init>(Ljava/io/File;Lh410;ILg410$d;)V

    .line 131
    .line 132
    .line 133
    if-ne v3, v1, :cond_8

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_8
    return-object v3

    .line 137
    :cond_9
    :goto_3
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lkzj0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lkzj0;

    .line 18
    .line 19
    iget-object v2, p0, Lkzj0;->a:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v3, p1, Lkzj0;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lkzj0;->b:Lr0f0;

    .line 31
    .line 32
    iget-object p1, p1, Lkzj0;->b:Lr0f0;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkzj0;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lkzj0;->b:Lr0f0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
