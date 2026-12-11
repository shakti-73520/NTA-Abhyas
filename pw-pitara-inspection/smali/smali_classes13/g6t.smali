.class public final synthetic Lg6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic h:Lrry0;

.field public final synthetic i:Ln8c0;

.field public final synthetic j:Lrry0;

.field public final synthetic k:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic l:Lcom/example/library/domain/models/FilterState;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lkqp;

.field public final synthetic o:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLzxb0;Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lrry0;Ln8c0;Lrry0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/domain/models/FilterState;Landroid/content/Context;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg6t;->a:Z

    iput-object p2, p0, Lg6t;->b:Lzxb0;

    iput-object p3, p0, Lg6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p4, p0, Lg6t;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Lg6t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p6, p0, Lg6t;->f:Z

    iput-object p7, p0, Lg6t;->g:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p8, p0, Lg6t;->h:Lrry0;

    iput-object p9, p0, Lg6t;->i:Ln8c0;

    iput-object p10, p0, Lg6t;->j:Lrry0;

    iput-object p11, p0, Lg6t;->k:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    iput-object p12, p0, Lg6t;->l:Lcom/example/library/domain/models/FilterState;

    iput-object p13, p0, Lg6t;->m:Landroid/content/Context;

    iput-object p14, p0, Lg6t;->n:Lkqp;

    iput-object p15, p0, Lg6t;->o:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg6t;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lg6t;->q:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg6t;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lg6t;->s:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p1, p20

    iput-object p1, p0, Lg6t;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-boolean v2, v0, Lg6t;->a:Z

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const v2, -0x6cdc777

    .line 63
    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v6, v12, v2}, Llsd0;->a(ILandroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const v2, -0x6cd1ac9

    .line 77
    .line 78
    .line 79
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v13, Li6t;

    .line 92
    .line 93
    iget-object v14, v0, Lg6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 94
    .line 95
    iget-object v15, v0, Lg6t;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 96
    .line 97
    iget-object v1, v0, Lg6t;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    iget-boolean v3, v0, Lg6t;->f:Z

    .line 100
    .line 101
    iget-object v4, v0, Lg6t;->g:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 102
    .line 103
    iget-object v5, v0, Lg6t;->h:Lrry0;

    .line 104
    .line 105
    iget-object v6, v0, Lg6t;->i:Ln8c0;

    .line 106
    .line 107
    iget-object v7, v0, Lg6t;->j:Lrry0;

    .line 108
    .line 109
    iget-object v8, v0, Lg6t;->k:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 110
    .line 111
    iget-object v9, v0, Lg6t;->l:Lcom/example/library/domain/models/FilterState;

    .line 112
    .line 113
    iget-object v10, v0, Lg6t;->m:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v11, v0, Lg6t;->n:Lkqp;

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    iget-object v1, v0, Lg6t;->o:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 120
    .line 121
    move-object/from16 v26, v1

    .line 122
    .line 123
    iget-object v1, v0, Lg6t;->p:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v27, v1

    .line 126
    .line 127
    iget-object v1, v0, Lg6t;->q:Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    move-object/from16 v28, v1

    .line 130
    .line 131
    iget-object v1, v0, Lg6t;->r:Lfti0;

    .line 132
    .line 133
    move-object/from16 v29, v1

    .line 134
    .line 135
    iget-object v1, v0, Lg6t;->s:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 136
    .line 137
    move-object/from16 v30, v1

    .line 138
    .line 139
    iget-object v1, v0, Lg6t;->t:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    move-object/from16 v31, v1

    .line 142
    .line 143
    move/from16 v17, v3

    .line 144
    .line 145
    move-object/from16 v18, v4

    .line 146
    .line 147
    move-object/from16 v19, v5

    .line 148
    .line 149
    move-object/from16 v20, v6

    .line 150
    .line 151
    move-object/from16 v21, v7

    .line 152
    .line 153
    move-object/from16 v22, v8

    .line 154
    .line 155
    move-object/from16 v23, v9

    .line 156
    .line 157
    move-object/from16 v24, v10

    .line 158
    .line 159
    move-object/from16 v25, v11

    .line 160
    .line 161
    invoke-direct/range {v13 .. v31}, Li6t;-><init>(Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lrry0;Ln8c0;Lrry0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/domain/models/FilterState;Landroid/content/Context;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/16 v14, 0x1fc

    .line 166
    .line 167
    iget-object v3, v0, Lg6t;->b:Lzxb0;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object v11, v13

    .line 177
    move v13, v1

    .line 178
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
