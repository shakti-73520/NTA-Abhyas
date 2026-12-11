.class public final synthetic Lo6d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6d1;->a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    iput-object p2, p0, Lo6d1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p3, p0, Lo6d1;->c:Ljava/lang/String;

    iput-object p4, p0, Lo6d1;->d:Ljava/lang/String;

    iput-object p5, p0, Lo6d1;->e:Ljava/lang/String;

    iput-object p6, p0, Lo6d1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "close"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 51
    .line 52
    invoke-interface {v9, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object v3, v0, Lo6d1;->a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Lvhe1;->b(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getToastIcon()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v12, "upcoming"

    .line 79
    .line 80
    invoke-static {v5, v12}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    cmp-long v5, v10, v13

    .line 89
    .line 90
    if-lez v5, :cond_4

    .line 91
    .line 92
    const v5, -0x63e27971

    .line 93
    .line 94
    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget v5, Lxdx0;->solution_will_be_available_in:I

    .line 99
    .line 100
    invoke-static {v9, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    move-object v15, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const v5, -0x186a145d

    .line 110
    .line 111
    .line 112
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    sget-object v5, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3, v12}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    cmp-long v3, v10, v13

    .line 142
    .line 143
    if-lez v3, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move-wide v10, v13

    .line 147
    :goto_4
    and-int/lit8 v12, v2, 0xe

    .line 148
    .line 149
    if-ne v12, v4, :cond_6

    .line 150
    .line 151
    move v6, v7

    .line 152
    :cond_6
    iget-object v3, v0, Lo6d1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 153
    .line 154
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    or-int/2addr v2, v6

    .line 159
    iget-object v4, v0, Lo6d1;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    or-int/2addr v2, v5

    .line 166
    iget-object v5, v0, Lo6d1;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    or-int/2addr v2, v6

    .line 173
    iget-object v6, v0, Lo6d1;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v2, v7

    .line 180
    iget-object v7, v0, Lo6d1;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    or-int/2addr v2, v13

    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v13, v2, :cond_8

    .line 196
    .line 197
    :cond_7
    move-object v2, v1

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move-object v2, v1

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    new-instance v1, Lt7d1;

    .line 202
    .line 203
    invoke-direct/range {v1 .. v7}, Lt7d1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v13, v1

    .line 210
    :goto_6
    move-object v7, v13

    .line 211
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    move-object v3, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    move-wide v5, v10

    .line 216
    const/16 v11, 0x48

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    move-object v1, v2

    .line 220
    move v10, v12

    .line 221
    move-object v2, v15

    .line 222
    invoke-static/range {v1 .. v11}, Lkfe1;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
