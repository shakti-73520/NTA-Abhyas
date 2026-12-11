.class public final synthetic Lpaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lz9s;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz9s;Lkqp;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpaf0;->a:Ljava/util/List;

    iput-object p2, p0, Lpaf0;->b:Lz9s;

    iput-object p3, p0, Lpaf0;->c:Lkqp;

    iput-object p4, p0, Lpaf0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lpaf0;->a:Ljava/util/List;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const v1, -0x7c4724c0

    .line 39
    .line 40
    .line 41
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const v2, -0x7c4724bf

    .line 50
    .line 51
    .line 52
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    move v6, v13

    .line 62
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    add-int/lit8 v16, v6, 0x1

    .line 73
    .line 74
    if-ltz v6, :cond_6

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v0, Lpaf0;->b:Lz9s;

    .line 80
    .line 81
    invoke-virtual {v5}, Li7p0;->k()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v6, :cond_2

    .line 86
    .line 87
    move v7, v14

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v7, v13

    .line 90
    :goto_2
    if-eqz v7, :cond_3

    .line 91
    .line 92
    const v1, -0x5a3b2874

    .line 93
    .line 94
    .line 95
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lmx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lgx6;

    .line 105
    .line 106
    invoke-static {v1, v10}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const v1, -0x5a3b2119

    .line 112
    .line 113
    .line 114
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lgx6;

    .line 124
    .line 125
    invoke-static {v1, v10}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    :goto_3
    sget-object v1, Llly0;->a:Llly0$a;

    .line 130
    .line 131
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    invoke-static {v8, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v3, v0, Lpaf0;->c:Lkqp;

    .line 142
    .line 143
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v1, v4

    .line 148
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v1, v4

    .line 153
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    or-int/2addr v1, v4

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v4, v1, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v1, Ltaf0;

    .line 169
    .line 170
    iget-object v4, v0, Lpaf0;->d:Lfti0;

    .line 171
    .line 172
    invoke-direct/range {v1 .. v6}, Ltaf0;-><init>(Ljava/lang/String;Lkqp;Lfti0;Lz9s;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v1

    .line 179
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    new-instance v1, Luaf0;

    .line 182
    .line 183
    invoke-direct {v1, v7, v2}, Luaf0;-><init>(ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const v2, -0x24c2d144

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/16 v11, 0x6000

    .line 194
    .line 195
    const/16 v12, 0x1e8

    .line 196
    .line 197
    move-object v2, v4

    .line 198
    const/4 v4, 0x0

    .line 199
    move v1, v7

    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    move-object v3, v8

    .line 203
    const-wide/16 v8, 0x0

    .line 204
    .line 205
    invoke-static/range {v1 .. v12}, Lckb1;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    move/from16 v6, v16

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 213
    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    throw v1

    .line 217
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v1
.end method
