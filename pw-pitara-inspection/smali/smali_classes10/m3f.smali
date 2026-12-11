.class public final synthetic Lm3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

.field public final synthetic c:Luh91;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3f;->a:Lfti0;

    iput-object p2, p0, Lm3f;->b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    iput-object p3, p0, Lm3f;->c:Luh91;

    iput-object p4, p0, Lm3f;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lm3f;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lm3f;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lm3f;->g:Ljava/lang/String;

    iput-object p8, p0, Lm3f;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lm3f;->i:Z

    iput-boolean p10, p0, Lm3f;->j:Z

    iput-object p11, p0, Lm3f;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lm3f;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lm3f;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Llv41;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$SharedTransitionLayout"

    .line 20
    .line 21
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v15, v0, Lm3f;->a:Lfti0;

    .line 58
    .line 59
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object/from16 v16, v2

    .line 64
    .line 65
    check-cast v16, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-object v2, v1

    .line 71
    new-instance v1, Lo3f;

    .line 72
    .line 73
    move-object v3, v2

    .line 74
    iget-object v2, v0, Lm3f;->b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    iget-object v3, v0, Lm3f;->c:Luh91;

    .line 78
    .line 79
    move-object v5, v4

    .line 80
    iget-object v4, v0, Lm3f;->d:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    iget-object v5, v0, Lm3f;->e:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    move-object v8, v6

    .line 86
    iget-object v6, v0, Lm3f;->f:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    move-object v9, v8

    .line 89
    iget-object v8, v0, Lm3f;->g:Ljava/lang/String;

    .line 90
    .line 91
    move-object v10, v9

    .line 92
    iget-object v9, v0, Lm3f;->h:Ljava/lang/String;

    .line 93
    .line 94
    move-object v11, v10

    .line 95
    iget-boolean v10, v0, Lm3f;->i:Z

    .line 96
    .line 97
    move-object v12, v11

    .line 98
    iget-boolean v11, v0, Lm3f;->j:Z

    .line 99
    .line 100
    move-object v13, v12

    .line 101
    iget-object v12, v0, Lm3f;->k:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    move-object v14, v13

    .line 104
    iget-object v13, v0, Lm3f;->l:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    move-object/from16 v17, v14

    .line 107
    .line 108
    iget-object v14, v0, Lm3f;->m:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    move-object/from16 v0, v17

    .line 111
    .line 112
    invoke-direct/range {v1 .. v15}, Lo3f;-><init>(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llv41;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 113
    .line 114
    .line 115
    const v2, -0xf4535cf

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    move-object/from16 v8, v16

    .line 123
    .line 124
    const v16, 0x186000

    .line 125
    .line 126
    .line 127
    const/16 v17, 0x2e

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const-string v12, "search_transition"

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    move-object v15, v0

    .line 136
    invoke-static/range {v8 .. v17}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move-object v0, v1

    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
