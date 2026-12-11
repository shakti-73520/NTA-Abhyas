.class public final synthetic Lr4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/ui/tooling/ComposeViewAdapter;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Class;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/tooling/ComposeViewAdapter;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr4o;->a:J

    iput-object p3, p0, Lr4o;->b:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    iput-object p4, p0, Lr4o;->c:Ljava/lang/Class;

    iput-object p5, p0, Lr4o;->d:Ljava/lang/String;

    iput-object p6, p0, Lr4o;->e:Ljava/lang/String;

    iput-object p7, p0, Lr4o;->f:Ljava/lang/Class;

    iput p8, p0, Lr4o;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    sget v2, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v8

    .line 27
    :goto_0
    and-int/2addr v1, v9

    .line 28
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    new-instance v1, Lk4o;

    .line 37
    .line 38
    iget-object v2, v0, Lr4o;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, Lr4o;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v0, Lr4o;->f:Ljava/lang/Class;

    .line 43
    .line 44
    iget v6, v0, Lr4o;->g:I

    .line 45
    .line 46
    iget-object v7, v0, Lr4o;->b:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v7}, Lk4o;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;)V

    .line 49
    .line 50
    .line 51
    const v2, -0x6b969972

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    iget-wide v5, v0, Lr4o;->a:J

    .line 61
    .line 62
    cmp-long v2, v5, v2

    .line 63
    .line 64
    if-ltz v2, :cond_5

    .line 65
    .line 66
    const v2, -0x1a509945

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    if-ne v3, v5, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v10, Lv4o;

    .line 87
    .line 88
    const-string v15, "requestLayout()V"

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const-class v13, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 94
    .line 95
    const-string v14, "requestLayout"

    .line 96
    .line 97
    move-object v12, v7

    .line 98
    invoke-direct/range {v10 .. v16}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v10

    .line 105
    :cond_2
    check-cast v3, Lou90;

    .line 106
    .line 107
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    if-ne v6, v5, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v6, Ld9g;

    .line 122
    .line 123
    invoke-direct {v6, v7, v9}, Ld9g;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    new-instance v2, Lxwt0;

    .line 132
    .line 133
    invoke-direct {v2, v3, v6}, Lxwt0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v2}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->setClock$ui_tooling(Lxwt0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const v2, -0x1a3d2797

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object v2, v0, Lr4o;->c:Ljava/lang/Class;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    const v2, -0x1a355321

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const v5, -0x1a355320

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    array-length v5, v2

    .line 180
    move-object v7, v3

    .line 181
    move v6, v8

    .line 182
    :goto_2
    if-ge v8, v5, :cond_9

    .line 183
    .line 184
    aget-object v10, v2, v8

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    array-length v11, v11

    .line 191
    if-nez v11, :cond_8

    .line 192
    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    :goto_3
    move-object v7, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move v6, v9

    .line 198
    move-object v7, v10

    .line 199
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    if-nez v6, :cond_a

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    :goto_4
    if-eqz v7, :cond_c

    .line 206
    .line 207
    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.tooling.preview.PreviewWrapperProvider"

    .line 215
    .line 216
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v2, Lkyt0;

    .line 220
    .line 221
    invoke-interface {v2}, Lkyt0;->a()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_5
    if-nez v3, :cond_b

    .line 230
    .line 231
    const v2, -0x2a22af76

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x6

    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v4, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    const v1, -0x2a22c371

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :goto_7
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    const-string v2, "PreviewWrapperProvider constructor can not have parameters"

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
