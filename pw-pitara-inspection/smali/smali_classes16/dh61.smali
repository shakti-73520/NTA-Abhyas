.class public final Ldh61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lxr10;

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;ZLkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh61;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldh61;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldh61;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldh61;->d:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Ldh61;->e:Lxr10;

    .line 13
    .line 14
    iput-object p6, p0, Ldh61;->f:Lcom/penpencil/batchlisting/b;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldh61;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Ldh61;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v6

    .line 70
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v1, v0, Ldh61;->a:Ljava/util/List;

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
    const v2, -0x751ae580

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Ldh61;->b:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTypeId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v1

    .line 103
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    const v1, -0x751a69a1

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const v1, -0x751a69a0

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, v0, Ldh61;->c:Z

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    const v1, 0x4d05f94

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lwg1;->e(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sget-object v5, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lhqv0;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sub-float/2addr v1, v5

    .line 157
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const v1, 0x4d2968a

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lre8;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lkh8;

    .line 178
    .line 179
    iget v5, v5, Lkh8;->k:F

    .line 180
    .line 181
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lkh8;

    .line 190
    .line 191
    iget v1, v1, Lkh8;->m:F

    .line 192
    .line 193
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    :goto_4
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0xf80

    .line 203
    .line 204
    iget-object v5, v0, Ldh61;->d:Lkotlin/jvm/functions/Function3;

    .line 205
    .line 206
    iget-object v6, v0, Ldh61;->e:Lxr10;

    .line 207
    .line 208
    iget-object v7, v0, Ldh61;->f:Lcom/penpencil/batchlisting/b;

    .line 209
    .line 210
    iget-boolean v8, v0, Ldh61;->g:Z

    .line 211
    .line 212
    iget-boolean v9, v0, Ldh61;->c:Z

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    iget-object v15, v0, Ldh61;->h:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    move-object v3, v1

    .line 226
    invoke-static/range {v3 .. v19}, Leh61;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 227
    .line 228
    .line 229
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    move-object/from16 v16, v3

    .line 237
    .line 238
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1
.end method
