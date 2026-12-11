.class public final synthetic Lvsd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Le7p0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ldlj0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ln8c0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Le7p0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsd1;->a:Le7p0;

    iput-object p2, p0, Lvsd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p3, p0, Lvsd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p4, p0, Lvsd1;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lvsd1;->e:Z

    iput-object p6, p0, Lvsd1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvsd1;->g:Ljava/lang/String;

    iput-object p8, p0, Lvsd1;->h:Ldlj0;

    iput-object p9, p0, Lvsd1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lvsd1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lvsd1;->k:Ln8c0;

    iput-object p12, p0, Lvsd1;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v4, v0, Lvsd1;->a:Le7p0;

    .line 59
    .line 60
    invoke-virtual {v4}, Le7p0;->l()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v14, v0, Lvsd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 65
    .line 66
    if-eq v2, v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14, v5}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->r(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v2, v14, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H:Lkvx0;

    .line 72
    .line 73
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 74
    .line 75
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v0, Lvsd1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    move-object v2, v13

    .line 86
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    move-object/from16 v18, v2

    .line 95
    .line 96
    sget-object v2, Lmx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lgx6;

    .line 103
    .line 104
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    sget-object v5, Llly0;->a:Llly0$a;

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    invoke-static {v6, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v1, v0, Lvsd1;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 136
    .line 137
    new-instance v12, Latd1;

    .line 138
    .line 139
    iget-boolean v15, v0, Lvsd1;->e:Z

    .line 140
    .line 141
    iget-object v1, v0, Lvsd1;->f:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget-object v5, v0, Lvsd1;->g:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, v0, Lvsd1;->h:Ldlj0;

    .line 146
    .line 147
    iget-object v8, v0, Lvsd1;->i:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-object v9, v0, Lvsd1;->j:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iget-object v10, v0, Lvsd1;->k:Ln8c0;

    .line 152
    .line 153
    move-object/from16 v16, v1

    .line 154
    .line 155
    iget-object v1, v0, Lvsd1;->l:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    move-object/from16 v23, v1

    .line 158
    .line 159
    move-object/from16 v17, v5

    .line 160
    .line 161
    move-object/from16 v19, v6

    .line 162
    .line 163
    move-object/from16 v20, v8

    .line 164
    .line 165
    move-object/from16 v21, v9

    .line 166
    .line 167
    move-object/from16 v22, v10

    .line 168
    .line 169
    invoke-direct/range {v12 .. v23}, Latd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    const v1, 0x7f673316

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const/high16 v12, 0x180000

    .line 180
    .line 181
    const/16 v13, 0x3b8

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-static/range {v2 .. v13}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1
.end method
