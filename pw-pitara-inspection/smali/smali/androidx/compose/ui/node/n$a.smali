.class public final Landroidx/compose/ui/node/n$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/n;-><init>(Landroidx/compose/ui/node/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/n$a;->c:Landroidx/compose/ui/node/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n$a;->c:Landroidx/compose/ui/node/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroidx/compose/ui/node/f;->i:I

    .line 7
    .line 8
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v3, v3, Lpti0;->c:I

    .line 17
    .line 18
    move v5, v2

    .line 19
    :goto_0
    const v6, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    aget-object v7, v4, v5

    .line 25
    .line 26
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget v8, v7, Landroidx/compose/ui/node/n;->i:I

    .line 33
    .line 34
    iput v8, v7, Landroidx/compose/ui/node/n;->h:I

    .line 35
    .line 36
    iput v6, v7, Landroidx/compose/ui/node/n;->i:I

    .line 37
    .line 38
    iput-boolean v2, v7, Landroidx/compose/ui/node/n;->u:Z

    .line 39
    .line 40
    iget-object v6, v7, Landroidx/compose/ui/node/n;->l:Landroidx/compose/ui/node/e$f;

    .line 41
    .line 42
    sget-object v8, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 43
    .line 44
    if-ne v6, v8, :cond_0

    .line 45
    .line 46
    sget-object v6, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 47
    .line 48
    iput-object v6, v7, Landroidx/compose/ui/node/n;->l:Landroidx/compose/ui/node/e$f;

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v3, Landroidx/compose/ui/node/l;->c:Landroidx/compose/ui/node/l;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/n;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/ui/node/n;->b0()Landroidx/compose/ui/node/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move v5, v2

    .line 77
    :goto_1
    if-ge v5, v4, :cond_2

    .line 78
    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Lpti0$a;

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Lpti0$a;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 87
    .line 88
    iget-object v7, v7, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 89
    .line 90
    iget-object v7, v7, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    iput-boolean v8, v7, Landroidx/compose/ui/node/g;->k:Z

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/n;->b0()Landroidx/compose/ui/node/c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->I0()La0g0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, La0g0;->m()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/ui/node/n;->b0()Landroidx/compose/ui/node/c;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    move v5, v2

    .line 128
    :goto_2
    if-ge v5, v4, :cond_3

    .line 129
    .line 130
    move-object v7, v3

    .line 131
    check-cast v7, Lpti0$a;

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Lpti0$a;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 138
    .line 139
    iget-object v7, v7, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 140
    .line 141
    iget-object v7, v7, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 142
    .line 143
    iput-boolean v2, v7, Landroidx/compose/ui/node/g;->k:Z

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v4, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 155
    .line 156
    iget v3, v3, Lpti0;->c:I

    .line 157
    .line 158
    move v5, v2

    .line 159
    :goto_3
    if-ge v5, v3, :cond_7

    .line 160
    .line 161
    aget-object v7, v4, v5

    .line 162
    .line 163
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget v8, v8, Landroidx/compose/ui/node/n;->h:I

    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->V()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eq v8, v9, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->w0()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->c0()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->V()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ne v8, v6, :cond_6

    .line 188
    .line 189
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-boolean v8, v8, Landroidx/compose/ui/node/f;->c:Z

    .line 194
    .line 195
    if-nez v8, :cond_4

    .line 196
    .line 197
    invoke-static {v7}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_5

    .line 202
    .line 203
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->O()Landroidx/compose/ui/node/h;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Landroidx/compose/ui/node/h;->M0(Z)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7}, Landroidx/compose/ui/node/n;->C0()V

    .line 218
    .line 219
    .line 220
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    sget-object v1, Landroidx/compose/ui/node/m;->c:Landroidx/compose/ui/node/m;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/n;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0
.end method
