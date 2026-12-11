.class public final synthetic Lkrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Laz00;

.field public final synthetic c:Loz00;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lly00;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Laz00;Loz00;Lfx6;Lkqp;Lfti0;Lly00;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrp;->a:Lhqv0;

    iput-object p2, p0, Lkrp;->b:Laz00;

    iput-object p3, p0, Lkrp;->c:Loz00;

    iput-object p4, p0, Lkrp;->d:Lfx6;

    iput-object p5, p0, Lkrp;->e:Lkqp;

    iput-object p6, p0, Lkrp;->f:Lfti0;

    iput-object p7, p0, Lkrp;->g:Lly00;

    iput-object p8, p0, Lkrp;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p9, p0, Lkrp;->i:Lfti0;

    iput-object p10, p0, Lkrp;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v0, Lkrp;->a:Lhqv0;

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "CountryCodeToolTip_CountryCodeToolTip_PWInputField_1"

    .line 49
    .line 50
    const/16 v4, 0x30

    .line 51
    .line 52
    invoke-static {v4, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v0, Lkrp;->b:Laz00;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lq711;->d(Landroidx/compose/ui/Modifier;Laz00;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v0, Lkrp;->c:Loz00;

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v9, v0, Lkrp;->f:Lfti0;

    .line 69
    .line 70
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v4, v3

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v3, Lrb71;->a:Lkotlin/Lazy;

    .line 78
    .line 79
    const-string v3, "<this>"

    .line 80
    .line 81
    sget-object v7, Lavz0;->a:Lavz0;

    .line 82
    .line 83
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lrb71;->z0:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ldz81;

    .line 93
    .line 94
    invoke-static {v3, v1, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v13, Ly180;->d:Ly180;

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    iget-object v9, v0, Lkrp;->d:Lfx6;

    .line 102
    .line 103
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget v8, Ls4w0;->$stable:I

    .line 108
    .line 109
    invoke-virtual {v7, v1, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    new-instance v14, Lw0a0;

    .line 114
    .line 115
    const/16 v7, 0x7b

    .line 116
    .line 117
    invoke-direct {v14, v5, v6, v5, v7}, Lw0a0;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lmrp;

    .line 121
    .line 122
    invoke-direct {v5, v9}, Lmrp;-><init>(Lfx6;)V

    .line 123
    .line 124
    .line 125
    const v6, -0x4c27e7d7

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v5, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    new-instance v7, Lnrp;

    .line 133
    .line 134
    iget-object v8, v0, Lkrp;->g:Lly00;

    .line 135
    .line 136
    iget-object v11, v0, Lkrp;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 137
    .line 138
    iget-object v12, v0, Lkrp;->i:Lfti0;

    .line 139
    .line 140
    invoke-direct/range {v7 .. v12}, Lnrp;-><init>(Lly00;Lfx6;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;)V

    .line 141
    .line 142
    .line 143
    const v5, -0x65326978

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v7, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    iget-object v8, v0, Lkrp;->e:Lkqp;

    .line 151
    .line 152
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v5, :cond_1

    .line 161
    .line 162
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v6, v5, :cond_2

    .line 165
    .line 166
    :cond_1
    new-instance v7, Lorp;

    .line 167
    .line 168
    move-object v9, v10

    .line 169
    iget-object v10, v0, Lkrp;->j:Lfti0;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v12}, Lorp;-><init>(Lkqp;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v7

    .line 178
    :cond_2
    move-object/from16 v21, v6

    .line 179
    .line 180
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    const v24, 0xd80006

    .line 183
    .line 184
    .line 185
    const v25, 0xbb70

    .line 186
    .line 187
    .line 188
    move-object/from16 v22, v1

    .line 189
    .line 190
    move-object v1, v2

    .line 191
    const/4 v2, 0x1

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    move-object v8, v13

    .line 199
    const/4 v13, 0x0

    .line 200
    move-object v11, v14

    .line 201
    const/4 v14, 0x0

    .line 202
    const-wide/16 v17, 0x0

    .line 203
    .line 204
    const v23, 0xc00030

    .line 205
    .line 206
    .line 207
    invoke-static/range {v1 .. v25}, Ln7w0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;FZLjava/lang/Boolean;Ly180;Ljava/lang/String;ILw0a0;Lq0a0;Lbjk1;Lfj01;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move-object/from16 v22, v1

    .line 212
    .line 213
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method
