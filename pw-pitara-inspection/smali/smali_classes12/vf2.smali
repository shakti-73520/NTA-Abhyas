.class public final synthetic Lvf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvf2;->a:I

    sget-object v0, Ly180;->a:Ly180;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvf2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lvf2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Ly180;->a:Ly180;

    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    and-int/lit8 v6, v5, 0x3

    .line 31
    .line 32
    if-eq v6, v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    and-int/2addr v4, v5

    .line 38
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    const v2, 0x4ffc9103    # 8.4747238E9f

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    sget-object v13, Lh410;->i:Lh410;

    .line 57
    .line 58
    sget-wide v11, Lwvv0;->h:J

    .line 59
    .line 60
    sget-wide v25, Lwvv0;->r:J

    .line 61
    .line 62
    new-instance v8, La1f1;

    .line 63
    .line 64
    new-instance v14, Lc410;

    .line 65
    .line 66
    invoke-direct {v14, v3}, Lc410;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const v28, 0xfdffd1

    .line 72
    .line 73
    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    const-wide/16 v18, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    invoke-direct/range {v8 .. v28}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ly180;->a:Ly180;

    .line 97
    .line 98
    const v2, -0x7edf46d1

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Llx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lfx6;

    .line 111
    .line 112
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget v3, Le7w0;->$stable:I

    .line 117
    .line 118
    invoke-virtual {v2, v1, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    sget-object v4, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v14, 0xe

    .line 142
    .line 143
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v11, Leke1;

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x1b0000

    .line 158
    .line 159
    const/16 v18, 0x180

    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    const/4 v13, 0x2

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    move-object v10, v8

    .line 168
    move-wide v8, v2

    .line 169
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-object/from16 v16, v1

    .line 174
    .line 175
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 186
    .line 187
    move-object/from16 v6, p2

    .line 188
    .line 189
    check-cast v6, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    and-int/lit8 v7, v6, 0x3

    .line 196
    .line 197
    if-eq v7, v2, :cond_2

    .line 198
    .line 199
    move v3, v4

    .line 200
    :cond_2
    and-int/lit8 v2, v6, 0x1

    .line 201
    .line 202
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 209
    .line 210
    sget-object v2, Lrzo;->a:Lzmw;

    .line 211
    .line 212
    invoke-static {v1}, Lpzo;->d(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lwf2;

    .line 225
    .line 226
    invoke-direct {v3, v5}, Lwf2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    const v4, -0x7ec21e0e

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/16 v4, 0x38

    .line 237
    .line 238
    invoke-static {v2, v3, v1, v4}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
