.class public final Lj11;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public a:Lzp3;

.field public b:Lax0;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:Z

.field public synthetic f:Lav7;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lzp3;

.field public final synthetic i:Lax0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzp3;Lax0;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj11;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lj11;->h:Lzp3;

    .line 4
    .line 5
    iput-object p3, p0, Lj11;->i:Lax0;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lvtb;

    .line 2
    .line 3
    check-cast p2, Lav7;

    .line 4
    .line 5
    check-cast p4, Lu04;

    .line 6
    .line 7
    new-instance p1, Lj11;

    .line 8
    .line 9
    iget-object p3, p0, Lj11;->h:Lzp3;

    .line 10
    .line 11
    iget-object v0, p0, Lj11;->i:Lax0;

    .line 12
    .line 13
    iget-object p0, p0, Lj11;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p1, p0, p3, v0, p4}, Lj11;-><init>(Ljava/util/List;Lzp3;Lax0;Lu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lj11;->f:Lav7;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lj11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lj11;->f:Lav7;

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-boolean v2, p0, Lj11;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lj11;->d:I

    .line 14
    .line 15
    iget-object v5, p0, Lj11;->c:Ljava/util/Iterator;

    .line 16
    .line 17
    iget-object v6, p0, Lj11;->b:Lax0;

    .line 18
    .line 19
    iget-object v7, p0, Lj11;->a:Lzp3;

    .line 20
    .line 21
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lj11;->g:Ljava/util/List;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lsl1;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v6, v6, Lsl1;->b:Lmn0;

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lmn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lj11;->h:Lzp3;

    .line 83
    .line 84
    iget-object v5, p0, Lj11;->i:Lax0;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v7, p1

    .line 91
    move-object v6, v5

    .line 92
    move-object v5, v2

    .line 93
    move v2, v3

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lsl1;

    .line 105
    .line 106
    sget-object v8, Ln11;->a:Lmx9;

    .line 107
    .line 108
    invoke-static {v8}, Lxfj;->K(Lmx9;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v10, "Adding auth headers for "

    .line 117
    .line 118
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v0, Lav7;->a:Lnsh;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v10, " from provider "

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v8, v9}, Lmx9;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    new-instance v8, Lwu0;

    .line 142
    .line 143
    const/16 v9, 0xc

    .line 144
    .line 145
    invoke-direct {v8, v9}, Lwu0;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v7, Lzp3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    new-instance v10, Lbk;

    .line 151
    .line 152
    const/4 v11, 0x3

    .line 153
    invoke-direct {v10, v8, v11}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lyp3;

    .line 157
    .line 158
    invoke-direct {v8, v10, v3}, Lyp3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lhw0;

    .line 166
    .line 167
    iget-object v9, v0, Lav7;->f:Laq3;

    .line 168
    .line 169
    new-instance v10, Lwu0;

    .line 170
    .line 171
    const/16 v11, 0xd

    .line 172
    .line 173
    invoke-direct {v10, v11}, Lwu0;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v6, v10}, Laq3;->a(Lax0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/util/Map;

    .line 181
    .line 182
    iget v8, v8, Lhw0;->atomic:I

    .line 183
    .line 184
    new-instance v10, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v9, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lj11;->f:Lav7;

    .line 193
    .line 194
    iput-object v7, p0, Lj11;->a:Lzp3;

    .line 195
    .line 196
    iput-object v6, p0, Lj11;->b:Lax0;

    .line 197
    .line 198
    iput-object v5, p0, Lj11;->c:Ljava/util/Iterator;

    .line 199
    .line 200
    iput v2, p0, Lj11;->d:I

    .line 201
    .line 202
    iput-boolean v4, p0, Lj11;->e:Z

    .line 203
    .line 204
    invoke-virtual {p1, v0, p0}, Lsl1;->a(Lav7;Lw04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v1, :cond_4

    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0
.end method
