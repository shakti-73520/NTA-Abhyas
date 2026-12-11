.class public final synthetic Lneu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lneu;->a:I

    iput-object p1, p0, Lneu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lneu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lneu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lneu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lneu;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lneu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lneu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lneu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lneu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ljava/util/List;

    .line 17
    .line 18
    check-cast v4, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 19
    .line 20
    check-cast v3, Lkqp;

    .line 21
    .line 22
    check-cast v2, Llfw;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lqwj;

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v7, p3

    .line 33
    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sget v8, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 41
    .line 42
    const-string v8, "$this$ModalDrawerSheet"

    .line 43
    .line 44
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v7, 0x11

    .line 48
    .line 49
    const/16 v8, 0x10

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v1, v8, :cond_0

    .line 53
    .line 54
    move v1, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    and-int/2addr v7, v9

    .line 58
    invoke-interface {v6, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v1, Lx7o;->n:Lu761;

    .line 67
    .line 68
    sget-object v7, Lxkb0;->a:Lxkb0;

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v7, Ljme;

    .line 75
    .line 76
    invoke-direct {v7, v3, v2, v4, v5}, Ljme;-><init>(Lkqp;Llfw;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const v2, -0x577c9517

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/16 v3, 0x38

    .line 87
    .line 88
    invoke-static {v1, v2, v6, v3}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_0
    check-cast v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 99
    .line 100
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    check-cast v2, Lfti0;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lk44;

    .line 109
    .line 110
    move-object/from16 v6, p2

    .line 111
    .line 112
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v7, p3

    .line 115
    .line 116
    check-cast v7, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v7, "$this$AnimatedVisibility"

    .line 122
    .line 123
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/high16 v7, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Landroid/content/res/Configuration;

    .line 143
    .line 144
    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 145
    .line 146
    int-to-float v7, v7

    .line 147
    const v8, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v7, v8

    .line 151
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v7, Lmx6;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lgx6;

    .line 162
    .line 163
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    sget-object v7, Lmqv0;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Liqv0;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    new-instance v7, Lafu;

    .line 187
    .line 188
    invoke-direct {v7, v5, v4, v3, v2}, Lafu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7534680b

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const/high16 v17, 0xc00000

    .line 199
    .line 200
    const/16 v18, 0x5a

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    move-object v6, v1

    .line 210
    invoke-static/range {v6 .. v18}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
