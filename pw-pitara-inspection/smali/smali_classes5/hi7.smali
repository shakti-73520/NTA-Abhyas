.class public final synthetic Lhi7;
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

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lww3;FLfti0;Lfti0;Luri0;Luri0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi7;->a:Lww3;

    iput p2, p0, Lhi7;->b:F

    iput-object p3, p0, Lhi7;->c:Lfti0;

    iput-object p4, p0, Lhi7;->d:Lfti0;

    iput-object p5, p0, Lhi7;->e:Luri0;

    iput-object p6, p0, Lhi7;->f:Luri0;

    iput p7, p0, Lhi7;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " languages"

    .line 4
    .line 5
    iget v2, v1, Lhi7;->g:I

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
    iget-object v8, v1, Lhi7;->c:Lfti0;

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
    iget-object v6, v1, Lhi7;->a:Lww3;

    .line 43
    .line 44
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget v7, v1, Lhi7;->b:F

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
    iget-object v11, v1, Lhi7;->f:Luri0;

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
    new-instance v5, Ldj7$c;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    iget-object v9, v1, Lhi7;->d:Lfti0;

    .line 71
    .line 72
    iget-object v10, v1, Lhi7;->e:Luri0;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v12}, Ldj7$c;-><init>(Lww3;FLfti0;Lfti0;Luri0;Luri0;Lhap;)V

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
    new-instance v7, Loi7;

    .line 107
    .line 108
    invoke-direct {v7, v6}, Loi7;-><init>(Lww3;)V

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
    if-ne v5, v14, :cond_4

    .line 125
    .line 126
    new-instance v5, Lpi7;

    .line 127
    .line 128
    invoke-direct {v5, v11}, Lpi7;-><init>(Luri0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-static {v3, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v5, "BatchCardUxncc_BharatBatchAnimation_PWCText_1"

    .line 141
    .line 142
    const/16 v6, 0x30

    .line 143
    .line 144
    invoke-static {v6, v13, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v5, -0xb990ab

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v6, "Available in"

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
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    invoke-static {v5, v7, v13}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lx57;

    .line 212
    .line 213
    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v2, Llx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lfx6;

    .line 224
    .line 225
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget v4, Le7w0;->$stable:I

    .line 230
    .line 231
    invoke-virtual {v2, v13, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    const/4 v14, 0x0

    .line 236
    const/16 v15, 0xf0

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    move-object v4, v3

    .line 243
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 249
    .line 250
    .line 251
    throw v0
.end method
