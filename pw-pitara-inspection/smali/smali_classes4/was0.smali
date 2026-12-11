.class public final synthetic Lwas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwas0;->a:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    iput p2, p0, Lwas0;->b:I

    iput-object p3, p0, Lwas0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v11

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    invoke-static {p1, p2, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    ushr-long v0, p2, v0

    .line 57
    .line 58
    xor-long/2addr p2, v0

    .line 59
    long-to-int p2, p2

    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 100
    .line 101
    invoke-static {v8, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 105
    .line 106
    invoke-static {v8, p3, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 114
    .line 115
    invoke-static {v8, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 119
    .line 120
    invoke-static {v8, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 124
    .line 125
    invoke-static {v8, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lmqv0;->a:Lu761;

    .line 129
    .line 130
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Liqv0;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p2, v8, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lwas0;->a:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;->getTotalPolls()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;->getCompletedPolls()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0xf0

    .line 158
    .line 159
    iget v2, p0, Lwas0;->b:I

    .line 160
    .line 161
    iget-object v3, p0, Lwas0;->c:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static/range {v0 .. v10}, Lebs0;->b(IIILjava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Liqv0;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p1, v8, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    throw p1

    .line 195
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
