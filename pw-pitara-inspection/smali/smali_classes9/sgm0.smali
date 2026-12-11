.class public final Lsgm0;
.super Lrgm0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj4d0;)V
    .locals 1
    .param p1    # Lj4d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llry;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsgm0;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lpt21;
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
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lsgm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsgm0$a;

    .line 7
    .line 8
    iget v1, v0, Lsgm0$a;->j:I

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
    iput v1, v0, Lsgm0$a;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgm0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsgm0$a;-><init>(Lsgm0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsgm0$a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsgm0$a;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lsgm0$a;->g:I

    .line 37
    .line 38
    iget v2, v0, Lsgm0$a;->f:I

    .line 39
    .line 40
    iget-object v4, v0, Lsgm0$a;->e:Llry;

    .line 41
    .line 42
    iget-object v5, v0, Lsgm0$a;->d:Ljava/util/List;

    .line 43
    .line 44
    check-cast v5, Ljava/util/List;

    .line 45
    .line 46
    iget-object v6, v0, Lsgm0$a;->c:Ljava/util/List;

    .line 47
    .line 48
    check-cast v6, Ljava/util/List;

    .line 49
    .line 50
    iget-object v7, v0, Lsgm0$a;->b:Ljava/util/List;

    .line 51
    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    iget-object v8, v0, Lsgm0$a;->a:Lpt21;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v2, p0, Lsgm0;->a:Ljava/util/List;

    .line 76
    .line 77
    move-object v4, v2

    .line 78
    check-cast v4, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x0

    .line 85
    move v6, v5

    .line 86
    move-object v5, v2

    .line 87
    move v2, v6

    .line 88
    move-object v6, p2

    .line 89
    move-object v7, v6

    .line 90
    move-object p2, p1

    .line 91
    move p1, v4

    .line 92
    :goto_1
    if-ge v2, p1, :cond_5

    .line 93
    .line 94
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Llry;

    .line 99
    .line 100
    iput-object p2, v0, Lsgm0$a;->a:Lpt21;

    .line 101
    .line 102
    move-object v8, v7

    .line 103
    check-cast v8, Ljava/util/List;

    .line 104
    .line 105
    iput-object v8, v0, Lsgm0$a;->b:Ljava/util/List;

    .line 106
    .line 107
    move-object v8, v6

    .line 108
    check-cast v8, Ljava/util/List;

    .line 109
    .line 110
    iput-object v8, v0, Lsgm0$a;->c:Ljava/util/List;

    .line 111
    .line 112
    move-object v8, v5

    .line 113
    check-cast v8, Ljava/util/List;

    .line 114
    .line 115
    iput-object v8, v0, Lsgm0$a;->d:Ljava/util/List;

    .line 116
    .line 117
    iput-object v4, v0, Lsgm0$a;->e:Llry;

    .line 118
    .line 119
    iput v2, v0, Lsgm0$a;->f:I

    .line 120
    .line 121
    iput p1, v0, Lsgm0$a;->g:I

    .line 122
    .line 123
    iput v3, v0, Lsgm0$a;->j:I

    .line 124
    .line 125
    invoke-virtual {v4, p2, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-ne v8, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    move-object v9, v8

    .line 133
    move-object v8, p2

    .line 134
    move-object p2, v9

    .line 135
    :goto_2
    check-cast p2, Lvb90;

    .line 136
    .line 137
    instance-of v4, v4, Lwgm0;

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    instance-of v4, p2, Ljava/lang/Iterable;

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    move-object v4, v6

    .line 146
    check-cast v4, Ljava/util/Collection;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-static {v4, p2}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_3
    add-int/2addr v2, v3

    .line 158
    move-object p2, v8

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method
