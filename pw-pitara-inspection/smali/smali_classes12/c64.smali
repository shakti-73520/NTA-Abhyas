.class public final Lc64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc64$a;,
        Lc64$b;,
        Lc64$c;,
        Lc64$d;,
        Lc64$e;,
        Lc64$f;,
        Lc64$g;,
        Lc64$h;,
        Lc64$i;,
        Lc64$j;
    }
.end annotation


# instance fields
.field public final a:Lu4o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lc64$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lc64$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lc64$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu4o;)V
    .locals 11
    .param p1    # Lu4o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc64;->a:Lu4o;

    .line 5
    .line 6
    new-instance p1, Lc64$j;

    .line 7
    .line 8
    new-instance v0, Ls54;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Ls54;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lc64$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc64;->b:Lc64$j;

    .line 18
    .line 19
    new-instance v0, Lc64$c;

    .line 20
    .line 21
    new-instance v2, Lt54;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lt54;-><init>(Lc64;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Lc64$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lc64;->c:Lc64$c;

    .line 30
    .line 31
    new-instance v2, Lc64$d;

    .line 32
    .line 33
    new-instance v3, Lu54;

    .line 34
    .line 35
    invoke-direct {v3, p0, v1}, Lu54;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Lc64$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lc64;->d:Lc64$d;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    new-array v4, v3, [Lc64$h;

    .line 45
    .line 46
    aput-object p1, v4, v1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    aput-object v2, v4, p1

    .line 50
    .line 51
    const-string v2, "elements"

    .line 52
    .line 53
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-boolean v5, Lly3;->g:Z

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    new-instance v5, Lc64$b;

    .line 65
    .line 66
    new-instance v6, Ly54;

    .line 67
    .line 68
    invoke-direct {v6, p0}, Ly54;-><init>(Lc64;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6}, Lc64$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/util/Collection;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v5, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    :goto_0
    check-cast v5, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v4, v5}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-boolean v5, Ljr70;->d:Z

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    new-instance v5, Lc64$f;

    .line 94
    .line 95
    new-instance v6, Lz54;

    .line 96
    .line 97
    invoke-direct {v6, p0}, Lz54;-><init>(Lc64;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v6}, Lc64$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object v5, Lr1x;->a:Lr1x;

    .line 109
    .line 110
    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {v4, v5}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-boolean v5, Lry3;->c:Z

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    sget-object v5, Lr1x;->a:Lr1x;

    .line 126
    .line 127
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v4, v5}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Lc64;->e:Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    sget-boolean v5, Lrah1;->a:Z

    .line 136
    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    new-instance v5, Lc64$a;

    .line 140
    .line 141
    new-instance v6, Lv54;

    .line 142
    .line 143
    invoke-direct {v6, p0, v1}, Lv54;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v5, v6}, Lc64$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lc64$i;

    .line 150
    .line 151
    new-instance v7, Lw54;

    .line 152
    .line 153
    invoke-direct {v7, p0}, Lw54;-><init>(Lc64;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 157
    .line 158
    const-class v9, Lkqb1;

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-direct {v6, v9, v7}, Lc64$g;-><init>(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Lc64$e;

    .line 168
    .line 169
    new-instance v9, Lx54;

    .line 170
    .line 171
    invoke-direct {v9, p0, v1}, Lx54;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const-class v10, Loxr;

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-direct {v7, v8, v9}, Lc64$g;-><init>(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x3

    .line 184
    new-array v8, v8, [Lc64$h;

    .line 185
    .line 186
    aput-object v5, v8, v1

    .line 187
    .line 188
    aput-object v6, v8, p1

    .line 189
    .line 190
    aput-object v7, v8, v3

    .line 191
    .line 192
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/util/Collection;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    sget-object p1, Ld1x;->a:Ld1x;

    .line 203
    .line 204
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v4, p1}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lc64;->f:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {p1, v0}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lc64;->g:Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    return-void
.end method
