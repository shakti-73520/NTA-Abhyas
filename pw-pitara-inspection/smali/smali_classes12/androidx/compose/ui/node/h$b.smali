.class public final Landroidx/compose/ui/node/h$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/h;-><init>(Landroidx/compose/ui/node/f;)V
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
.field public final synthetic c:Landroidx/compose/ui/node/h;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/h$b;->c:Landroidx/compose/ui/node/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h$b;->c:Landroidx/compose/ui/node/h;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroidx/compose/ui/node/f;->h:I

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
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v7, v7, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 33
    .line 34
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v8, v7, Landroidx/compose/ui/node/h;->i:I

    .line 38
    .line 39
    iput v8, v7, Landroidx/compose/ui/node/h;->h:I

    .line 40
    .line 41
    iput v6, v7, Landroidx/compose/ui/node/h;->i:I

    .line 42
    .line 43
    iget-object v6, v7, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 44
    .line 45
    sget-object v8, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 46
    .line 47
    if-ne v6, v8, :cond_0

    .line 48
    .line 49
    sget-object v6, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 50
    .line 51
    iput-object v6, v7, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 52
    .line 53
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v3, Landroidx/compose/ui/node/i;->c:Landroidx/compose/ui/node/i;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/h;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->b0()Landroidx/compose/ui/node/c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 70
    .line 71
    iget-object v4, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    move v7, v2

    .line 82
    :goto_1
    if-ge v7, v5, :cond_3

    .line 83
    .line 84
    move-object v8, v4

    .line 85
    check-cast v8, Lpti0$a;

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Lpti0$a;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Landroidx/compose/ui/node/e;

    .line 92
    .line 93
    iget-object v8, v8, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 94
    .line 95
    iget-object v8, v8, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    iput-boolean v3, v8, Landroidx/compose/ui/node/g;->k:Z

    .line 104
    .line 105
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->b0()Landroidx/compose/ui/node/c;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lpxe0;->I0()La0g0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, La0g0;->m()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->b0()Landroidx/compose/ui/node/c;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    move v5, v2

    .line 143
    :goto_2
    if-ge v5, v4, :cond_5

    .line 144
    .line 145
    move-object v7, v3

    .line 146
    check-cast v7, Lpti0$a;

    .line 147
    .line 148
    invoke-virtual {v7, v5}, Lpti0$a;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 153
    .line 154
    iget-object v7, v7, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 155
    .line 156
    iget-object v7, v7, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    iput-boolean v2, v7, Landroidx/compose/ui/node/g;->k:Z

    .line 165
    .line 166
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v3, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 176
    .line 177
    iget v1, v1, Lpti0;->c:I

    .line 178
    .line 179
    :goto_3
    if-ge v2, v1, :cond_7

    .line 180
    .line 181
    aget-object v4, v3, v2

    .line 182
    .line 183
    check-cast v4, Landroidx/compose/ui/node/e;

    .line 184
    .line 185
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v4, v4, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget v5, v4, Landroidx/compose/ui/node/h;->h:I

    .line 195
    .line 196
    iget v7, v4, Landroidx/compose/ui/node/h;->i:I

    .line 197
    .line 198
    if-eq v5, v7, :cond_6

    .line 199
    .line 200
    if-ne v7, v6, :cond_6

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/h;->M0(Z)V

    .line 204
    .line 205
    .line 206
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    sget-object v1, Landroidx/compose/ui/node/j;->c:Landroidx/compose/ui/node/j;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/h;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0
.end method
