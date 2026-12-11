.class public final synthetic Lwjc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjc1;->a:Ldlj0;

    iput-object p2, p0, Lwjc1;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lwjc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p4, p0, Lwjc1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwjc1;->e:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lzjj0;

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "$this$animatedComposable"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "entry"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lbq21$m;->c:Lbq21$m;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSummaryArgs;

    .line 35
    .line 36
    invoke-static {v0, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSummaryArgs;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSummaryArgs;->isBackPressed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v0

    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSummaryArgs;->isPausedClicked()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_1
    move v2, v0

    .line 58
    iget-object v0, p0, Lwjc1;->a:Ldlj0;

    .line 59
    .line 60
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lwjc1;->b:Lkotlin/jvm/functions/Function3;

    .line 65
    .line 66
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    or-int/2addr v3, v5

    .line 71
    iget-object v6, p0, Lwjc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 72
    .line 73
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    or-int/2addr v3, v5

    .line 78
    iget-object v5, p0, Lwjc1;->d:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/2addr v3, v7

    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    if-ne v7, v8, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v7, Lgjc1;

    .line 96
    .line 97
    invoke-direct {v7, v0, v6, v5, v4}, Lgjc1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object v3, v7

    .line 104
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    or-int/2addr v5, v7

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    if-ne v7, v8, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v7, Lijc1;

    .line 124
    .line 125
    invoke-direct {v7, v0, v6}, Lijc1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    or-int/2addr v5, v9

    .line 142
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    or-int/2addr v5, v9

    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    if-ne v9, v8, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v9, Lit90;

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    invoke-direct {v9, p1, v6, v0, v5}, Lit90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    move-object v5, v9

    .line 165
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez p1, :cond_8

    .line 176
    .line 177
    if-ne v9, v8, :cond_9

    .line 178
    .line 179
    :cond_8
    new-instance v9, Lktc;

    .line 180
    .line 181
    const/4 p1, 0x2

    .line 182
    invoke-direct {v9, v0, p1}, Lktc;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    or-int/2addr p1, v10

    .line 199
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    or-int/2addr p1, v10

    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez p1, :cond_a

    .line 209
    .line 210
    if-ne v10, v8, :cond_b

    .line 211
    .line 212
    :cond_a
    new-instance v10, Lljc1;

    .line 213
    .line 214
    invoke-direct {v10, v0, v4, v6}, Lljc1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    move-object v4, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v8, v9

    .line 226
    move-object v9, v10

    .line 227
    iget-object v10, p0, Lwjc1;->e:Ln8c0;

    .line 228
    .line 229
    invoke-static/range {v1 .. v12}, Lhhe1;->c(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
