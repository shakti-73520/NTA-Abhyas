.class public final synthetic Ligc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Z

.field public final synthetic f:Lhqv0;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Lfx6;ZLhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ligc0;->a:Z

    iput-object p2, p0, Ligc0;->b:Landroid/content/Context;

    iput-object p3, p0, Ligc0;->c:Ljava/lang/String;

    iput-object p4, p0, Ligc0;->d:Lfx6;

    iput-boolean p5, p0, Ligc0;->e:Z

    iput-object p6, p0, Ligc0;->f:Lhqv0;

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
    const/4 v1, 0x1

    .line 26
    iget-boolean v2, v0, Ligc0;->a:Z

    .line 27
    .line 28
    iget-object v3, v0, Ligc0;->b:Landroid/content/Context;

    .line 29
    .line 30
    const-string v4, "toUpperCase(...)"

    .line 31
    .line 32
    const-string v6, "getString(...)"

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget v2, Lfex0;->continue_activity:I

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, v0, Ligc0;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    sget v2, Lfex0;->lecture:I

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget v7, Lfex0;->type_time:I

    .line 84
    .line 85
    sget v8, Lfex0;->lecture:I

    .line 86
    .line 87
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    new-array v4, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v8, v4, v9

    .line 107
    .line 108
    aput-object v2, v4, v1

    .line 109
    .line 110
    invoke-virtual {v3, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v3, v0, Ligc0;->d:Lfx6;

    .line 118
    .line 119
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget v4, Lv1w0;->$stable:I

    .line 124
    .line 125
    invoke-virtual {v3, v5, v4}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    new-instance v11, Lvl00;

    .line 130
    .line 131
    invoke-direct {v11, v3, v4}, Lvl00;-><init>(J)V

    .line 132
    .line 133
    .line 134
    sget-wide v3, Lwvv0;->i:J

    .line 135
    .line 136
    sget-object v17, Lbul;->c:Lbul;

    .line 137
    .line 138
    new-instance v10, Lx0f1;

    .line 139
    .line 140
    new-instance v12, Lv1f1;

    .line 141
    .line 142
    invoke-direct {v12, v3, v4}, Lv1f1;-><init>(J)V

    .line 143
    .line 144
    .line 145
    new-instance v13, Li410;

    .line 146
    .line 147
    const/16 v3, 0x2bc

    .line 148
    .line 149
    invoke-direct {v13, v3}, Li410;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v14, Lb410;

    .line 153
    .line 154
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v15, Ldke1;

    .line 158
    .line 159
    invoke-direct {v15, v1}, Ldke1;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lpme1;

    .line 163
    .line 164
    invoke-direct {v1, v9}, Lpme1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v1

    .line 168
    .line 169
    invoke-direct/range {v10 .. v17}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;Lbul;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v10

    .line 173
    const/4 v7, 0x0

    .line 174
    const/16 v8, 0xa

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    move-object v6, v5

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static/range {v2 .. v8}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    iget-boolean v1, v0, Ligc0;->e:Z

    .line 183
    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    const v1, 0x2e94e016

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Ligc0;->f:Lhqv0;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    sget-object v2, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 202
    .line 203
    invoke-static {v2, v1}, Lac51;->f(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v6, v9}, Lzv51;->a(Landroidx/glance/e;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v2, v1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget v2, Ls3x0;->ic_circle_red:I

    .line 219
    .line 220
    new-instance v3, Lyr3;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Lyr3;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3}, Lza6;->a(Landroidx/glance/e;Lyr3;)Landroidx/glance/e;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v5, v6

    .line 230
    const/16 v6, 0x180

    .line 231
    .line 232
    const/4 v7, 0x2

    .line 233
    const/4 v3, 0x0

    .line 234
    sget-object v4, Lrbm;->b:Lthl;

    .line 235
    .line 236
    invoke-static/range {v2 .. v7}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    move-object v6, v5

    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    const v1, 0x2e9a10f8

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1
.end method
