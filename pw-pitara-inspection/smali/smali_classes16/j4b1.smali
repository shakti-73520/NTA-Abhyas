.class public final Lj4b1;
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

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La4b1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;La4b1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4b1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj4b1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lj4b1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lj4b1;->d:La4b1;

    .line 11
    .line 12
    iput-object p5, p0, Lj4b1;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v3, v7, :cond_4

    .line 68
    .line 69
    move v3, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v8

    .line 72
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 73
    .line 74
    invoke-interface {v10, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_c

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v3, v0, Lj4b1;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;

    .line 89
    .line 90
    const v7, -0x2e520bd4

    .line 91
    .line 92
    .line 93
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean v7, v0, Lj4b1;->b:Z

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getCohortId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v11, v0, Lj4b1;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    move v7, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v7, v8

    .line 115
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    move v12, v4

    .line 120
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;->getIcon()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v13, 0x15e

    .line 125
    .line 126
    sget-object v14, Llpw;->a:Ljlq;

    .line 127
    .line 128
    invoke-static {v13, v8, v14, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v13, 0x5

    .line 133
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    invoke-static {v1, v14, v5, v13}, Lqrb0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move v5, v8

    .line 140
    iget-object v8, v0, Lj4b1;->d:La4b1;

    .line 141
    .line 142
    iget v13, v8, La4b1;->j:F

    .line 143
    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    iget-wide v14, v8, La4b1;->f:J

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    iget-wide v14, v8, La4b1;->c:J

    .line 150
    .line 151
    :goto_5
    invoke-static {v14, v15, v13}, Ljzb;->a(JF)Lizb;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    iget-object v14, v0, Lj4b1;->e:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    or-int v15, v15, v16

    .line 166
    .line 167
    and-int/lit8 v16, v12, 0x70

    .line 168
    .line 169
    xor-int/lit8 v5, v16, 0x30

    .line 170
    .line 171
    if-le v5, v6, :cond_7

    .line 172
    .line 173
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    :cond_7
    and-int/lit8 v5, v12, 0x30

    .line 180
    .line 181
    if-ne v5, v6, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const/4 v9, 0x0

    .line 185
    :cond_9
    :goto_6
    or-int v5, v15, v9

    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v6, v5, :cond_b

    .line 196
    .line 197
    :cond_a
    new-instance v6, Lg4b1;

    .line 198
    .line 199
    invoke-direct {v6, v14, v3, v2}, Lg4b1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    move-object v3, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    move v5, v7

    .line 210
    move-object v9, v13

    .line 211
    move-object v7, v1

    .line 212
    invoke-static/range {v3 .. v11}, Lz3b1;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;La4b1;Lizb;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1
.end method
