.class public final synthetic Ly8b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lqp41;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lizb;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lqp41;JFLizb;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8b1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ly8b1;->b:Lqp41;

    iput-wide p3, p0, Ly8b1;->c:J

    iput p5, p0, Ly8b1;->d:F

    iput-object p6, p0, Ly8b1;->e:Lizb;

    iput p7, p0, Ly8b1;->f:F

    iput-object p8, p0, Ly8b1;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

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
    if-eqz p2, :cond_7

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p2, Lhxw;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lexw;

    .line 35
    .line 36
    iget-wide v4, p0, Ly8b1;->c:J

    .line 37
    .line 38
    iget v0, p0, Ly8b1;->d:F

    .line 39
    .line 40
    invoke-static {v4, v5, p2, v0, p1}, Le9b1;->d(JLexw;FLandroidx/compose/runtime/Composer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    iget-object v6, p0, Ly8b1;->a:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget-object v7, p0, Ly8b1;->b:Lqp41;

    .line 47
    .line 48
    iget-object v10, p0, Ly8b1;->e:Lizb;

    .line 49
    .line 50
    iget v11, p0, Ly8b1;->f:F

    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Le9b1;->c(Landroidx/compose/ui/Modifier;Lqp41;JLizb;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    if-ne v0, v4, :cond_1

    .line 63
    .line 64
    new-instance v0, Lskj;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lskj;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {p2, v1, v0}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v4, :cond_2

    .line 85
    .line 86
    sget-object v3, Le9b1$a;->a:Le9b1$a;

    .line 87
    .line 88
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 92
    .line 93
    invoke-static {p2, v0, v3}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 103
    .line 104
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->b0()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {p1, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v4, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {p1, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {p1, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    :cond_4
    invoke-static {v2, p1, v2, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {p1, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Ly8b1;->g:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    invoke-static {p2, p1, v1}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    throw p1

    .line 200
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
