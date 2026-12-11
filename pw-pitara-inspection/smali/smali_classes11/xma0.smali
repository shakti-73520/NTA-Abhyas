.class public abstract Lxma0;
.super Lus0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxma0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lus0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static W(Lq551;)Lq551;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lx7e;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    check-cast v0, Lx7e;

    .line 13
    .line 14
    iget-object v1, v0, Lx7e;->a:Lmsg1;

    .line 15
    .line 16
    invoke-interface {v1}, Lmsg1;->c()Lini1;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lini1;->d:Lini1;

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    move-object v4, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Lmsg1;->getType()Lsma0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Lsma0;->P0()Lxah1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    move-object v7, v3

    .line 40
    iget-object v3, v0, Lx7e;->b:Lz5k0;

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lx7e;->g()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lsma0;

    .line 74
    .line 75
    invoke-virtual {v3}, Lsma0;->P0()Lxah1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v2, Lz5k0;

    .line 84
    .line 85
    invoke-direct {v2, v1, v4}, Lz5k0;-><init>(Lmsg1;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lx7e;->b:Lz5k0;

    .line 89
    .line 90
    :cond_3
    new-instance v4, Lx5k0;

    .line 91
    .line 92
    iget-object v6, v0, Lx7e;->b:Lz5k0;

    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lsma0;->L0()Larg1;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/16 v10, 0x20

    .line 106
    .line 107
    sget-object v5, Lr7e;->a:Lr7e;

    .line 108
    .line 109
    invoke-direct/range {v4 .. v10}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZI)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_4
    instance-of v1, v0, Laa80;

    .line 114
    .line 115
    if-nez v1, :cond_a

    .line 116
    .line 117
    instance-of v1, v0, Ljd80;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    check-cast v0, Ljd80;

    .line 128
    .line 129
    iget-object p0, v0, Ljd80;->b:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 v2, 0x0

    .line 145
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lsma0;

    .line 156
    .line 157
    invoke-static {v2}, Lp611;->o(Lsma0;)Lxah1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    iget-object p0, v0, Ljd80;->a:Lsma0;

    .line 170
    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    invoke-static {p0}, Lp611;->o(Lsma0;)Lxah1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_7
    const-string/jumbo p0, "typesToIntersect"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    new-instance v1, Ljd80;

    .line 195
    .line 196
    invoke-direct {v1, p0}, Ljd80;-><init>(Ljava/util/AbstractCollection;)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v1, Ljd80;->a:Lsma0;

    .line 200
    .line 201
    move-object v3, v1

    .line 202
    :goto_3
    if-nez v3, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object v0, v3

    .line 206
    :goto_4
    invoke-virtual {v0}, Ljd80;->e()Lq551;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :cond_9
    return-object p0

    .line 211
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    throw v3
.end method


# virtual methods
.method public final bridge synthetic R(Lwma0;)Lxah1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxma0;->V(Lwma0;)Lxah1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final V(Lwma0;)Lxah1;
    .locals 4
    .param p1    # Lwma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lsma0;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    check-cast p1, Lsma0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsma0;->P0()Lxah1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lq551;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lq551;

    .line 23
    .line 24
    invoke-static {v0}, Lxma0;->W(Lq551;)Lq551;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v0, p1, Lmo00;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lmo00;

    .line 35
    .line 36
    iget-object v1, v0, Lmo00;->c:Lq551;

    .line 37
    .line 38
    iget-object v0, v0, Lmo00;->b:Lq551;

    .line 39
    .line 40
    invoke-static {v0}, Lxma0;->W(Lq551;)Lq551;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1}, Lxma0;->W(Lq551;)Lq551;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-ne v2, v0, :cond_2

    .line 49
    .line 50
    if-eq v3, v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    invoke-static {v2, v3}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    new-instance v1, Lxma0$b;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2, p0}, Lns10;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "<this>"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "origin"

    .line 71
    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "transform"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lmtg1;->a(Lsma0;)Lsma0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lxma0$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lsma0;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 p1, 0x0

    .line 95
    :goto_2
    invoke-static {v0, p1}, Lmtg1;->c(Lxah1;Lsma0;)Lxah1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_4
    new-instance p1, Ltok0;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string v0, "Failed requirement."

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
