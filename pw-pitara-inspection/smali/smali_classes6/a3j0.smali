.class public final synthetic La3j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lyyb0;Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3j0;->a:Lyyb0;

    iput-object p2, p0, La3j0;->b:Lyyb0;

    iput-object p3, p0, La3j0;->c:Ljava/util/List;

    iput-object p4, p0, La3j0;->d:Landroid/content/Context;

    iput-object p5, p0, La3j0;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p6, p0, La3j0;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, La3j0;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Li2j0;

    .line 9
    .line 10
    iget-object v1, p0, La3j0;->b:Lyyb0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li2j0;-><init>(Lyyb0;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lthl;

    .line 16
    .line 17
    const v2, 0xf0a9f13

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, La3j0;->a:Lyyb0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-instance v5, Lqn6;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, p0, La3j0;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v5, v7, v6}, Lqn6;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lj2j0;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct {v6, v7}, Lj2j0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lk2j0;

    .line 50
    .line 51
    iget-object v8, p0, La3j0;->d:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v9, p0, La3j0;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 54
    .line 55
    iget-object v10, p0, La3j0;->f:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    invoke-direct {v7, v1, v8, v9, v10}, Lk2j0;-><init>(Lyyb0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lthl;

    .line 61
    .line 62
    const v9, -0x2c7c0a16

    .line 63
    .line 64
    .line 65
    invoke-direct {v8, v9, v7, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v4, v5, v6, v8}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v4, v4, Loxj;->d:Landroidx/paging/LoadStates;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    instance-of v4, v4, Landroidx/paging/b0$c;

    .line 82
    .line 83
    iget-boolean v5, p0, La3j0;->g:Z

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Loxj;->c:Landroidx/paging/b0;

    .line 92
    .line 93
    iget-boolean v4, v4, Landroidx/paging/b0;->a:Z

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v4, v3, :cond_0

    .line 102
    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    sget-object v4, Lafm;->a:Lthl;

    .line 106
    .line 107
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Loxj;->d:Landroidx/paging/LoadStates;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    instance-of v4, v4, Landroidx/paging/b0$c;

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v4, v4, Loxj;->c:Landroidx/paging/b0;

    .line 129
    .line 130
    iget-boolean v4, v4, Landroidx/paging/b0;->a:Z

    .line 131
    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v4, v3, :cond_1

    .line 139
    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    sget-object v3, Lafm;->b:Lthl;

    .line 143
    .line 144
    invoke-static {p1, v0, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 152
    .line 153
    instance-of v3, v3, Landroidx/paging/b0$b;

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    sget-object v1, Lafm;->c:Lthl;

    .line 158
    .line 159
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 168
    .line 169
    instance-of v3, v3, Landroidx/paging/b0$a;

    .line 170
    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    sget-object v1, Lafm;->d:Lthl;

    .line 174
    .line 175
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v3, v3, Loxj;->c:Landroidx/paging/b0;

    .line 184
    .line 185
    instance-of v3, v3, Landroidx/paging/b0$b;

    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    sget-object v1, Lafm;->e:Lthl;

    .line 190
    .line 191
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v3, v3, Loxj;->c:Landroidx/paging/b0;

    .line 200
    .line 201
    instance-of v3, v3, Landroidx/paging/b0$c;

    .line 202
    .line 203
    if-nez v3, :cond_5

    .line 204
    .line 205
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Loxj;->b:Landroidx/paging/b0;

    .line 210
    .line 211
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 212
    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    sget-object v1, Lafm;->f:Lthl;

    .line 216
    .line 217
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
