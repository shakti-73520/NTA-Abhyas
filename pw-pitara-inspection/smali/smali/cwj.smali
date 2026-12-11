.class public final Lcwj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbwj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu761;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcwj;->a:Lu761;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(JLandroidx/compose/runtime/Composer;)J
    .locals 5
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const v0, -0x22cde011

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcwj;->a:Lu761;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lawj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lawj;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, v0, Lawj;->i:Lfti0;

    .line 22
    .line 23
    iget-object v4, v0, Lawj;->h:Lfti0;

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Litj;

    .line 36
    .line 37
    iget-wide p0, p0, Litj;->a:J

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lawj;->b:Lfti0;

    .line 42
    .line 43
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Litj;

    .line 48
    .line 49
    iget-wide v1, v1, Litj;->a:J

    .line 50
    .line 51
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Litj;

    .line 62
    .line 63
    iget-wide p0, p0, Litj;->a:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, v0, Lawj;->c:Lfti0;

    .line 67
    .line 68
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Litj;

    .line 73
    .line 74
    iget-wide v1, v1, Litj;->a:J

    .line 75
    .line 76
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Litj;

    .line 87
    .line 88
    iget-wide p0, p0, Litj;->a:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v1, v0, Lawj;->d:Lfti0;

    .line 92
    .line 93
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Litj;

    .line 98
    .line 99
    iget-wide v1, v1, Litj;->a:J

    .line 100
    .line 101
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Litj;

    .line 112
    .line 113
    iget-wide p0, p0, Litj;->a:J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v0}, Lawj;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object p0, v0, Lawj;->j:Lfti0;

    .line 127
    .line 128
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Litj;

    .line 133
    .line 134
    iget-wide p0, p0, Litj;->a:J

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {v0}, Lawj;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lawj;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-virtual {v0}, Lawj;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    iget-object p0, v0, Lawj;->l:Lfti0;

    .line 163
    .line 164
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Litj;

    .line 169
    .line 170
    iget-wide p0, p0, Litj;->a:J

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    sget-wide p0, Litj;->l:J

    .line 174
    .line 175
    :goto_0
    const-wide/16 v0, 0x10

    .line 176
    .line 177
    cmp-long v0, p0, v0

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    sget-object p0, Lxzo;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Litj;

    .line 189
    .line 190
    iget-wide p0, p0, Litj;->a:J

    .line 191
    .line 192
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    return-wide p0
.end method
