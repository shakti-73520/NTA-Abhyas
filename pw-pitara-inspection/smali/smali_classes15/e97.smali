.class public final synthetic Le97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lig01;

.field public final synthetic b:Lhns;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lig01;Lhns;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le97;->a:Lig01;

    iput-object p2, p0, Le97;->b:Lhns;

    iput-object p3, p0, Le97;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lsye1;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le97;->a:Lig01;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "textLayoutResult"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "density"

    .line 19
    .line 20
    iget-object v2, p0, Le97;->b:Lhns;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lig01;->h:Lfti0;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsye1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v4, v1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 40
    .line 41
    iget-boolean v5, v4, Landroidx/compose/ui/text/e;->c:Z

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget v5, v4, Landroidx/compose/ui/text/e;->b:I

    .line 47
    .line 48
    if-lez v5, :cond_0

    .line 49
    .line 50
    const v7, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-eq v5, v7, :cond_0

    .line 54
    .line 55
    sub-int/2addr v5, v6

    .line 56
    invoke-virtual {v4, v5, v3}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v4, v1, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 62
    .line 63
    iget-object v4, v4, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 64
    .line 65
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    iget-object v5, v0, Lig01;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move v7, v3

    .line 78
    :goto_1
    move-object v8, v5

    .line 79
    check-cast v8, Lq561;

    .line 80
    .line 81
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    add-int/lit8 v9, v7, 0x1

    .line 92
    .line 93
    if-ltz v7, :cond_2

    .line 94
    .line 95
    check-cast v8, Lff01;

    .line 96
    .line 97
    iget-object v7, v8, Lff01;->c:Ls9p0;

    .line 98
    .line 99
    instance-of v8, v7, Lgoo;

    .line 100
    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    const-string v8, "<this>"

    .line 104
    .line 105
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ls9p0;->b()Lrf01;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-object v8, v8, Lrf01;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-lez v8, :cond_1

    .line 119
    .line 120
    invoke-interface {v7}, Ls9p0;->b()Lrf01;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-wide v10, v8, Lrf01;->f:J

    .line 125
    .line 126
    invoke-static {v10, v11}, Lyze1;->f(J)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-gt v8, v4, :cond_1

    .line 131
    .line 132
    invoke-interface {v7}, Ls9p0;->b()Lrf01;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-wide v10, v8, Lrf01;->f:J

    .line 137
    .line 138
    invoke-static {v10, v11}, Lyze1;->g(J)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v1, v8, v6}, Lsye1;->e(IZ)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-interface {v7}, Ls9p0;->b()Lrf01;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-wide v10, v10, Lrf01;->f:J

    .line 151
    .line 152
    invoke-static {v10, v11}, Lyze1;->f(J)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v1, v10, v6}, Lsye1;->e(IZ)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    sub-float/2addr v10, v8

    .line 161
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-interface {v2, v8}, Lhns;->toSp-kPz2Gy4(F)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    check-cast v7, Lgoo;

    .line 170
    .line 171
    invoke-interface {v7}, Lgoo;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    invoke-static {v12, v13, v10, v11}, Lv1f1;->a(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_1

    .line 180
    .line 181
    invoke-interface {v7, v10, v11}, Lgoo;->a(J)V

    .line 182
    .line 183
    .line 184
    move v3, v6

    .line 185
    :cond_1
    move v7, v9

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    throw p1

    .line 192
    :cond_3
    if-eqz v3, :cond_4

    .line 193
    .line 194
    invoke-virtual {v0}, Lig01;->g()Lawe1;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lig01;->m(Lawe1;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v0, p0, Le97;->c:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
