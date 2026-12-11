.class public final synthetic Lxlh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lykh0$d;


# direct methods
.method public synthetic constructor <init>(Lykh0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlh0;->a:Lykh0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v2, "$this$composed"

    .line 14
    .line 15
    const v3, -0x34bbb9ca    # -1.286303E7f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2, v6, v3}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    iget-object v1, v9, Lxlh0;->a:Lykh0$d;

    .line 26
    .line 27
    check-cast v1, Lrx41;

    .line 28
    .line 29
    invoke-interface {v1}, Lrx41;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v1}, Lrx41;->o()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v1}, Lrx41;->E()Lcom/physicswalah/values/PwColorPalette;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v6}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const v2, 0x6028e692

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    const v2, 0x3f19999a    # 0.6f

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    new-instance v14, Litj;

    .line 66
    .line 67
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 68
    .line 69
    .line 70
    const v12, 0x3e4ccccd    # 0.2f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, v12}, Litj;->c(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    new-instance v15, Litj;

    .line 78
    .line 79
    invoke-direct {v15, v12, v13}, Litj;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    new-instance v2, Litj;

    .line 87
    .line 88
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    new-array v4, v4, [Litj;

    .line 93
    .line 94
    aput-object v14, v4, v7

    .line 95
    .line 96
    aput-object v15, v4, v8

    .line 97
    .line 98
    aput-object v2, v4, v1

    .line 99
    .line 100
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    invoke-static {v11, v6, v8}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0x320

    .line 109
    .line 110
    invoke-static {v2, v7, v11, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v4, Ldez0;->b:Ldez0;

    .line 115
    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    invoke-static {v2, v4, v7, v8, v5}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v7, 0x1038

    .line 124
    .line 125
    const/16 v8, 0x8

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, v1, Lfr70$a;->d:Lfti0;

    .line 134
    .line 135
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v1, v1, Lfr70$a;->d:Lfti0;

    .line 146
    .line 147
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v2, v2

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-long v4, v1

    .line 167
    const/16 v1, 0x20

    .line 168
    .line 169
    shl-long v1, v2, v1

    .line 170
    .line 171
    const-wide v7, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v4, v7

    .line 177
    or-long v21, v1, v4

    .line 178
    .line 179
    new-instance v16, Lo1d0;

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const-wide/16 v19, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    move-object/from16 v12, v16

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    const v2, 0x603378c6

    .line 197
    .line 198
    .line 199
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    sget-wide v2, Litj;->k:J

    .line 206
    .line 207
    new-instance v4, Litj;

    .line 208
    .line 209
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Litj;

    .line 213
    .line 214
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 215
    .line 216
    .line 217
    new-array v1, v1, [Litj;

    .line 218
    .line 219
    aput-object v4, v1, v7

    .line 220
    .line 221
    aput-object v5, v1, v8

    .line 222
    .line 223
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    new-instance v12, Lo1d0;

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const-wide/16 v15, 0x0

    .line 231
    .line 232
    const-wide/16 v17, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 237
    .line 238
    .line 239
    :goto_0
    const/4 v1, 0x0

    .line 240
    invoke-static {v0, v12, v11, v1, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    return-object v0
.end method
