.class public final synthetic Lnth1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnth1;->a:Lfx6;

    iput-object p2, p0, Lnth1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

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
    const-string v3, "$this$Button"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lnth1;->b:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->isSubmitting()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, v0, Lnth1;->a:Lfx6;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const v1, 0x757b430

    .line 61
    .line 62
    .line 63
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x14

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v2, Lewv0;->$stable:I

    .line 80
    .line 81
    invoke-virtual {v1, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const/4 v1, 0x2

    .line 86
    int-to-float v2, v1

    .line 87
    const/16 v5, 0x186

    .line 88
    .line 89
    const/16 v6, 0x38

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const v1, 0x75cb4c1

    .line 103
    .line 104
    .line 105
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lsb71;->a:Lkotlin/Lazy;

    .line 109
    .line 110
    const-string v1, "<this>"

    .line 111
    .line 112
    sget-object v3, Lbvz0;->a:Lbvz0;

    .line 113
    .line 114
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lsb71;->c0:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ldz81;

    .line 124
    .line 125
    invoke-static {v1, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget v3, Lewv0;->$stable:I

    .line 134
    .line 135
    invoke-virtual {v2, v11, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    sget-object v8, Lh410;->j:Lh410;

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const v25, 0x3ffba

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move-object/from16 v22, v11

    .line 151
    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const-wide/16 v14, 0x0

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/high16 v23, 0x180000

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 174
    .line 175
    .line 176
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move-object/from16 v22, v11

    .line 181
    .line 182
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
