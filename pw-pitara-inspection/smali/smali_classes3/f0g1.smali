.class public final synthetic Lf0g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/Map;ZZZZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0g1;->a:Ljava/util/List;

    iput p2, p0, Lf0g1;->b:I

    iput-object p3, p0, Lf0g1;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lf0g1;->d:Z

    iput-boolean p5, p0, Lf0g1;->e:Z

    iput-boolean p6, p0, Lf0g1;->f:Z

    iput-boolean p7, p0, Lf0g1;->g:Z

    iput-object p8, p0, Lf0g1;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v13, v0, Lf0g1;->a:Ljava/util/List;

    .line 35
    .line 36
    if-nez v13, :cond_1

    .line 37
    .line 38
    const v1, 0x43070516

    .line 39
    .line 40
    .line 41
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v11, v4}, Leud0;->c(Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    const v1, 0x4308d57b

    .line 53
    .line 54
    .line 55
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lhqv0;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v1, v11, v2, v5}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v14, v0, Lf0g1;->b:I

    .line 76
    .line 77
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    or-int/2addr v1, v2

    .line 82
    iget-object v15, v0, Lf0g1;->c:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    iget-boolean v2, v0, Lf0g1;->d:Z

    .line 90
    .line 91
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    or-int/2addr v1, v4

    .line 96
    iget-boolean v4, v0, Lf0g1;->e:Z

    .line 97
    .line 98
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v1, v5

    .line 103
    iget-boolean v5, v0, Lf0g1;->f:Z

    .line 104
    .line 105
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v1, v6

    .line 110
    iget-boolean v6, v0, Lf0g1;->g:Z

    .line 111
    .line 112
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr v1, v7

    .line 117
    iget-object v7, v0, Lf0g1;->h:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    or-int/2addr v1, v8

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v8, v1, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance v12, Lb0g1;

    .line 135
    .line 136
    move/from16 v16, v2

    .line 137
    .line 138
    move/from16 v17, v4

    .line 139
    .line 140
    move/from16 v18, v5

    .line 141
    .line 142
    move/from16 v19, v6

    .line 143
    .line 144
    move-object/from16 v20, v7

    .line 145
    .line 146
    invoke-direct/range {v12 .. v20}, Lb0g1;-><init>(Ljava/util/List;ILjava/util/Map;ZZZZLkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v8, v12

    .line 153
    :cond_3
    move-object v10, v8

    .line 154
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/16 v13, 0x1fb

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
