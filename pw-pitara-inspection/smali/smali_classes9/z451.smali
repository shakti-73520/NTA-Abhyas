.class public final Lz451;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms10;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Llry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Llry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lz451;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lz451;->b:Z

    .line 12
    .line 13
    iput-object p1, p0, Lz451;->c:Llry;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lpt21;Labb1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz451;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0, p2}, Lpt21;->i0(Lvb90;Llap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final b(ILjava/util/List;Lpt21;Llap;)Ljava/lang/Object;
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Ly451;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly451;

    .line 7
    .line 8
    iget v1, v0, Ly451;->d:I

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
    iput v1, v0, Ly451;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly451;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly451;-><init>(Lz451;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly451;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly451;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p3, v0, Ly451;->a:Lpt21;

    .line 56
    .line 57
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p3, v0, Ly451;->a:Lpt21;

    .line 62
    .line 63
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p4, p0, Lz451;->b:Z

    .line 71
    .line 72
    if-eqz p4, :cond_5

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-ltz p1, :cond_9

    .line 86
    .line 87
    move-object p4, p2

    .line 88
    check-cast p4, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge p1, v2, :cond_9

    .line 95
    .line 96
    if-ltz p1, :cond_6

    .line 97
    .line 98
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-ge p1, p4, :cond_6

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lr15;->a:Lr15;

    .line 109
    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    :cond_6
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 117
    .line 118
    :cond_7
    check-cast p1, Lvb90;

    .line 119
    .line 120
    sget-object p2, Ly2h1;->a:Ly2h1;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_b

    .line 127
    .line 128
    iput-object p3, v0, Ly451;->a:Lpt21;

    .line 129
    .line 130
    iput v5, v0, Ly451;->d:I

    .line 131
    .line 132
    invoke-virtual {p0, p3, v0}, Lz451;->c(Lpt21;Ly451;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    if-ne p4, v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_1
    check-cast p4, Lvb90;

    .line 140
    .line 141
    move-object p1, p4

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    iput-object p3, v0, Ly451;->a:Lpt21;

    .line 144
    .line 145
    iput v4, v0, Ly451;->d:I

    .line 146
    .line 147
    invoke-virtual {p0, p3, v0}, Lz451;->c(Lpt21;Ly451;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-ne p4, v1, :cond_a

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    :goto_2
    move-object p1, p4

    .line 155
    check-cast p1, Lvb90;

    .line 156
    .line 157
    :cond_b
    :goto_3
    iget-object p2, p0, Lz451;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object p4, Lhni1;->b:Lhni1;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iput-object v2, v0, Ly451;->a:Lpt21;

    .line 167
    .line 168
    iput v3, v0, Ly451;->d:I

    .line 169
    .line 170
    invoke-interface {p3, p2, p1, p4, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_c

    .line 175
    .line 176
    :goto_4
    return-object v1

    .line 177
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method

.method public final c(Lpt21;Ly451;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lz451;->c:Llry;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v6, Lx451;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v6, v0, p1, p0}, Lx451;-><init>(Lhap;Lpt21;Lz451;)V

    .line 9
    .line 10
    .line 11
    const/16 v8, 0x1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-static/range {v1 .. v8}, Lpt21$a;->a(Lpt21;Lvb90;ZZZLkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Llqp;->a:Llqp;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    check-cast p1, Lvb90;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 32
    .line 33
    return-object p1
.end method

.method public final getDefault()Llry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz451;->c:Llry;

    .line 2
    .line 3
    return-object v0
.end method
