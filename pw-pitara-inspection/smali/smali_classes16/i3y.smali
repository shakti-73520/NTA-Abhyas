.class public final synthetic Li3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ld461;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld461;ZLkotlin/jvm/functions/Function1;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3y;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Li3y;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Li3y;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Li3y;->d:Ld461;

    iput-boolean p5, p0, Li3y;->e:Z

    iput-object p6, p0, Li3y;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Li3y;->g:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v10, v0, Li3y;->a:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getError()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v8, 0x1b0

    .line 46
    .line 47
    const/16 v9, 0x8

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object v6, v0, Li3y;->b:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    move-object v7, v13

    .line 57
    invoke-static/range {v1 .. v9}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ll3y;

    .line 62
    .line 63
    iget-object v3, v0, Li3y;->c:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ll3y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x3e1aa63

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lm3y;

    .line 76
    .line 77
    iget-object v4, v0, Li3y;->d:Ld461;

    .line 78
    .line 79
    iget-boolean v5, v0, Li3y;->e:Z

    .line 80
    .line 81
    iget-object v6, v0, Li3y;->f:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-direct {v3, v4, v5, v10, v6}, Lm3y;-><init>(Ld461;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    const v4, 0xdf83d64

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lgx6;

    .line 100
    .line 101
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    new-instance v4, Ln3y;

    .line 110
    .line 111
    iget-object v5, v0, Li3y;->g:Lzxb0;

    .line 112
    .line 113
    invoke-direct {v4, v5, v10}, Ln3y;-><init>(Lzxb0;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    const v5, -0x3f943fd2

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const v14, 0x300001b0

    .line 124
    .line 125
    .line 126
    const/16 v15, 0x1b8

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1
.end method
