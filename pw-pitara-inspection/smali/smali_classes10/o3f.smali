.class public final synthetic Lo3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

.field public final synthetic b:Luh91;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Llv41;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llv41;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3f;->a:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    iput-object p2, p0, Lo3f;->b:Luh91;

    iput-object p3, p0, Lo3f;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lo3f;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lo3f;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lo3f;->f:Llv41;

    iput-object p7, p0, Lo3f;->g:Ljava/lang/String;

    iput-object p8, p0, Lo3f;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lo3f;->i:Z

    iput-boolean p10, p0, Lo3f;->j:Z

    iput-object p11, p0, Lo3f;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lo3f;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lo3f;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lo3f;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ldz3;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    move-object/from16 v11, p3

    .line 13
    .line 14
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v0, p4

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "$this$AnimatedContent"

    .line 25
    .line 26
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object v1, p0, Lo3f;->a:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 32
    .line 33
    iget-object v6, p0, Lo3f;->f:Llv41;

    .line 34
    .line 35
    iget-object v2, p0, Lo3f;->n:Lfti0;

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    const p1, -0x70f99eb

    .line 42
    .line 43
    .line 44
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_0

    .line 52
    .line 53
    new-instance p1, Lk3f;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {p1, v2, v4}, Lk3f;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-object v2, p0, Lo3f;->b:Luh91;

    .line 65
    .line 66
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    or-int/2addr v4, v5

    .line 75
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    if-ne v5, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v5, Lp3f;

    .line 84
    .line 85
    invoke-direct {v5, v2, v1}, Lp3f;-><init>(Luh91;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v2, v5

    .line 92
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v4, p0, Lo3f;->e:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    if-ne v8, v3, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v8, Lq3f;

    .line 109
    .line 110
    invoke-direct {v8, v4}, Lq3f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move-object v5, v8

    .line 117
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    shl-int/lit8 v0, v0, 0x15

    .line 120
    .line 121
    const/high16 v3, 0x1c00000

    .line 122
    .line 123
    and-int/2addr v0, v3

    .line 124
    or-int/lit8 v9, v0, 0x30

    .line 125
    .line 126
    iget-object v3, p0, Lo3f;->c:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v4, p0, Lo3f;->d:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    move-object v8, v11

    .line 132
    move-object v1, p1

    .line 133
    invoke-static/range {v0 .. v9}, Lqh91;->c(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llv41;Lk44;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const p1, -0x7035959

    .line 141
    .line 142
    .line 143
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v3, :cond_6

    .line 151
    .line 152
    new-instance p1, Lx17;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-direct {p1, v2, v3}, Lx17;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    and-int/lit8 v13, v0, 0xe

    .line 164
    .line 165
    iget-object v0, p0, Lo3f;->g:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p0, Lo3f;->h:Ljava/lang/String;

    .line 168
    .line 169
    iget-boolean v3, p0, Lo3f;->i:Z

    .line 170
    .line 171
    iget-boolean v4, p0, Lo3f;->j:Z

    .line 172
    .line 173
    iget-object v5, p0, Lo3f;->k:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    move-object v9, v6

    .line 176
    iget-object v6, p0, Lo3f;->l:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-object v8, p0, Lo3f;->m:Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    const/high16 v12, 0xc00000

    .line 181
    .line 182
    move-object v10, v7

    .line 183
    move-object v7, p1

    .line 184
    invoke-static/range {v0 .. v13}, Le4f;->b(Ljava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llv41;Lk44;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
