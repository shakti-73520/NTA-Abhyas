.class public final synthetic Lyzg;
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

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzg;->a:Lfti0;

    iput-object p2, p0, Lyzg;->b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    iput-object p3, p0, Lyzg;->c:Luh91;

    iput-object p4, p0, Lyzg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyzg;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lyzg;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Lyzg;->g:Z

    iput-object p8, p0, Lyzg;->h:Ljava/lang/String;

    iput-object p9, p0, Lyzg;->i:Ljava/util/List;

    iput-object p10, p0, Lyzg;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lyzg;->k:Lkotlin/jvm/functions/Function1;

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "$this$SharedTransitionLayout"

    .line 20
    .line 21
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_1
    and-int/2addr v1, v4

    .line 49
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v13, v0, Lyzg;->a:Lfti0;

    .line 58
    .line 59
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v14, v1

    .line 64
    check-cast v14, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, La0h;

    .line 70
    .line 71
    iget-object v2, v0, Lyzg;->b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 72
    .line 73
    iget-object v3, v0, Lyzg;->c:Luh91;

    .line 74
    .line 75
    iget-object v4, v0, Lyzg;->d:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object v5, v0, Lyzg;->e:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v6, v0, Lyzg;->f:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iget-boolean v8, v0, Lyzg;->g:Z

    .line 82
    .line 83
    iget-object v9, v0, Lyzg;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v0, Lyzg;->i:Ljava/util/List;

    .line 86
    .line 87
    iget-object v11, v0, Lyzg;->j:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    iget-object v12, v0, Lyzg;->k:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-direct/range {v1 .. v13}, La0h;-><init>(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llv41;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 92
    .line 93
    .line 94
    const v2, -0x5a08ebd8

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v16, 0x186000

    .line 102
    .line 103
    .line 104
    const/16 v17, 0x2e

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const-string v12, "search_transition"

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    move-object v8, v14

    .line 113
    move-object v14, v1

    .line 114
    invoke-static/range {v8 .. v17}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1
.end method
