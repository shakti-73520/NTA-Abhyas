.class public final Landroidx/compose/foundation/text/selection/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lane1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/s;-><init>(Li3h1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Lyze1;

.field public c:Landroidx/compose/foundation/text/selection/g;

.field public final synthetic d:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s$b;->d:Landroidx/compose/foundation/text/selection/s;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/s$b;->a:Z

    .line 8
    .line 9
    sget-object p1, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s$b;->c:Landroidx/compose/foundation/text/selection/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$b;->d:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/s;->r:J

    .line 26
    .line 27
    invoke-static {v1, v2, p1, p2}, Lbjl0;->j(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/s;->r:J

    .line 32
    .line 33
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Lslc0;->d()Ltye1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/s;->p:J

    .line 45
    .line 46
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/s;->r:J

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4}, Lbjl0;->j(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Lbjl0;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lbjl0;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->t:Lfti0;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->q:Lyze1;

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->i()Lbjl0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v3, v1, Lbjl0;->a:J

    .line 76
    .line 77
    invoke-virtual {p1, v3, v4}, Ltye1;->c(J)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 84
    .line 85
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/s;->p:J

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-virtual {p1, v3, v4, v5}, Ltye1;->b(JZ)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-interface {v1, v3}, Lmjl0;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->i()Lbjl0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-wide v6, v4, Lbjl0;->a:J

    .line 106
    .line 107
    invoke-virtual {p1, v6, v7, v5}, Ltye1;->b(JZ)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-interface {v3, p1}, Lmjl0;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne v1, p1, :cond_1

    .line 116
    .line 117
    sget-object p1, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 118
    .line 119
    :goto_0
    move-object v6, p1

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    sget-object p1, Landroidx/compose/foundation/text/selection/g$a;->c:Leo31;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->i()Lbjl0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-wide v3, p1, Lbjl0;->a:J

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-static {v2}, Ldr40;->a(I)Ldr40;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-wide v2, v3

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/s;->c(Landroidx/compose/foundation/text/selection/s;Lawe1;JZZLandroidx/compose/foundation/text/selection/g;ZLdr40;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->q:Lyze1;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-wide v3, v1, Lyze1;->a:J

    .line 155
    .line 156
    const/16 v1, 0x20

    .line 157
    .line 158
    shr-long/2addr v3, v1

    .line 159
    long-to-int v1, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/s;->p:J

    .line 162
    .line 163
    invoke-virtual {p1, v3, v4, p2}, Ltye1;->b(JZ)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->i()Lbjl0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-wide v3, v3, Lbjl0;->a:J

    .line 175
    .line 176
    invoke-virtual {p1, v3, v4, p2}, Ltye1;->b(JZ)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/s;->q:Lyze1;

    .line 181
    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    if-ne v1, p1, :cond_4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->i()Lbjl0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-wide v3, p1, Lbjl0;->a:J

    .line 199
    .line 200
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/s$b;->c:Landroidx/compose/foundation/text/selection/g;

    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    invoke-static {v2}, Ldr40;->a(I)Ldr40;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-wide v2, v3

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/s;->c(Landroidx/compose/foundation/text/selection/s;Lawe1;JZZLandroidx/compose/foundation/text/selection/g;ZLdr40;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    :goto_3
    new-instance p1, Lyze1;

    .line 215
    .line 216
    invoke-direct {p1, v1, v2}, Lyze1;-><init>(J)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s$b;->b:Lyze1;

    .line 220
    .line 221
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/s;->q:Lyze1;

    .line 222
    .line 223
    invoke-static {v1, v2, p1}, Lyze1;->b(JLjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_5

    .line 228
    .line 229
    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/s$b;->a:Z

    .line 230
    .line 231
    :cond_5
    invoke-virtual {v0, p2}, Landroidx/compose/foundation/text/selection/s;->t(Z)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_4
    return-void
.end method

.method public final d(JLandroidx/compose/foundation/text/selection/g;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$b;->d:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->s:Lfti0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lop40;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lop40;->c:Lop40;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Landroidx/compose/foundation/text/selection/s;->u:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Landroidx/compose/foundation/text/selection/s$b;->a:Z

    .line 31
    .line 32
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/s$b;->c:Landroidx/compose/foundation/text/selection/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->o()V

    .line 35
    .line 36
    .line 37
    iget-object p3, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3}, Lslc0;->d()Ltye1;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Ltye1;->c(J)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-ne p3, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object p3, p3, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 59
    .line 60
    iget-object p3, p3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/s;->h(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-wide v3, Lyze1;->b:J

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p3, v5, v3, v4, v1}, Lawe1;->a(Lawe1;Landroidx/compose/ui/text/AnnotatedString;JI)Lawe1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/s$b;->c:Landroidx/compose/foundation/text/selection/g;

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-static {v2}, Ldr40;->a(I)Ldr40;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    move-wide v2, p1

    .line 95
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/s;->c(Landroidx/compose/foundation/text/selection/s;Lawe1;JZZLandroidx/compose/foundation/text/selection/g;ZLdr40;)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    move-wide v3, v2

    .line 100
    new-instance p3, Lyze1;

    .line 101
    .line 102
    invoke-direct {p3, p1, p2}, Lyze1;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iput-object p3, v0, Landroidx/compose/foundation/text/selection/s;->q:Lyze1;

    .line 106
    .line 107
    new-instance p3, Lyze1;

    .line 108
    .line 109
    invoke-direct {p3, p1, p2}, Lyze1;-><init>(J)V

    .line 110
    .line 111
    .line 112
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/s$b;->b:Lyze1;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-wide v3, p1

    .line 116
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Lslc0;->d()Ltye1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v3, v4, v1}, Ltye1;->b(JZ)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object p2, v0, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 131
    .line 132
    invoke-interface {p2, p1}, Lmjl0;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p2, p2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 141
    .line 142
    invoke-static {p1, p1}, Lzze1;->a(II)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    invoke-static {p2, v5, v6}, Landroidx/compose/foundation/text/selection/s;->e(Landroidx/compose/ui/text/AnnotatedString;J)Lawe1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/s;->h(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p2, v0, Landroidx/compose/foundation/text/selection/s;->l:Lbr40;

    .line 154
    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    invoke-interface {p2, v2}, Lbr40;->a(I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object p2, v0, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-wide p1, p1, Lawe1;->b:J

    .line 166
    .line 167
    new-instance p3, Lyze1;

    .line 168
    .line 169
    invoke-direct {p3, p1, p2}, Lyze1;-><init>(J)V

    .line 170
    .line 171
    .line 172
    iput-object p3, v0, Landroidx/compose/foundation/text/selection/s;->x:Lyze1;

    .line 173
    .line 174
    :cond_4
    iput-boolean v2, p0, Landroidx/compose/foundation/text/selection/s$b;->a:Z

    .line 175
    .line 176
    :goto_0
    sget-object p1, Lvp40;->a:Lvp40;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 179
    .line 180
    .line 181
    iput-wide v3, v0, Landroidx/compose/foundation/text/selection/s;->p:J

    .line 182
    .line 183
    new-instance p1, Lbjl0;

    .line 184
    .line 185
    invoke-direct {p1, v3, v4}, Lbjl0;-><init>(J)V

    .line 186
    .line 187
    .line 188
    iget-object p2, v0, Landroidx/compose/foundation/text/selection/s;->t:Lfti0;

    .line 189
    .line 190
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 p1, 0x0

    .line 194
    .line 195
    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/s;->r:J

    .line 196
    .line 197
    :cond_5
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s$b;->d:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->s:Lfti0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->t:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 15
    .line 16
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/s$b;->c:Landroidx/compose/foundation/text/selection/g;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/s;->t(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/s$b;->b:Lyze1;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-wide v3, v3, Lyze1;->a:J

    .line 27
    .line 28
    :goto_0
    invoke-static {v3, v4}, Lyze1;->d(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v3, v3, Lawe1;->b:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    if-eqz v3, :cond_1

    .line 41
    .line 42
    sget-object v4, Lvp40;->c:Lvp40;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sget-object v4, Lvp40;->b:Lvp40;

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v0, v1}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v6, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v6, v5

    .line 66
    :goto_3
    iget-object v4, v4, Lslc0;->m:Lfti0;

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v4, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    invoke-static {v0, v5}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    move v6, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v6, v5

    .line 90
    :goto_4
    iget-object v4, v4, Lslc0;->n:Lfti0;

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v4, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 100
    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-static {v0, v1}, Lgue1;->a(Landroidx/compose/foundation/text/selection/s;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v1, v5

    .line 113
    :goto_5
    iget-object v3, v4, Lslc0;->o:Lfti0;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/s$b;->a:Z

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->q:Lyze1;

    .line 127
    .line 128
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/s;->b(Landroidx/compose/foundation/text/selection/s;Lyze1;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iput-object v2, v0, Landroidx/compose/foundation/text/selection/s;->q:Lyze1;

    .line 132
    .line 133
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
