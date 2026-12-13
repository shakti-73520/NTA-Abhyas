.class public final synthetic Lyuf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lfgf;


# direct methods
.method public synthetic constructor <init>(Lfgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyuf;->a:Lfgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lx6b;Lp7b;)V
    .locals 17

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    iget-object v0, v0, Lp7b;->b:Lci0;

    .line 7
    .line 8
    iget-object v0, v0, Lci0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lfbc;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v5, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const-string v0, "Unknown"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    sget-object v0, Lzt5;->a:Lzt5;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    iget-object v7, v1, Lyuf;->a:Lfgf;

    .line 34
    .line 35
    iget-object v8, v7, Lfgf;->j:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    iget-object v1, v7, Lfgf;->o:Lkotlin/Pair;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object v1, v9

    .line 48
    :goto_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iput-object v9, v7, Lfgf;->o:Lkotlin/Pair;

    .line 55
    .line 56
    :cond_3
    invoke-virtual {v7}, Lfgf;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-wide v3, v7, Lfgf;->f:J

    .line 63
    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v1, v3, v10

    .line 67
    .line 68
    if-lez v1, :cond_6

    .line 69
    .line 70
    iget-boolean v1, v7, Lfgf;->g:Z

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    sget-object v1, Lsd8;->a:Loa3;

    .line 75
    .line 76
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lqd8;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iget-wide v10, v7, Lfgf;->f:J

    .line 85
    .line 86
    sub-long/2addr v3, v10

    .line 87
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    new-instance v10, Legf;

    .line 94
    .line 95
    iget-wide v14, v7, Lfgf;->f:J

    .line 96
    .line 97
    iget-object v1, v7, Lfgf;->m:Ljava/util/Map;

    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    move-object v11, v2

    .line 102
    move-wide v12, v3

    .line 103
    invoke-direct/range {v10 .. v16}, Legf;-><init>(Ljava/lang/String;JJLjava/util/Map;)V

    .line 104
    .line 105
    .line 106
    iput-object v10, v7, Lfgf;->p:Legf;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    iget-boolean v1, v7, Lfgf;->i:Z

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v1, v7, Lfgf;->c:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object v1, v7, Lfgf;->a:Lggf;

    .line 118
    .line 119
    iget-object v6, v7, Lfgf;->m:Ljava/util/Map;

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v6}, Lggf;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_4
    iget-object v1, v7, Lfgf;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v7, Lfgf;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v7, Lfgf;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v7, Lfgf;->e:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v9, v7, Lfgf;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput-boolean v1, v7, Lfgf;->i:Z

    .line 139
    .line 140
    iput-object v5, v7, Lfgf;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, v7, Lfgf;->l:Ljava/util/Map;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    iput-boolean v1, v7, Lfgf;->g:Z

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    iput-boolean v2, v7, Lfgf;->h:Z

    .line 149
    .line 150
    iput-boolean v1, v7, Lfgf;->n:Z

    .line 151
    .line 152
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    iget-object v1, v7, Lfgf;->k:Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    sget-object v1, Lsd8;->a:Loa3;

    .line 167
    .line 168
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lqd8;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    iput-wide v3, v7, Lfgf;->f:J

    .line 177
    .line 178
    invoke-virtual {v7}, Lfgf;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v7, v0, v5, v1}, Lfgf;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v2, v7, Lfgf;->n:Z

    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    sget-object v0, Lsd8;->a:Loa3;

    .line 195
    .line 196
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lqd8;->d()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iput-wide v0, v7, Lfgf;->f:J

    .line 205
    .line 206
    :cond_8
    return-void
.end method
