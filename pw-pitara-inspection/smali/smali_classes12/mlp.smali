.class public final synthetic Lmlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lslc0;

.field public final synthetic b:Lawe1;

.field public final synthetic c:Lmjl0;


# direct methods
.method public synthetic constructor <init>(Lslc0;Lawe1;Lmjl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlp;->a:Lslc0;

    iput-object p2, p0, Lmlp;->b:Lawe1;

    iput-object p3, p0, Lmlp;->c:Lmjl0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    iget-object v0, p0, Lmlp;->a:Lslc0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lslc0;->d()Ltye1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, v0, Lslc0;->A:Lfti0;

    .line 20
    .line 21
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lyze1;

    .line 26
    .line 27
    iget-wide v2, v2, Lyze1;->a:J

    .line 28
    .line 29
    iget-object v4, v0, Lslc0;->B:Lfti0;

    .line 30
    .line 31
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lyze1;

    .line 36
    .line 37
    iget-wide v4, v4, Lyze1;->a:J

    .line 38
    .line 39
    iget-object v1, v1, Ltye1;->a:Lsye1;

    .line 40
    .line 41
    iget-object v6, v0, Lslc0;->y:Lwo3;

    .line 42
    .line 43
    iget-wide v7, v0, Lslc0;->z:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v9, p0, Lmlp;->c:Lmjl0;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6, v7, v8}, Lwo3;->d(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lyze1;->g(J)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {v9, v0}, Lmjl0;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v2, v3}, Lyze1;->f(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v9, v2}, Lmjl0;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eq v0, v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lsye1;->h(II)Lep3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0, v6}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-static {v4, v5}, Lyze1;->d(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, v1, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 89
    .line 90
    iget-object v0, v0, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 91
    .line 92
    invoke-virtual {v0}, La1f1;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    new-instance v0, Litj;

    .line 97
    .line 98
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v7, 0x10

    .line 102
    .line 103
    cmp-long v2, v2, v7

    .line 104
    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    :cond_1
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-wide v2, v0, Litj;->a:J

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    sget-wide v2, Litj;->b:J

    .line 114
    .line 115
    :goto_0
    invoke-static {v2, v3}, Litj;->e(J)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v7, 0x3e4ccccd    # 0.2f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v0, v7

    .line 123
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-virtual {v6, v2, v3}, Lwo3;->d(J)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5}, Lyze1;->g(J)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-interface {v9, v0}, Lmjl0;->b(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v4, v5}, Lyze1;->f(J)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {v9, v2}, Lmjl0;->b(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eq v0, v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v1, v0, v2}, Lsye1;->h(II)Lep3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0, v6}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v0, p0, Lmlp;->b:Lawe1;

    .line 157
    .line 158
    iget-wide v2, v0, Lawe1;->b:J

    .line 159
    .line 160
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v6, v7, v8}, Lwo3;->d(J)V

    .line 167
    .line 168
    .line 169
    iget-wide v2, v0, Lawe1;->b:J

    .line 170
    .line 171
    invoke-static {v2, v3}, Lyze1;->g(J)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-interface {v9, v0}, Lmjl0;->b(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v2, v3}, Lyze1;->f(J)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-interface {v9, v2}, Lmjl0;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eq v0, v2, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2}, Lsye1;->h(II)Lep3;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1, v0, v6}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_1
    invoke-static {p1, v1}, Lsze1;->a(Lp5e;Lsye1;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
