.class public final synthetic Lo56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Z

.field public final synthetic f:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lfx6;ZLhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo56;->a:Ljava/lang/String;

    iput-object p2, p0, Lo56;->b:Landroid/content/Context;

    iput-object p3, p0, Lo56;->c:Ljava/lang/String;

    iput-object p4, p0, Lo56;->d:Lfx6;

    iput-boolean p5, p0, Lo56;->e:Z

    iput-object p6, p0, Lo56;->f:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsk01;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$Row"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const-string v1, "MEGA_BG"

    .line 26
    .line 27
    iget-object v2, v0, Lo56;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, v0, Lo56;->b:Landroid/content/Context;

    .line 34
    .line 35
    const-string v4, "toUpperCase(...)"

    .line 36
    .line 37
    const-string v6, "getString(...)"

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget v1, Lfex0;->mega_bg:I

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v1, "DPP_BG"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget v1, Lfex0;->bg:I

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_0
    iget-object v2, v0, Lo56;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v9, 0x0

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    :goto_1
    move-object v2, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    sget v4, Lfex0;->type_time:I

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    new-array v7, v7, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v1, v7, v9

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aput-object v2, v7, v1

    .line 113
    .line 114
    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    iget-object v1, v0, Lo56;->d:Lfx6;

    .line 123
    .line 124
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget v3, Lv1w0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v1, v5, v3}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    new-instance v11, Lvl00;

    .line 135
    .line 136
    invoke-direct {v11, v3, v4}, Lvl00;-><init>(J)V

    .line 137
    .line 138
    .line 139
    sget-wide v3, Lwvv0;->j:J

    .line 140
    .line 141
    new-instance v10, Lx0f1;

    .line 142
    .line 143
    new-instance v12, Lv1f1;

    .line 144
    .line 145
    invoke-direct {v12, v3, v4}, Lv1f1;-><init>(J)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Li410;

    .line 149
    .line 150
    const/16 v1, 0x2bc

    .line 151
    .line 152
    invoke-direct {v13, v1}, Li410;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Lb410;

    .line 156
    .line 157
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lpme1;

    .line 161
    .line 162
    invoke-direct {v1, v9}, Lpme1;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x10

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    invoke-direct/range {v10 .. v17}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;I)V

    .line 171
    .line 172
    .line 173
    move-object v4, v10

    .line 174
    const/4 v7, 0x0

    .line 175
    const/16 v8, 0xa

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    move-object v6, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static/range {v2 .. v8}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    iget-boolean v1, v0, Lo56;->e:Z

    .line 184
    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    const v1, 0x1921e448

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lo56;->f:Lhqv0;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sget-object v2, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 203
    .line 204
    invoke-static {v2, v1}, Lac51;->f(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v6, v9}, Lzv51;->a(Landroidx/glance/e;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v2, v1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget v2, Ls3x0;->ic_circle_red:I

    .line 220
    .line 221
    new-instance v3, Lyr3;

    .line 222
    .line 223
    invoke-direct {v3, v2}, Lyr3;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v3}, Lza6;->a(Landroidx/glance/e;Lyr3;)Landroidx/glance/e;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object v5, v6

    .line 231
    const/16 v6, 0x180

    .line 232
    .line 233
    const/4 v7, 0x2

    .line 234
    const/4 v3, 0x0

    .line 235
    sget-object v4, Lnll;->a:Lthl;

    .line 236
    .line 237
    invoke-static/range {v2 .. v7}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    move-object v6, v5

    .line 241
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    const v1, 0x1926a84d

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v1
.end method
