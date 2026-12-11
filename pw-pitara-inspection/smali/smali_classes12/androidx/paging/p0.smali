.class public abstract Landroidx/paging/p0;
.super Landroidx/paging/j;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/p0$a;,
        Landroidx/paging/p0$b;,
        Landroidx/paging/p0$c;,
        Landroidx/paging/p0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/j<",
        "TKey;TValue;>;"
    }
.end annotation


# virtual methods
.method public final a(Landroidx/paging/j$e;Landroidx/paging/x$c;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/paging/j$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/x$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/paging/j$e;->a:Lcsd0;

    .line 2
    .line 3
    sget-object v1, Lcsd0;->a:Lcsd0;

    .line 4
    .line 5
    const-string v2, "frame"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    new-instance p1, Landroidx/paging/p0$c;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkotlinx/coroutines/c;

    .line 16
    .line 17
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v3, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->r()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/paging/r0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Landroidx/paging/r0;-><init>(Lkotlinx/coroutines/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Landroidx/paging/p0;->d(Landroidx/paging/p0$c;Landroidx/paging/r0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Llqp;->a:Llqp;

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object p1

    .line 47
    :cond_1
    iget-object p1, p1, Landroidx/paging/j$e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    new-instance v4, Landroidx/paging/j$a;

    .line 52
    .line 53
    sget-object v5, Ld1x;->a:Ld1x;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v4 .. v9}, Landroidx/paging/j$a;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    sget-object v1, Lcsd0;->b:Lcsd0;

    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    new-instance v0, Landroidx/paging/p0$d;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Landroidx/paging/p0$d;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lkotlinx/coroutines/c;

    .line 73
    .line 74
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p1, v3, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroidx/paging/q0;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v1, p1, v3}, Landroidx/paging/q0;-><init>(Lkotlinx/coroutines/c;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Landroidx/paging/p0;->c(Landroidx/paging/p0$d;Landroidx/paging/q0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Llqp;->a:Llqp;

    .line 98
    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-object p1

    .line 105
    :cond_4
    sget-object v1, Lcsd0;->c:Lcsd0;

    .line 106
    .line 107
    if-ne v0, v1, :cond_6

    .line 108
    .line 109
    new-instance v0, Landroidx/paging/p0$d;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Landroidx/paging/p0$d;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lkotlinx/coroutines/c;

    .line 115
    .line 116
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {p1, v3, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroidx/paging/q0;

    .line 127
    .line 128
    invoke-direct {v1, p1, v3}, Landroidx/paging/q0;-><init>(Lkotlinx/coroutines/c;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Landroidx/paging/p0;->b(Landroidx/paging/p0$d;Landroidx/paging/q0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Llqp;->a:Llqp;

    .line 139
    .line 140
    if-ne p1, v0, :cond_5

    .line 141
    .line 142
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-object p1

    .line 146
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "Unsupported type "

    .line 151
    .line 152
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public abstract b(Landroidx/paging/p0$d;Landroidx/paging/q0;)V
    .param p1    # Landroidx/paging/p0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Landroidx/paging/p0$d;Landroidx/paging/q0;)V
    .param p1    # Landroidx/paging/p0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Landroidx/paging/p0$c;Landroidx/paging/r0;)V
    .param p1    # Landroidx/paging/p0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
