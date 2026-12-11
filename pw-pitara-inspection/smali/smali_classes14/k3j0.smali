.class public final synthetic Lk3j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lm5j0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkotlin/jvm/functions/Function1;Lfti0;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lm5j0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    iput-object p2, p0, Lk3j0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lk3j0;->c:Lfti0;

    iput-object p4, p0, Lk3j0;->d:Lkqp;

    iput-object p5, p0, Lk3j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lk3j0;->f:Lm5j0;

    iput-boolean p7, p0, Lk3j0;->g:Z

    iput-object p8, p0, Lk3j0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lk3j0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    new-instance v0, Ly3j0;

    .line 9
    .line 10
    iget-object v1, p0, Lk3j0;->c:Lfti0;

    .line 11
    .line 12
    iget-object v2, p0, Lk3j0;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ly3j0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lthl;

    .line 18
    .line 19
    const v3, 0x2b92f74d

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v6, p0, Lk3j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 42
    .line 43
    iget-object v9, p0, Lk3j0;->d:Lkqp;

    .line 44
    .line 45
    iget-object v10, p0, Lk3j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lhfm;->b:Lthl;

    .line 50
    .line 51
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lz3j0;

    .line 55
    .line 56
    iget-object v5, p0, Lk3j0;->f:Lm5j0;

    .line 57
    .line 58
    invoke-direct {v2, v6, v9, v10, v5}, Lz3j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lm5j0;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lthl;

    .line 62
    .line 63
    const v7, 0x13d107bb

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v7, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v5, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v4, :cond_8

    .line 83
    .line 84
    new-instance v5, La4j0;

    .line 85
    .line 86
    iget-boolean v7, p0, Lk3j0;->g:Z

    .line 87
    .line 88
    iget-object v8, p0, Lk3j0;->h:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v11, p0, Lk3j0;->i:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, La4j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lthl;

    .line 96
    .line 97
    const v2, -0x33e6a645    # -4.0199916E7f

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getLeaderboard()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/ip/domain/model/LeaderBoard;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/ip/domain/model/LeaderBoard;->getLeaderboardStudents()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v1, v0

    .line 124
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v6}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getLeaderboard()Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/ip/domain/model/LeaderBoard;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/ip/domain/model/LeaderBoard;->getLeaderboardStudents()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object v1, v0

    .line 153
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    :goto_2
    sget-object v1, Ld1x;->a:Ld1x;

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v6}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isLeaderboardLoading()Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    sget-object v1, Lhfm;->d:Lthl;

    .line 176
    .line 177
    invoke-static {p1, v0, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    new-instance v5, Lu4j0;

    .line 186
    .line 187
    invoke-direct {v5, v1}, Lu4j0;-><init>(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    new-instance v7, Lv4j0;

    .line 191
    .line 192
    invoke-direct {v7, v1}, Lv4j0;-><init>(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lthl;

    .line 196
    .line 197
    const v8, 0x2fd4df92

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v8, v7, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v2, v0, v5, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-virtual {v6}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getLeaderboard()Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/ip/domain/model/LeaderBoard;

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/ip/domain/model/LeaderBoard;->getLeaderboardStudents()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move-object v1, v0

    .line 224
    :goto_5
    check-cast v1, Ljava/util/Collection;

    .line 225
    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    :cond_7
    invoke-virtual {v6}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isLeaderboardLoading()Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_8

    .line 249
    .line 250
    sget-object v1, Lhfm;->e:Lthl;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 253
    .line 254
    .line 255
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method
