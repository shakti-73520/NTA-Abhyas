.class public final synthetic Lq0a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq0a1;->a:Z

    iput-object p2, p0, Lq0a1;->b:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    iput-object p3, p0, Lq0a1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->p:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0xb

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-boolean p1, p0, Lq0a1;->a:Z

    .line 32
    .line 33
    iget-object v0, p0, Lq0a1;->b:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->f:Lqbl1;

    .line 39
    .line 40
    sget-object v2, Lqbl1;->d:Lqbl1;

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v9, v4

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    const p1, -0x2853b651

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 67
    .line 68
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const/16 v3, 0x20

    .line 77
    .line 78
    ushr-long v5, v1, v3

    .line 79
    .line 80
    xor-long/2addr v1, v5

    .line 81
    long-to-int v1, v1

    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v3, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p2, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v4, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v4, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v4, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    move-object v9, v4

    .line 150
    const/16 v4, 0x3f

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const-wide/16 v5, 0x0

    .line 156
    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :goto_2
    const p1, -0x285972b3

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    iget v2, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->g:I

    .line 181
    .line 182
    iget-object p1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->f:Lqbl1;

    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget-object p2, p1, Lqbl1;->a:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Ls0a1;

    .line 193
    .line 194
    iget-object p1, p0, Lq0a1;->c:Lfti0;

    .line 195
    .line 196
    invoke-direct {v3, v0, p1}, Ls0a1;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;Lfti0;)V

    .line 197
    .line 198
    .line 199
    const/16 v5, 0x1000

    .line 200
    .line 201
    move-object v4, v9

    .line 202
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->c1(Ljava/lang/String;ILs0a1;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object v9, v4

    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
