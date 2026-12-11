.class public abstract Lvb41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb41;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x6

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvb41;->b:Lvfc;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()Labz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Landroid/content/Context;Lizw;Llap;)Ljava/lang/Object;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lizw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Landroid/content/Context;Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d(Landroid/content/Context;)Lthl;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final e(Landroid/content/Context;Loj41;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loj41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lub41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lub41;

    .line 7
    .line 8
    iget v1, v0, Lub41;->g:I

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
    iput v1, v0, Lub41;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lub41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lub41;-><init>(Lvb41;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lub41;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lub41;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lub41;->d:Ltyg;

    .line 40
    .line 41
    iget-object p2, v0, Lub41;->c:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v2, v0, Lub41;->b:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v5, v0, Lub41;->a:Lvb41;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcij; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object p3, v2

    .line 51
    move-object v2, p1

    .line 52
    move-object p1, p3

    .line 53
    move-object p3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    iget-object p1, v0, Lub41;->d:Ltyg;

    .line 64
    .line 65
    iget-object p2, v0, Lub41;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v2, v0, Lub41;->b:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v5, v0, Lub41;->a:Lvb41;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcij; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object p3, p0, Lvb41;->b:Lvfc;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lvfc$a;

    .line 84
    .line 85
    invoke-direct {v2, p3}, Lvfc$a;-><init>(Lvfc;)V

    .line 86
    .line 87
    .line 88
    move-object p3, p0

    .line 89
    :goto_1
    iput-object p3, v0, Lub41;->a:Lvb41;

    .line 90
    .line 91
    iput-object p1, v0, Lub41;->b:Landroid/content/Context;

    .line 92
    .line 93
    iput-object p2, v0, Lub41;->c:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iput-object v2, v0, Lub41;->d:Ltyg;

    .line 96
    .line 97
    iput v4, v0, Lub41;->g:I

    .line 98
    .line 99
    invoke-interface {v2, v0}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-ne v5, v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v6, v2

    .line 107
    move-object v2, p1

    .line 108
    move-object p1, v6

    .line 109
    move-object v6, v5

    .line 110
    move-object v5, p3

    .line 111
    move-object p3, v6

    .line 112
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_6

    .line 119
    .line 120
    invoke-interface {p1}, Ltyg;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iput-object v5, v0, Lub41;->a:Lvb41;

    .line 128
    .line 129
    iput-object v2, v0, Lub41;->b:Landroid/content/Context;

    .line 130
    .line 131
    iput-object p2, v0, Lub41;->c:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iput-object p1, v0, Lub41;->d:Ltyg;

    .line 134
    .line 135
    iput v3, v0, Lub41;->g:I

    .line 136
    .line 137
    invoke-virtual {v5, v2, p3, v0}, Lvb41;->c(Landroid/content/Context;Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3
    :try_end_2
    .catch Lcij; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    if-ne p3, v1, :cond_1

    .line 142
    .line 143
    :goto_3
    return-object v1

    .line 144
    :catch_0
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    iget-object v0, p0, Lvb41;->b:Lvfc;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
