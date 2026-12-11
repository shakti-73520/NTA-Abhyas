.class public final synthetic Ltys0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/BatchUIData;

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lcom/penpencil/batchlisting/domain/model/Card;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/domain/model/BatchUIData;Lfrb0;Lzxb0;Lcom/penpencil/batchlisting/domain/model/Card;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltys0;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Ltys0;->b:I

    iput-object p3, p0, Ltys0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltys0;->d:Lcom/penpencil/batchlisting/domain/model/BatchUIData;

    iput-object p5, p0, Ltys0;->e:Lfrb0;

    iput-object p6, p0, Ltys0;->f:Lzxb0;

    iput-object p7, p0, Ltys0;->g:Lcom/penpencil/batchlisting/domain/model/Card;

    iput-boolean p8, p0, Ltys0;->h:Z

    iput-object p9, p0, Ltys0;->i:Ljava/lang/String;

    iput-object p10, p0, Ltys0;->j:Ljava/lang/String;

    iput-object p11, p0, Ltys0;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Ltys0;->l:Z

    iput-object p13, p0, Ltys0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ltys0;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v9, Llx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lfx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lewv0;->$stable:I

    .line 47
    .line 48
    invoke-virtual {v1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0xe

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v1, Llqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lhqv0;

    .line 68
    .line 69
    invoke-static {v2, v5}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ldzs0;

    .line 74
    .line 75
    iget-object v6, v0, Ltys0;->c:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-direct {v4, v6}, Ldzs0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    sget-object v7, Lh380;->a:Lh380$a;

    .line 81
    .line 82
    iget-object v10, v0, Ltys0;->a:Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    invoke-static {v10, v7, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lfx6;

    .line 106
    .line 107
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget v10, Ls4w0;->$stable:I

    .line 112
    .line 113
    invoke-virtual {v9, v5, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lhqv0;

    .line 122
    .line 123
    invoke-static {v1, v5}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v4, v7, v9, v10, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v4, "PowerBatchCard_PowerBatchCard_Card_1"

    .line 132
    .line 133
    iget v14, v0, Ltys0;->b:I

    .line 134
    .line 135
    invoke-static {v14, v8, v5, v1, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v10, Lvys0;

    .line 140
    .line 141
    iget-object v11, v0, Ltys0;->d:Lcom/penpencil/batchlisting/domain/model/BatchUIData;

    .line 142
    .line 143
    iget-object v12, v0, Ltys0;->e:Lfrb0;

    .line 144
    .line 145
    iget-object v13, v0, Ltys0;->f:Lzxb0;

    .line 146
    .line 147
    iget-object v15, v0, Ltys0;->g:Lcom/penpencil/batchlisting/domain/model/Card;

    .line 148
    .line 149
    iget-boolean v4, v0, Ltys0;->h:Z

    .line 150
    .line 151
    iget-object v7, v0, Ltys0;->i:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v8, v0, Ltys0;->j:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v9, v0, Ltys0;->k:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    move-object/from16 p1, v1

    .line 158
    .line 159
    iget-boolean v1, v0, Ltys0;->l:Z

    .line 160
    .line 161
    move/from16 v21, v1

    .line 162
    .line 163
    iget-object v1, v0, Ltys0;->m:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    move-object/from16 v22, v1

    .line 166
    .line 167
    iget-object v1, v0, Ltys0;->n:Lfti0;

    .line 168
    .line 169
    move-object/from16 v23, v1

    .line 170
    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    move-object/from16 v20, v6

    .line 174
    .line 175
    move-object/from16 v17, v7

    .line 176
    .line 177
    move-object/from16 v18, v8

    .line 178
    .line 179
    move-object/from16 v19, v9

    .line 180
    .line 181
    invoke-direct/range {v10 .. v23}, Lvys0;-><init>(Lcom/penpencil/batchlisting/domain/model/BatchUIData;Lfrb0;Lzxb0;ILcom/penpencil/batchlisting/domain/model/Card;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lfti0;)V

    .line 182
    .line 183
    .line 184
    const v1, -0x73298ae4

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v10, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/high16 v8, 0x30000

    .line 192
    .line 193
    const/16 v9, 0x18

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    move-object v7, v5

    .line 197
    const/4 v5, 0x0

    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1
.end method
