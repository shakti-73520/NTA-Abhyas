.class public final synthetic Lvg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lz9s;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Llfw;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLz9s;Lkqp;Llfw;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lvg0;->b:Z

    iput-object p3, p0, Lvg0;->c:Lz9s;

    iput-object p4, p0, Lvg0;->d:Lkqp;

    iput-object p5, p0, Lvg0;->e:Llfw;

    iput-object p6, p0, Lvg0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvg0;->g:Lfti0;

    iput-object p8, p0, Lvg0;->h:Lfti0;

    iput-object p9, p0, Lvg0;->i:Lfti0;

    iput-object p10, p0, Lvg0;->j:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-object p11, p0, Lvg0;->k:Lfti0;

    iput-object p12, p0, Lvg0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v1, Llx6;->a:Lzmw;

    .line 34
    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lfx6;

    .line 40
    .line 41
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lewv0;->$stable:I

    .line 46
    .line 47
    invoke-virtual {v1, v13, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    new-instance v14, Lmh0;

    .line 52
    .line 53
    iget-object v15, v0, Lvg0;->a:Ljava/util/List;

    .line 54
    .line 55
    iget-boolean v1, v0, Lvg0;->b:Z

    .line 56
    .line 57
    iget-object v2, v0, Lvg0;->c:Lz9s;

    .line 58
    .line 59
    iget-object v3, v0, Lvg0;->d:Lkqp;

    .line 60
    .line 61
    iget-object v4, v0, Lvg0;->e:Llfw;

    .line 62
    .line 63
    iget-object v5, v0, Lvg0;->f:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v6, v0, Lvg0;->g:Lfti0;

    .line 66
    .line 67
    iget-object v9, v0, Lvg0;->h:Lfti0;

    .line 68
    .line 69
    iget-object v10, v0, Lvg0;->i:Lfti0;

    .line 70
    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    move-object/from16 v18, v3

    .line 76
    .line 77
    move-object/from16 v19, v4

    .line 78
    .line 79
    move-object/from16 v20, v5

    .line 80
    .line 81
    move-object/from16 v21, v6

    .line 82
    .line 83
    move-object/from16 v22, v9

    .line 84
    .line 85
    move-object/from16 v23, v10

    .line 86
    .line 87
    invoke-direct/range {v14 .. v23}, Lmh0;-><init>(Ljava/util/List;ZLz9s;Lkqp;Llfw;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x72f0ae46

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v14, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move/from16 v20, v16

    .line 98
    .line 99
    move-object/from16 v16, v15

    .line 100
    .line 101
    new-instance v15, Lnh0;

    .line 102
    .line 103
    iget-object v1, v0, Lvg0;->j:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 104
    .line 105
    iget-object v3, v0, Lvg0;->k:Lfti0;

    .line 106
    .line 107
    iget-object v4, v0, Lvg0;->l:Lfti0;

    .line 108
    .line 109
    move-object/from16 v19, v21

    .line 110
    .line 111
    move-object/from16 v21, v18

    .line 112
    .line 113
    move-object/from16 v18, v19

    .line 114
    .line 115
    move-object/from16 v19, v1

    .line 116
    .line 117
    move-object/from16 v22, v3

    .line 118
    .line 119
    move-object/from16 v23, v4

    .line 120
    .line 121
    invoke-direct/range {v15 .. v23}, Lnh0;-><init>(Ljava/util/List;Lz9s;Lfti0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;ZLkqp;Lfti0;Lfti0;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v1, v16

    .line 125
    .line 126
    move-object/from16 v4, v17

    .line 127
    .line 128
    move-object/from16 v5, v19

    .line 129
    .line 130
    move/from16 v3, v20

    .line 131
    .line 132
    const v6, -0x666c2739    # -1.5287E-23f

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v15, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v9, Loh0;

    .line 140
    .line 141
    invoke-direct {v9, v1, v4, v3, v5}, Loh0;-><init>(Ljava/util/List;Lz9s;ZLphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;)V

    .line 142
    .line 143
    .line 144
    const v1, 0xd94e691

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v9, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const v14, 0x300001b0

    .line 152
    .line 153
    .line 154
    const/16 v15, 0x1b9

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v3, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    const-wide/16 v9, 0x0

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v1
.end method
