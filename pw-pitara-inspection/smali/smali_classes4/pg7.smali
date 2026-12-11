.class public final synthetic Lpg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:F

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Luri0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lww3;FLfti0;Lfti0;Luri0;Luri0;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg7;->a:Lww3;

    iput p2, p0, Lpg7;->b:F

    iput-object p3, p0, Lpg7;->c:Lfti0;

    iput-object p4, p0, Lpg7;->d:Lfti0;

    iput-object p5, p0, Lpg7;->e:Luri0;

    iput-object p6, p0, Lpg7;->f:Luri0;

    iput-object p7, p0, Lpg7;->g:Ljava/lang/String;

    iput p8, p0, Lpg7;->h:I

    iput-object p9, p0, Lpg7;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpg7;->h:I

    .line 4
    .line 5
    iget-object v2, v1, Lpg7;->i:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lk44;

    .line 10
    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, " "

    .line 23
    .line 24
    const-string v5, "$this$AnimatedVisibility"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object v8, v1, Lpg7;->c:Lfti0;

    .line 32
    .line 33
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v6, v1, Lpg7;->a:Lww3;

    .line 43
    .line 44
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget v7, v1, Lpg7;->b:F

    .line 49
    .line 50
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    or-int/2addr v5, v9

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v11, v1, Lpg7;->f:Luri0;

    .line 60
    .line 61
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    if-ne v9, v14, :cond_1

    .line 66
    .line 67
    :cond_0
    new-instance v5, Lnh7$c;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    iget-object v9, v1, Lpg7;->d:Lfti0;

    .line 71
    .line 72
    iget-object v10, v1, Lpg7;->e:Luri0;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v12}, Lnh7$c;-><init>(Lww3;FLfti0;Lfti0;Luri0;Luri0;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v9, v5

    .line 81
    :cond_1
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-static {v13, v3, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static {v3, v7, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    if-ne v7, v14, :cond_3

    .line 105
    .line 106
    :cond_2
    new-instance v7, Lwg7;

    .line 107
    .line 108
    invoke-direct {v7, v6}, Lwg7;-><init>(Lww3;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v3, v7}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x0

    .line 125
    if-ne v5, v14, :cond_4

    .line 126
    .line 127
    new-instance v5, Lxg7;

    .line 128
    .line 129
    invoke-direct {v5, v11, v6}, Lxg7;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-static {v3, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v5, "BatchCard_BharatBatchAnimation_PWCText_1"

    .line 142
    .line 143
    const/16 v7, 0x30

    .line 144
    .line 145
    invoke-static {v7, v13, v3, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v5, 0x7497ced1

    .line 150
    .line 151
    .line 152
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 156
    .line 157
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v1, Lpg7;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lb67;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lx57;

    .line 172
    .line 173
    invoke-interface {v7, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    invoke-static {v5, v7, v13}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lx57;

    .line 215
    .line 216
    invoke-interface {v0, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v0, Llx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lfx6;

    .line 227
    .line 228
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget v2, Le7w0;->$stable:I

    .line 233
    .line 234
    invoke-virtual {v0, v13, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    const/4 v14, 0x0

    .line 239
    const/16 v15, 0xf0

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    move-object v4, v3

    .line 246
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 254
    .line 255
    .line 256
    throw v0
.end method
