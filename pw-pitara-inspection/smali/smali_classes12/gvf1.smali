.class public final synthetic Lgvf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvf1;->a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 19
    .line 20
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-static {p1, p2, v4, p3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 p2, 0x20

    .line 37
    .line 38
    ushr-long v2, v0, p2

    .line 39
    .line 40
    xor-long/2addr v0, v2

    .line 41
    long-to-int p2, v0

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lswn;->K:Lswn$a;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 58
    .line 59
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 83
    .line 84
    invoke-static {v4, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 88
    .line 89
    invoke-static {v4, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 97
    .line 98
    invoke-static {v4, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 102
    .line 103
    invoke-static {v4, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 107
    .line 108
    invoke-static {v4, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Llx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lfx6;

    .line 118
    .line 119
    invoke-interface {p2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget v8, Ls4w0;->$stable:I

    .line 124
    .line 125
    invoke-virtual {p2, v4, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    sget-object p2, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lhqv0;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x1

    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lgvf1;->a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 151
    .line 152
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v2, v1, :cond_2

    .line 165
    .line 166
    :cond_1
    new-instance v2, Ljzk0;

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    invoke-direct {v2, v0, v1}, Ljzk0;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-static {p3, v4, v7, v2}, Lvjt;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lfx6;

    .line 185
    .line 186
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v4, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lhqv0;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x1

    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 220
    .line 221
    .line 222
    throw v7
.end method
