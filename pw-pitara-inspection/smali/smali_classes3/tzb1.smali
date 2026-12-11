.class public final synthetic Ltzb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Ln2c1;

.field public final synthetic c:Lr1c1;

.field public final synthetic d:Z

.field public final synthetic e:Loal0$o$a;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lbq51;

.field public final synthetic i:Ld461;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Ln2c1;Lr1c1;ZLoal0$o$a;Ldlj0;Lkotlin/jvm/functions/Function2;Lbq51;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzb1;->a:Lzxb0;

    iput-object p2, p0, Ltzb1;->b:Ln2c1;

    iput-object p3, p0, Ltzb1;->c:Lr1c1;

    iput-boolean p4, p0, Ltzb1;->d:Z

    iput-object p5, p0, Ltzb1;->e:Loal0$o$a;

    iput-object p6, p0, Ltzb1;->f:Ldlj0;

    iput-object p7, p0, Ltzb1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ltzb1;->h:Lbq51;

    iput-object p9, p0, Ltzb1;->i:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$PwPullToRefreshBox"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v1, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lhqv0;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget-object v3, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-static {v12}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lahl1;->e:Lmw3;

    .line 73
    .line 74
    invoke-static {v3, v12}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lc380;->a()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-float/2addr v3, v1

    .line 83
    const/4 v1, 0x7

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v4, v4, v4, v3, v1}, Liz90;->d(FFFFI)Lf3p0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v14, v0, Ltzb1;->b:Ln2c1;

    .line 90
    .line 91
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v15, v0, Ltzb1;->c:Lr1c1;

    .line 96
    .line 97
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    or-int/2addr v1, v3

    .line 102
    iget-boolean v3, v0, Ltzb1;->d:Z

    .line 103
    .line 104
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v1, v5

    .line 109
    iget-object v5, v0, Ltzb1;->e:Loal0$o$a;

    .line 110
    .line 111
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v1, v6

    .line 116
    iget-object v6, v0, Ltzb1;->f:Ldlj0;

    .line 117
    .line 118
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v1, v7

    .line 123
    iget-object v7, v0, Ltzb1;->g:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    or-int/2addr v1, v8

    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-nez v1, :cond_1

    .line 135
    .line 136
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-ne v8, v1, :cond_2

    .line 139
    .line 140
    :cond_1
    new-instance v13, Lmzb1;

    .line 141
    .line 142
    iget-object v1, v0, Ltzb1;->h:Lbq51;

    .line 143
    .line 144
    iget-object v8, v0, Ltzb1;->i:Ld461;

    .line 145
    .line 146
    move-object/from16 v19, v1

    .line 147
    .line 148
    move/from16 v16, v3

    .line 149
    .line 150
    move-object/from16 v17, v5

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    move-object/from16 v20, v7

    .line 155
    .line 156
    move-object/from16 v21, v8

    .line 157
    .line 158
    invoke-direct/range {v13 .. v21}, Lmzb1;-><init>(Ln2c1;Lr1c1;ZLoal0$o$a;Ldlj0;Lbq51;Lkotlin/jvm/functions/Function2;Ld461;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v8, v13

    .line 165
    :cond_2
    move-object v11, v8

    .line 166
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    const/4 v13, 0x6

    .line 169
    const/16 v14, 0x1f8

    .line 170
    .line 171
    iget-object v3, v0, Ltzb1;->a:Lzxb0;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method
