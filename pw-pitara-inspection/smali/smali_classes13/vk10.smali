.class public final synthetic Lvk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk10;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lvk10;->b:Ljava/util/List;

    iput-object p3, p0, Lvk10;->c:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    iput-object p4, p0, Lvk10;->d:Ljava/lang/String;

    iput-object p5, p0, Lvk10;->e:Ljava/lang/String;

    iput-object p6, p0, Lvk10;->f:Ljava/lang/String;

    iput-object p7, p0, Lvk10;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lm6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    sget p4, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 19
    .line 20
    const-string p4, "$this$HorizontalPager"

    .line 21
    .line 22
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x30

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr p3, p1

    .line 41
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 42
    .line 43
    const/16 p4, 0x90

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eq p1, p4, :cond_2

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p1, v1

    .line 52
    :goto_1
    and-int/2addr p3, v0

    .line 53
    invoke-interface {v2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_b

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object p1, p0, Lvk10;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const p3, -0x60a1abd3

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lvk10;->c:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 77
    .line 78
    iget-object v3, p0, Lvk10;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p0, Lvk10;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lvk10;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-eq p2, p3, :cond_7

    .line 85
    .line 86
    const p3, -0x1a49bd05

    .line 87
    .line 88
    .line 89
    if-eq p2, p3, :cond_3

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    const-string p2, "demovideos"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const p1, -0x60c75b44

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lvk10;->g:Ljava/util/List;

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    const p1, -0x60c6890c

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_5

    .line 122
    .line 123
    const p1, -0x60c5b97e

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-virtual/range {v0 .. v6}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->d1(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const p1, -0x60c05582

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    sget p1, Lqbx0;->no_demo_videos_available:I

    .line 144
    .line 145
    invoke-static {v2, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1, v2, v1}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->e1(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const p1, -0x60bd5b1a

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    const-string p2, "classlectures"

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_8

    .line 179
    .line 180
    :goto_4
    const p1, -0x60bc7e3a

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_8
    const p1, -0x60d34a38

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lvk10;->b:Ljava/util/List;

    .line 197
    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    const p1, -0x60d2653b

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-lez p1, :cond_9

    .line 211
    .line 212
    const p1, -0x60d18345

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-virtual/range {v0 .. v6}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->f1(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    const p1, -0x60cc04a5

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget p1, Lqbx0;->no_class_lectures_available:I

    .line 233
    .line 234
    invoke-static {v2, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0, p1, v2, v1}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->e1(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    const p1, -0x60c8fefa

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method
