.class public final synthetic Lnlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic b:Lslc0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lawe1;

.field public final synthetic g:Lmjl0;

.field public final synthetic h:Lhns;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;Lslc0;ZZLkotlin/jvm/functions/Function1;Lawe1;Lmjl0;Lhns;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlp;->a:Landroidx/compose/foundation/text/selection/s;

    iput-object p2, p0, Lnlp;->b:Lslc0;

    iput-boolean p3, p0, Lnlp;->c:Z

    iput-boolean p4, p0, Lnlp;->d:Z

    iput-object p5, p0, Lnlp;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lnlp;->f:Lawe1;

    iput-object p7, p0, Lnlp;->g:Lmjl0;

    iput-object p8, p0, Lnlp;->h:Lhns;

    iput p9, p0, Lnlp;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    new-instance v4, Lemp;

    .line 29
    .line 30
    iget-object v5, p0, Lnlp;->b:Lslc0;

    .line 31
    .line 32
    iget-object v6, p0, Lnlp;->e:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v7, p0, Lnlp;->f:Lawe1;

    .line 35
    .line 36
    iget-object v8, p0, Lnlp;->g:Lmjl0;

    .line 37
    .line 38
    iget-object v9, p0, Lnlp;->h:Lhns;

    .line 39
    .line 40
    iget v10, p0, Lnlp;->i:I

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lemp;-><init>(Lslc0;Lkotlin/jvm/functions/Function1;Lawe1;Lmjl0;Lhns;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    ushr-long v6, v0, p2

    .line 52
    .line 53
    xor-long/2addr v0, v6

    .line 54
    long-to-int p2, v0

    .line 55
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {p1, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v6, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {p1, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {p1, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {p1, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {p1, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lslc0;->a()Lvp40;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v0, Lvp40;->a:Lvp40;

    .line 131
    .line 132
    iget-boolean v1, p0, Lnlp;->c:Z

    .line 133
    .line 134
    if-eq p2, v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v5}, Lslc0;->c()Lrkb0;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    invoke-virtual {v5}, Lslc0;->c()Lrkb0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2}, Lrkb0;->p()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_2

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move v2, v3

    .line 159
    :goto_2
    iget-object p2, p0, Lnlp;->a:Landroidx/compose/foundation/text/selection/s;

    .line 160
    .line 161
    invoke-static {p2, v2, p1, v3}, Limp;->c(Landroidx/compose/foundation/text/selection/s;ZLandroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lslc0;->a()Lvp40;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v2, Lvp40;->c:Lvp40;

    .line 169
    .line 170
    if-ne v0, v2, :cond_3

    .line 171
    .line 172
    iget-boolean v0, p0, Lnlp;->d:Z

    .line 173
    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    const v0, -0x2a98f0d6

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p1, v3}, Limp;->d(Landroidx/compose/foundation/text/selection/s;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    const p2, -0x2a97c486

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    throw p1

    .line 206
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
