.class public final synthetic Lagc0;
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

    iput-boolean p1, p0, Lagc0;->a:Z

    iput-object p2, p0, Lagc0;->b:Landroid/content/Context;

    iput-object p3, p0, Lagc0;->c:Ljava/lang/String;

    iput-object p4, p0, Lagc0;->d:Lfx6;

    iput-boolean p5, p0, Lagc0;->e:Z

    iput-object p6, p0, Lagc0;->f:Lhqv0;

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
    iget-boolean v1, v0, Lagc0;->a:Z

    .line 26
    .line 27
    iget-object v2, v0, Lagc0;->b:Landroid/content/Context;

    .line 28
    .line 29
    const-string v3, "toUpperCase(...)"

    .line 30
    .line 31
    const-string v4, "getString(...)"

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget v1, Lfex0;->resume_lecture:I

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object v2, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v1, v0, Lagc0;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    sget v1, Lfex0;->lecture:I

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget v6, Lfex0;->type_time:I

    .line 84
    .line 85
    sget v7, Lfex0;->lecture:I

    .line 86
    .line 87
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    new-array v3, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v7, v3, v9

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    aput-object v1, v3, v7

    .line 110
    .line 111
    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    iget-object v1, v0, Lagc0;->d:Lfx6;

    .line 120
    .line 121
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget v3, Lv1w0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {v1, v5, v3}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    new-instance v11, Lvl00;

    .line 132
    .line 133
    invoke-direct {v11, v3, v4}, Lvl00;-><init>(J)V

    .line 134
    .line 135
    .line 136
    sget-wide v3, Lwvv0;->j:J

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
    const/16 v1, 0x2bc

    .line 148
    .line 149
    invoke-direct {v13, v1}, Li410;-><init>(I)V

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
    new-instance v1, Lpme1;

    .line 158
    .line 159
    invoke-direct {v1, v9}, Lpme1;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/16 v17, 0x10

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    invoke-direct/range {v10 .. v17}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;I)V

    .line 168
    .line 169
    .line 170
    move-object v4, v10

    .line 171
    const/4 v7, 0x0

    .line 172
    const/16 v8, 0xa

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v6, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-static/range {v2 .. v8}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    iget-boolean v1, v0, Lagc0;->e:Z

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    const v1, -0x4af429c3

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lagc0;->f:Lhqv0;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    sget-object v2, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lac51;->f(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v6, v9}, Lzv51;->a(Landroidx/glance/e;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v2, v1}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget v2, Ls3x0;->ic_circle_red:I

    .line 217
    .line 218
    new-instance v3, Lyr3;

    .line 219
    .line 220
    invoke-direct {v3, v2}, Lyr3;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v3}, Lza6;->a(Landroidx/glance/e;Lyr3;)Landroidx/glance/e;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v5, v6

    .line 228
    const/16 v6, 0x180

    .line 229
    .line 230
    const/4 v7, 0x2

    .line 231
    const/4 v3, 0x0

    .line 232
    sget-object v4, Lrbm;->a:Lthl;

    .line 233
    .line 234
    invoke-static/range {v2 .. v7}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    move-object v6, v5

    .line 238
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    const v1, -0x4aef65be

    .line 243
    .line 244
    .line 245
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method
