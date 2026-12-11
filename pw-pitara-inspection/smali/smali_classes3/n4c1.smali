.class public final synthetic Ln4c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4c1;->a:Ljava/util/List;

    iput-object p2, p0, Ln4c1;->b:Lkotlin/jvm/functions/Function1;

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
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v6, 0x0

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v6

    .line 59
    :goto_1
    and-int/2addr v3, v5

    .line 60
    invoke-interface {v15, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v1, v0, Ln4c1;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldtb1;

    .line 75
    .line 76
    iget-object v3, v1, Ldtb1;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v1, Ldtb1;->b:Ljava/lang/String;

    .line 79
    .line 80
    move v2, v5

    .line 81
    iget-object v5, v1, Ldtb1;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v1, Ldtb1;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v15}, Lhqv0;->J0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v15}, Lhqv0;->J0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v15}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-static {v15, v15}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    new-instance v12, Lf3p0;

    .line 131
    .line 132
    invoke-direct {v12, v9, v9, v9, v9}, Lf3p0;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v0, Ln4c1;->b:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    if-eqz v9, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move v2, v6

    .line 141
    :goto_2
    if-nez v9, :cond_5

    .line 142
    .line 143
    const v6, -0x158c9eba

    .line 144
    .line 145
    .line 146
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-ne v6, v9, :cond_4

    .line 156
    .line 157
    new-instance v6, Lc4c1;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    move-object v9, v6

    .line 166
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    move-object v14, v9

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const v6, -0x53469b19

    .line 174
    .line 175
    .line 176
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    new-instance v9, Ltau;

    .line 181
    .line 182
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 183
    .line 184
    .line 185
    new-instance v10, Ltau;

    .line 186
    .line 187
    invoke-direct {v10, v7}, Ltau;-><init>(F)V

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x208

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move v7, v2

    .line 196
    invoke-static/range {v3 .. v17}, Ldwb1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ltau;Ltau;La1f1;Ld3p0;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1
.end method
