.class public final synthetic Lp2d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ltk01;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Button"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    iget-object v2, v0, Lp2d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget v2, Lxdx0;->resume_test_instruction_screen:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget v2, Lxdx0;->start_test_instruction_screen:I

    .line 60
    .line 61
    :goto_1
    invoke-static {v1, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v11, Lh410;

    .line 66
    .line 67
    const/16 v3, 0x1f4

    .line 68
    .line 69
    invoke-direct {v11, v3}, Lh410;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0xe

    .line 73
    .line 74
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    sget v6, Ln4x0;->redditsans_regular:I

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static {v6, v7, v3}, Lc310;->a(ILh410;I)Lizz0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-array v4, v4, [La110;

    .line 86
    .line 87
    aput-object v3, v4, v5

    .line 88
    .line 89
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/16 v3, 0x16

    .line 94
    .line 95
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v23

    .line 99
    new-instance v20, La1f1;

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const v26, 0xfdffd9

    .line 104
    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const-wide/16 v14, 0x0

    .line 110
    .line 111
    const-wide/16 v16, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v6, v20

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    invoke-direct/range {v6 .. v26}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 126
    .line 127
    .line 128
    sget v3, Lvzw0;->gray_white:I

    .line 129
    .line 130
    invoke-static {v1, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const-string v5, "TestInstructionsPage_TestInstructionsPage_Text_1"

    .line 135
    .line 136
    const/16 v7, 0x36

    .line 137
    .line 138
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    invoke-static {v7, v1, v8, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const v24, 0x1fff8

    .line 147
    .line 148
    .line 149
    move-object/from16 v21, v1

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    move-object v2, v5

    .line 153
    move-object/from16 v20, v6

    .line 154
    .line 155
    const-wide/16 v5, 0x0

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move-object/from16 v0, p0

    .line 176
    .line 177
    move-object/from16 v21, v1

    .line 178
    .line 179
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1
.end method
