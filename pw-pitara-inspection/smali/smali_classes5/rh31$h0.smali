.class public final Lrh31$h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrh31;->f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Lfti0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh31$h0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrh31$h0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrh31$h0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lrh31$h0;->d:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 11
    .line 12
    iput-object p5, p0, Lrh31$h0;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lrh31$h0;->f:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iput-object p7, p0, Lrh31$h0;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lrh31$h0;->h:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p3, 0x0

    .line 60
    :goto_3
    and-int/2addr p1, v0

    .line 61
    invoke-interface {v8, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_11

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lrh31$h0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 77
    .line 78
    const p1, -0x311946f8

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object p2, Liy81;->a:Lkotlin/Lazy;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/4 p1, 0x0

    .line 100
    :goto_4
    iget-object p2, p0, Lrh31$h0;->e:Lfti0;

    .line 101
    .line 102
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object p1, p0, Lrh31$h0;->c:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    iget-boolean p3, p0, Lrh31$h0;->b:Z

    .line 121
    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_6
    iget-object p3, p0, Lrh31$h0;->h:Lfti0;

    .line 126
    .line 127
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 132
    .line 133
    instance-of p4, p4, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    .line 134
    .line 135
    if-eqz p4, :cond_7

    .line 136
    .line 137
    sget-object p3, Lrfl;->b:Lrfl;

    .line 138
    .line 139
    :goto_5
    move-object v5, p3

    .line 140
    goto :goto_8

    .line 141
    :cond_7
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 146
    .line 147
    instance-of p3, p3, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 148
    .line 149
    if-eqz p3, :cond_9

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    sget-object p3, Lrfl;->c:Lrfl;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    :goto_6
    sget-object p3, Lrfl;->a:Lrfl;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    :goto_7
    sget-object p3, Lrfl;->a:Lrfl;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_8
    iget-object p3, p0, Lrh31$h0;->d:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isPremiumCohort()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p3}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isBlocked()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 188
    .line 189
    if-nez p3, :cond_b

    .line 190
    .line 191
    if-ne p4, v4, :cond_c

    .line 192
    .line 193
    :cond_b
    new-instance p4, Lrh31$n;

    .line 194
    .line 195
    invoke-direct {p4, p2}, Lrh31$n;-><init>(Lfti0;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    iget-object v6, p0, Lrh31$h0;->f:Lkotlin/jvm/functions/Function3;

    .line 208
    .line 209
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    or-int/2addr p3, v7

    .line 214
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    or-int/2addr p3, v7

    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-nez p3, :cond_d

    .line 224
    .line 225
    if-ne v7, v4, :cond_e

    .line 226
    .line 227
    :cond_d
    new-instance v7, Lrh31$o;

    .line 228
    .line 229
    invoke-direct {v7, p1, v6, p2}, Lrh31$o;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lfti0;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    move-object v6, v7

    .line 236
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    iget-object p1, p0, Lrh31$h0;->g:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    or-int/2addr p2, p3

    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    if-nez p2, :cond_f

    .line 254
    .line 255
    if-ne p3, v4, :cond_10

    .line 256
    .line 257
    :cond_f
    new-instance p3, Lrh31$p;

    .line 258
    .line 259
    invoke-direct {p3, p1, v0}, Lrh31$p;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_10
    move-object v7, p3

    .line 266
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    move-object v4, p4

    .line 270
    invoke-static/range {v0 .. v9}, Lrh31;->a(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;ZZZLkotlin/jvm/functions/Function1;Lrfl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1
.end method
