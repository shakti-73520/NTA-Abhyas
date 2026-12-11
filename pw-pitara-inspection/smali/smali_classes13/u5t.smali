.class public final synthetic Lu5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5t;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lu5t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    iput-object p3, p0, Lu5t;->c:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p4, p0, Lu5t;->d:Ljava/lang/String;

    iput-object p5, p0, Lu5t;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v11

    .line 59
    :goto_1
    and-int/2addr v3, v5

    .line 60
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, v0, Lu5t;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v3, v1

    .line 75
    check-cast v3, Lcom/example/library/data/dto/response/Listings;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const v1, 0x71374f95

    .line 80
    .line 81
    .line 82
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v1, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0xb

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget-object v2, v0, Lu5t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 119
    .line 120
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    move v5, v4

    .line 125
    iget-object v4, v0, Lu5t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 126
    .line 127
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v5, v6

    .line 132
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    or-int/2addr v5, v6

    .line 137
    iget-object v6, v0, Lu5t;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    or-int/2addr v5, v7

    .line 144
    iget-object v7, v0, Lu5t;->e:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    or-int/2addr v5, v10

    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-nez v5, :cond_3

    .line 156
    .line 157
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-ne v10, v5, :cond_4

    .line 160
    .line 161
    :cond_3
    move-object v5, v3

    .line 162
    move-object v3, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move-object v5, v3

    .line 165
    goto :goto_3

    .line 166
    :goto_2
    new-instance v2, Lv5t;

    .line 167
    .line 168
    invoke-direct/range {v2 .. v7}, Lv5t;-><init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/data/dto/response/Listings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v10, v2

    .line 175
    :goto_3
    move-object v7, v10

    .line 176
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    move-object v3, v5

    .line 179
    move-object v5, v9

    .line 180
    const/16 v9, 0xc00

    .line 181
    .line 182
    const/4 v10, 0x2

    .line 183
    const/4 v4, 0x0

    .line 184
    const/16 v6, 0x76

    .line 185
    .line 186
    invoke-static/range {v3 .. v10}, Lh8b;->a(Lcom/example/library/data/dto/response/Listings;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v1, v8, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const v1, 0x7153fa78

    .line 210
    .line 211
    .line 212
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1
.end method
