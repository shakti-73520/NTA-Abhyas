.class public final synthetic La9b1;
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

.field public final synthetic g:Lvri0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lthl;


# direct methods
.method public synthetic constructor <init>(FFJLizb;Lthl;Lvri0;Lqp41;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, La9b1;->a:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, La9b1;->b:Lqp41;

    iput-wide p3, p0, La9b1;->c:J

    iput p1, p0, La9b1;->d:F

    iput-object p5, p0, La9b1;->e:Lizb;

    iput p2, p0, La9b1;->f:F

    iput-object p7, p0, La9b1;->g:Lvri0;

    iput-boolean p11, p0, La9b1;->h:Z

    iput-object p10, p0, La9b1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, La9b1;->j:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Llb80;->a:Lu761;

    .line 35
    .line 36
    sget-object v2, Li8h0;->a:Li8h0;

    .line 37
    .line 38
    iget-object v3, v0, La9b1;->a:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v2, Lhxw;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lexw;

    .line 51
    .line 52
    iget-wide v3, v0, La9b1;->c:J

    .line 53
    .line 54
    iget v8, v0, La9b1;->d:F

    .line 55
    .line 56
    invoke-static {v3, v4, v2, v8, v1}, Le9b1;->d(JLexw;FLandroidx/compose/runtime/Composer;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-object v8, v0, La9b1;->b:Lqp41;

    .line 61
    .line 62
    iget-object v11, v0, La9b1;->e:Lizb;

    .line 63
    .line 64
    iget v12, v0, La9b1;->f:F

    .line 65
    .line 66
    invoke-static/range {v7 .. v12}, Le9b1;->c(Landroidx/compose/ui/Modifier;Lqp41;JLizb;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v2, v3, v7, v4, v5}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v19, 0x18

    .line 81
    .line 82
    iget-object v14, v0, La9b1;->g:Lvri0;

    .line 83
    .line 84
    iget-boolean v2, v0, La9b1;->h:Z

    .line 85
    .line 86
    iget-object v3, v0, La9b1;->i:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    move/from16 v16, v2

    .line 89
    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 102
    .line 103
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->b0()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v7, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_1

    .line 144
    .line 145
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v1, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v1, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_2

    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_3

    .line 183
    .line 184
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v1, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, La9b1;->j:Lthl;

    .line 193
    .line 194
    invoke-static {v5, v2, v1}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    throw v1

    .line 203
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
