.class public final Lywo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec51;
.implements Lulb0;


# instance fields
.field public a:J

.field public b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lq5i1;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lywo;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lywo;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic all(Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzkh0;->a(Landroidx/compose/ui/Modifier$b;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final any(Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final c(Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcoil3/size/Size;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lywo$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lywo$a;

    .line 7
    .line 8
    iget v1, v0, Lywo$a;->d:I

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
    iput v1, v0, Lywo$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lywo$a;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lywo$a;-><init>(Lywo;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lywo$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lywo$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lywo$a;->a:Lrry0;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-wide v4, p0, Lywo;->a:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Lrwo;->k(J)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    new-instance p1, Lrry0;

    .line 66
    .line 67
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iput-object p1, v0, Lywo$a;->a:Lrry0;

    .line 71
    .line 72
    iput v3, v0, Lywo$a;->d:I

    .line 73
    .line 74
    new-instance v2, Lkotlinx/coroutines/c;

    .line 75
    .line 76
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->r()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v3, p0, Lywo;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_3

    .line 98
    .line 99
    const-string v3, "frame"

    .line 100
    .line 101
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    move-object v6, v0

    .line 106
    move-object v0, p1

    .line 107
    move-object p1, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    :goto_2
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    move-object v0, p1

    .line 113
    :goto_3
    iget-object p1, p0, Lywo;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1}, Lyrg1;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :goto_4
    iget-object v1, p0, Lywo;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v1}, Lyrg1;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    :goto_5
    iget-wide v0, p0, Lywo;->a:J

    .line 140
    .line 141
    sget p1, Lq5i1;->b:I

    .line 142
    .line 143
    new-instance p1, Lcoil3/size/Size;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lrwo;->h(J)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const v3, 0x7fffffff

    .line 150
    .line 151
    .line 152
    if-eq v2, v3, :cond_6

    .line 153
    .line 154
    invoke-static {v2}, Lcoil3/size/b;->a(I)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcoil3/size/a$a;

    .line 158
    .line 159
    invoke-direct {v4, v2}, Lcoil3/size/a$a;-><init>(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    sget-object v4, Lcoil3/size/a$b;->a:Lcoil3/size/a$b;

    .line 164
    .line 165
    :goto_6
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eq v0, v3, :cond_7

    .line 170
    .line 171
    invoke-static {v0}, Lcoil3/size/b;->a(I)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcoil3/size/a$a;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Lcoil3/size/a$a;-><init>(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    sget-object v1, Lcoil3/size/a$b;->a:Lcoil3/size/a$b;

    .line 181
    .line 182
    :goto_7
    invoke-direct {p1, v4, v1}, Lcoil3/size/Size;-><init>(Lcoil3/size/a;Lcoil3/size/a;)V

    .line 183
    .line 184
    .line 185
    return-object p1
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lywo;->a:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lrwo;->k(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lywo;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lywo;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lhap;

    .line 39
    .line 40
    sget-object v0, Lt101;->b:Lt101$a;

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lhap;->resumeWith(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltlb0;->a(Lulb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltlb0;->b(Lulb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 1
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p3, p4}, Lywo;->e(J)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Luuq0;->a:I

    .line 9
    .line 10
    iget p4, p2, Luuq0;->b:I

    .line 11
    .line 12
    new-instance v0, Lvwo;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lvwo;-><init>(Luuq0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltlb0;->c(Lulb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ltlb0;->d(Lulb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxkh0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
