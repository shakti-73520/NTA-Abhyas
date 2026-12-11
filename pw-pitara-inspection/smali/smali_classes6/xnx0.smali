.class public final synthetic Lxnx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lvri0;


# direct methods
.method public synthetic constructor <init>(Lvri0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxnx0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxnx0;->b:Landroid/content/Context;

    iput-object p1, p0, Lxnx0;->c:Lvri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lqwj;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Card"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v1, Lmqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Liqv0;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0xd

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v5, Lxdx0;->share_feedback:I

    .line 74
    .line 75
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lc67;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ly57;

    .line 86
    .line 87
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Leke1;

    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v15, 0x3e4

    .line 99
    .line 100
    move-object v9, v3

    .line 101
    move v8, v4

    .line 102
    move-object v3, v5

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    move v10, v8

    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v11, v9

    .line 108
    const/4 v9, 0x0

    .line 109
    move v13, v10

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object/from16 v16, v11

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move/from16 v17, v13

    .line 115
    .line 116
    move-object v13, v12

    .line 117
    const/4 v12, 0x0

    .line 118
    move-object/from16 p1, v1

    .line 119
    .line 120
    move-object/from16 v1, v16

    .line 121
    .line 122
    move/from16 v0, v17

    .line 123
    .line 124
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Liqv0;

    .line 151
    .line 152
    invoke-static {v1, v13, v0, v2}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v6, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 157
    .line 158
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 164
    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    iget-object v1, v0, Lxnx0;->a:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, v0, Lxnx0;->b:Landroid/content/Context;

    .line 174
    .line 175
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    or-int/2addr v3, v5

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v3, :cond_1

    .line 185
    .line 186
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-ne v5, v3, :cond_2

    .line 189
    .line 190
    :cond_1
    new-instance v5, Lmox0;

    .line 191
    .line 192
    iget-object v3, v0, Lxnx0;->c:Lvri0;

    .line 193
    .line 194
    invoke-direct {v5, v3, v4, v1}, Lmox0;-><init>(Lvri0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    move-object v11, v5

    .line 201
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    move-object v12, v13

    .line 204
    const v13, 0x36000

    .line 205
    .line 206
    .line 207
    const/16 v14, 0x1ce

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    move-object/from16 v0, p0

    .line 220
    .line 221
    move-object v13, v12

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
