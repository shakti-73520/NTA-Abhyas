.class public final synthetic Lecb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:Lfj01;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lhns;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lww3;

.field public final synthetic k:Lx57;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:Lkqp;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lori0;

.field public final synthetic s:Ld461;

.field public final synthetic t:Lfti0;

.field public final synthetic u:Lfti0;

.field public final synthetic v:Lddw;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLfj01;Lfx6;Ld461;Lhns;FZZLww3;Lx57;Ljava/lang/String;FLkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lori0;Ld461;Lfti0;Lfti0;Lddw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecb1;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lecb1;->b:F

    iput-object p3, p0, Lecb1;->c:Lfj01;

    iput-object p4, p0, Lecb1;->d:Lfx6;

    iput-object p5, p0, Lecb1;->e:Ld461;

    iput-object p6, p0, Lecb1;->f:Lhns;

    iput p7, p0, Lecb1;->g:F

    iput-boolean p8, p0, Lecb1;->h:Z

    iput-boolean p9, p0, Lecb1;->i:Z

    iput-object p10, p0, Lecb1;->j:Lww3;

    iput-object p11, p0, Lecb1;->k:Lx57;

    iput-object p12, p0, Lecb1;->l:Ljava/lang/String;

    iput p13, p0, Lecb1;->m:F

    iput-object p14, p0, Lecb1;->n:Lkqp;

    iput-object p15, p0, Lecb1;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lecb1;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lecb1;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lecb1;->r:Lori0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lecb1;->s:Ld461;

    move-object/from16 p1, p20

    iput-object p1, p0, Lecb1;->t:Lfti0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lecb1;->u:Lfti0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lecb1;->v:Lddw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iget-object v2, v0, Lecb1;->a:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v15, v0, Lecb1;->b:F

    .line 42
    .line 43
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v0, Lecb1;->c:Lfj01;

    .line 48
    .line 49
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v13, v0, Lecb1;->d:Lfx6;

    .line 54
    .line 55
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget v4, Lewv0;->$stable:I

    .line 60
    .line 61
    invoke-virtual {v3, v5, v4}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-object v6, Llly0;->a:Llly0$a;

    .line 66
    .line 67
    invoke-static {v1, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v5, v5}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, v0, Lecb1;->e:Ld461;

    .line 76
    .line 77
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Litj;

    .line 82
    .line 83
    iget-wide v6, v4, Litj;->a:J

    .line 84
    .line 85
    invoke-static {v1, v3, v6, v7, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 95
    .line 96
    new-instance v6, Lgcb1;

    .line 97
    .line 98
    iget-object v7, v0, Lecb1;->f:Lhns;

    .line 99
    .line 100
    iget v8, v0, Lecb1;->g:F

    .line 101
    .line 102
    iget-boolean v9, v0, Lecb1;->h:Z

    .line 103
    .line 104
    iget-boolean v10, v0, Lecb1;->i:Z

    .line 105
    .line 106
    iget-object v11, v0, Lecb1;->j:Lww3;

    .line 107
    .line 108
    iget-object v12, v0, Lecb1;->k:Lx57;

    .line 109
    .line 110
    iget-object v14, v0, Lecb1;->l:Ljava/lang/String;

    .line 111
    .line 112
    iget v3, v0, Lecb1;->m:F

    .line 113
    .line 114
    iget-object v4, v0, Lecb1;->n:Lkqp;

    .line 115
    .line 116
    move-object/from16 p1, v1

    .line 117
    .line 118
    iget-object v1, v0, Lecb1;->o:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    move-object/from16 v18, v1

    .line 121
    .line 122
    iget-object v1, v0, Lecb1;->p:Lfti0;

    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    iget-object v1, v0, Lecb1;->q:Lfti0;

    .line 127
    .line 128
    move-object/from16 v20, v1

    .line 129
    .line 130
    iget-object v1, v0, Lecb1;->r:Lori0;

    .line 131
    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    iget-object v1, v0, Lecb1;->s:Ld461;

    .line 135
    .line 136
    move-object/from16 v22, v1

    .line 137
    .line 138
    iget-object v1, v0, Lecb1;->t:Lfti0;

    .line 139
    .line 140
    move-object/from16 v23, v1

    .line 141
    .line 142
    iget-object v1, v0, Lecb1;->u:Lfti0;

    .line 143
    .line 144
    move-object/from16 v24, v1

    .line 145
    .line 146
    iget-object v1, v0, Lecb1;->v:Lddw;

    .line 147
    .line 148
    move-object/from16 v25, v1

    .line 149
    .line 150
    move/from16 v16, v3

    .line 151
    .line 152
    move-object/from16 v17, v4

    .line 153
    .line 154
    invoke-direct/range {v6 .. v25}, Lgcb1;-><init>(Lhns;FZZLww3;Lx57;Lfx6;Ljava/lang/String;FFLkqp;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lori0;Ld461;Lfti0;Lfti0;Lddw;)V

    .line 155
    .line 156
    .line 157
    const v1, -0x758f5e35

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/16 v6, 0xc30

    .line 165
    .line 166
    const/4 v7, 0x4

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
