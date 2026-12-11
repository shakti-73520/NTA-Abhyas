.class public final synthetic La0h;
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

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llv41;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0h;->a:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    iput-object p2, p0, La0h;->b:Luh91;

    iput-object p3, p0, La0h;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, La0h;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, La0h;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, La0h;->f:Llv41;

    iput-boolean p7, p0, La0h;->g:Z

    iput-object p8, p0, La0h;->h:Ljava/lang/String;

    iput-object p9, p0, La0h;->i:Ljava/util/List;

    iput-object p10, p0, La0h;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, La0h;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, La0h;->l:Lfti0;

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
    iget-object v2, p0, La0h;->a:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 32
    .line 33
    iget-object v3, p0, La0h;->c:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v4, p0, La0h;->d:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v6, p0, La0h;->f:Llv41;

    .line 38
    .line 39
    iget-object v1, p0, La0h;->l:Lfti0;

    .line 40
    .line 41
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    const p1, -0x742c3b42

    .line 46
    .line 47
    .line 48
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v5, :cond_0

    .line 56
    .line 57
    new-instance p1, Ltzg;

    .line 58
    .line 59
    invoke-direct {p1, v1}, Ltzg;-><init>(Lfti0;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    move-object v1, p1

    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object p1, p0, La0h;->b:Luh91;

    .line 69
    .line 70
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    or-int/2addr v8, v9

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    if-ne v9, v5, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v9, Lb0h;

    .line 88
    .line 89
    invoke-direct {v9, p1, v2}, Lb0h;-><init>(Luh91;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object p1, p0, La0h;->e:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-nez v8, :cond_3

    .line 108
    .line 109
    if-ne v10, v5, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v10, Lr29;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v10, p1, v5}, Lr29;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v5, v10

    .line 121
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    shl-int/lit8 p1, v0, 0x15

    .line 124
    .line 125
    const/high16 v0, 0x1c00000

    .line 126
    .line 127
    and-int/2addr p1, v0

    .line 128
    or-int/lit8 p1, p1, 0x30

    .line 129
    .line 130
    move-object v0, v2

    .line 131
    move-object v2, v9

    .line 132
    move-object v8, v11

    .line 133
    move v9, p1

    .line 134
    invoke-static/range {v0 .. v9}, Lqh91;->c(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llv41;Lk44;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const p1, -0x741ffd79

    .line 142
    .line 143
    .line 144
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v5, :cond_6

    .line 152
    .line 153
    new-instance p1, Lc0h;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct {p1, v1, v5}, Lc0h;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    and-int/lit8 v13, v0, 0xe

    .line 165
    .line 166
    iget-boolean v0, p0, La0h;->g:Z

    .line 167
    .line 168
    iget-object v1, p0, La0h;->h:Ljava/lang/String;

    .line 169
    .line 170
    move-object v10, v7

    .line 171
    move-object v7, v3

    .line 172
    iget-object v3, p0, La0h;->i:Ljava/util/List;

    .line 173
    .line 174
    iget-object v5, p0, La0h;->j:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    move-object v9, v6

    .line 177
    iget-object v6, p0, La0h;->k:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    const/16 v12, 0x6000

    .line 180
    .line 181
    move-object v8, v4

    .line 182
    move-object v4, p1

    .line 183
    invoke-static/range {v0 .. v13}, Lj0h;->c(ZLjava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llv41;Lk44;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
