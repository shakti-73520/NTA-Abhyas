.class public final synthetic Lny30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lzpl0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Lqvt0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZLzpl0;Ljava/lang/String;Ljava/lang/String;ZLqvt0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny30;->a:Lfti0;

    iput-object p2, p0, Lny30;->b:Ljava/util/List;

    iput-object p3, p0, Lny30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p4, p0, Lny30;->d:Ljava/lang/String;

    iput-object p5, p0, Lny30;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lny30;->f:Z

    iput-object p7, p0, Lny30;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lny30;->h:Ljava/util/Map;

    iput-object p9, p0, Lny30;->i:Ljava/util/Map;

    iput-object p10, p0, Lny30;->j:Ljava/util/Map;

    iput p11, p0, Lny30;->k:I

    iput-boolean p12, p0, Lny30;->l:Z

    iput-object p13, p0, Lny30;->m:Lzpl0;

    iput-object p14, p0, Lny30;->n:Ljava/lang/String;

    iput-object p15, p0, Lny30;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lny30;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lny30;->q:Lqvt0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lny30;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lny30;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lny30;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lmx6;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lgx6;

    .line 48
    .line 49
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    new-instance v14, Ley30;

    .line 58
    .line 59
    iget-object v15, v0, Lny30;->a:Lfti0;

    .line 60
    .line 61
    iget-object v2, v0, Lny30;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, v0, Lny30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 64
    .line 65
    iget-object v4, v0, Lny30;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v0, Lny30;->e:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-boolean v6, v0, Lny30;->f:Z

    .line 70
    .line 71
    iget-object v9, v0, Lny30;->g:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    move-object/from16 v16, v2

    .line 74
    .line 75
    move-object/from16 v17, v3

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    move/from16 v20, v6

    .line 82
    .line 83
    move-object/from16 v21, v9

    .line 84
    .line 85
    invoke-direct/range {v14 .. v21}, Ley30;-><init>(Lfti0;Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    const v2, -0xe454883

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v14, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object/from16 v32, v15

    .line 96
    .line 97
    new-instance v15, Lfy30;

    .line 98
    .line 99
    iget-object v3, v0, Lny30;->h:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v4, v0, Lny30;->i:Ljava/util/Map;

    .line 102
    .line 103
    iget-object v5, v0, Lny30;->j:Ljava/util/Map;

    .line 104
    .line 105
    iget v6, v0, Lny30;->k:I

    .line 106
    .line 107
    iget-boolean v9, v0, Lny30;->l:Z

    .line 108
    .line 109
    iget-object v10, v0, Lny30;->m:Lzpl0;

    .line 110
    .line 111
    iget-object v11, v0, Lny30;->n:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v12, v0, Lny30;->o:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v14, v0, Lny30;->p:Z

    .line 116
    .line 117
    move-object/from16 p1, v1

    .line 118
    .line 119
    iget-object v1, v0, Lny30;->q:Lqvt0;

    .line 120
    .line 121
    move-object/from16 v28, v1

    .line 122
    .line 123
    iget-object v1, v0, Lny30;->r:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v29, v1

    .line 126
    .line 127
    iget-object v1, v0, Lny30;->s:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v30, v1

    .line 130
    .line 131
    iget-object v1, v0, Lny30;->t:Landroid/content/Context;

    .line 132
    .line 133
    move-object/from16 v31, v1

    .line 134
    .line 135
    move-object/from16 v19, v4

    .line 136
    .line 137
    move-object/from16 v20, v5

    .line 138
    .line 139
    move/from16 v21, v6

    .line 140
    .line 141
    move/from16 v22, v9

    .line 142
    .line 143
    move-object/from16 v23, v10

    .line 144
    .line 145
    move-object/from16 v25, v11

    .line 146
    .line 147
    move-object/from16 v26, v12

    .line 148
    .line 149
    move/from16 v27, v14

    .line 150
    .line 151
    move-object/from16 v24, v18

    .line 152
    .line 153
    move-object/from16 v18, v3

    .line 154
    .line 155
    invoke-direct/range {v15 .. v32}, Lfy30;-><init>(Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZLzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqvt0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfti0;)V

    .line 156
    .line 157
    .line 158
    const v1, -0x6dcf60ee

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v15, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const v14, 0x30000036

    .line 166
    .line 167
    .line 168
    const/16 v15, 0x1bc

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const-wide/16 v9, 0x0

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method
