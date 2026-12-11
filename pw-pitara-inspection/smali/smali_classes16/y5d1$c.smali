.class public final Ly5d1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5d1;->e(Lzxb0;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5d1$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ly5d1$c;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly5d1$c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ly5d1$c;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ly5d1$c;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v5

    .line 70
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Ly5d1$c;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 85
    .line 86
    const v2, -0x1b0bbb91

    .line 87
    .line 88
    .line 89
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Ly5d1$c;->b:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getCategoryId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    const v1, -0x1b0b346f

    .line 108
    .line 109
    .line 110
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    const v2, -0x1b0b346e

    .line 119
    .line 120
    .line 121
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    iget-boolean v2, v0, Ly5d1$c;->c:Z

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    const v2, -0x78c2a442

    .line 129
    .line 130
    .line 131
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Lwg1;->e(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sget-object v3, Llqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-float/2addr v2, v3

    .line 154
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    const v2, 0x606ef5dd

    .line 159
    .line 160
    .line 161
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lre8;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lkh8;

    .line 171
    .line 172
    iget v2, v2, Lkh8;->k:F

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    sget-object v3, Lre8;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lkh8;

    .line 182
    .line 183
    iget v3, v3, Lkh8;->m:F

    .line 184
    .line 185
    sget-object v5, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    sub-float/2addr v3, v5

    .line 201
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonDisabled()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    const/4 v14, 0x0

    .line 224
    const/16 v15, 0x3c0

    .line 225
    .line 226
    iget-object v5, v0, Ly5d1$c;->d:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    iget-object v6, v0, Ly5d1$c;->e:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    iget-boolean v7, v0, Ly5d1$c;->c:Z

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static/range {v3 .. v15}, Ly5d1;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/TestProductDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
