.class public final synthetic Ll501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lk8c0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/Lazy;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

.field public final synthetic f:Ld461;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lub1;

.field public final synthetic i:Lcom/battleground/domain/models/ResultProgressModel;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

.field public final synthetic m:Lcom/battleground/domain/models/BattlePerformance;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lk8c0;Lfti0;Lkotlin/Lazy;Lrry0;Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;Lub1;Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/domain/models/BattlePerformance;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll501;->a:Lk8c0;

    iput-object p2, p0, Ll501;->b:Lfti0;

    iput-object p3, p0, Ll501;->c:Lkotlin/Lazy;

    iput-object p4, p0, Ll501;->d:Lrry0;

    iput-object p5, p0, Ll501;->e:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    iput-object p6, p0, Ll501;->f:Ld461;

    iput-object p7, p0, Ll501;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ll501;->h:Lub1;

    iput-object p9, p0, Ll501;->i:Lcom/battleground/domain/models/ResultProgressModel;

    iput-object p10, p0, Ll501;->j:Ljava/lang/String;

    iput-object p11, p0, Ll501;->k:Ljava/lang/String;

    iput-object p12, p0, Ll501;->l:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    iput-object p13, p0, Ll501;->m:Lcom/battleground/domain/models/BattlePerformance;

    iput-object p14, p0, Ll501;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, La9c;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 38
    :cond_1
    move/from16 v18, v1

    .line 39
    .line 40
    and-int/lit8 v1, v18, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    and-int/lit8 v3, v18, 0x1

    .line 50
    .line 51
    invoke-interface {v15, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-static {v15}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    sget-object v1, Llx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lfx6;

    .line 70
    .line 71
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget v3, Lewv0;->$stable:I

    .line 76
    .line 77
    invoke-virtual {v1, v15, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    new-instance v3, Lo501;

    .line 82
    .line 83
    iget-object v4, v0, Ll501;->e:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 84
    .line 85
    iget-object v5, v0, Ll501;->f:Ld461;

    .line 86
    .line 87
    iget-object v6, v0, Ll501;->g:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object v1, v0, Ll501;->a:Lk8c0;

    .line 90
    .line 91
    iget-object v8, v0, Ll501;->c:Lkotlin/Lazy;

    .line 92
    .line 93
    iget-object v9, v0, Ll501;->h:Lub1;

    .line 94
    .line 95
    iget-object v10, v0, Ll501;->b:Lfti0;

    .line 96
    .line 97
    move-object v7, v1

    .line 98
    invoke-direct/range {v3 .. v10}, Lo501;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;Lk8c0;Lkotlin/Lazy;Lub1;Lfti0;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v7

    .line 102
    .line 103
    move-object/from16 v21, v8

    .line 104
    .line 105
    move-object/from16 v20, v10

    .line 106
    .line 107
    const v1, 0x551b35d0

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    new-instance v1, Lp501;

    .line 115
    .line 116
    move-object v10, v2

    .line 117
    iget-object v2, v0, Ll501;->i:Lcom/battleground/domain/models/ResultProgressModel;

    .line 118
    .line 119
    iget-object v3, v0, Ll501;->j:Ljava/lang/String;

    .line 120
    .line 121
    move-object v8, v5

    .line 122
    iget-object v5, v0, Ll501;->k:Ljava/lang/String;

    .line 123
    .line 124
    move-object v9, v4

    .line 125
    move-object v4, v6

    .line 126
    iget-object v6, v0, Ll501;->l:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 127
    .line 128
    iget-object v7, v0, Ll501;->m:Lcom/battleground/domain/models/BattlePerformance;

    .line 129
    .line 130
    invoke-direct/range {v1 .. v10}, Lp501;-><init>(Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/domain/models/BattlePerformance;Ld461;Lcom/battleground/ui/screens/landing/BattlegroundMainState;La9c;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v10

    .line 134
    const v3, -0x233a9165

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v16, 0x30000030

    .line 142
    .line 143
    .line 144
    const/16 v17, 0xbd

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    move-wide v9, v11

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    move-object v4, v14

    .line 155
    move-object v14, v1

    .line 156
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Ll501;->n:Lfti0;

    .line 160
    .line 161
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    const v1, 0xbc342e0

    .line 174
    .line 175
    .line 176
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v4, v1

    .line 184
    check-cast v4, Lfti0;

    .line 185
    .line 186
    iget-object v1, v0, Ll501;->d:Lrry0;

    .line 187
    .line 188
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v1

    .line 191
    check-cast v5, Lfti0;

    .line 192
    .line 193
    and-int/lit8 v1, v18, 0xe

    .line 194
    .line 195
    or-int/lit8 v7, v1, 0x30

    .line 196
    .line 197
    move-object v6, v15

    .line 198
    move-object/from16 v1, v19

    .line 199
    .line 200
    move-object/from16 v3, v20

    .line 201
    .line 202
    invoke-interface/range {v1 .. v7}, Lk8c0;->XpGain(Lk8c;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const v1, 0xbc75676

    .line 210
    .line 211
    .line 212
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1
.end method
