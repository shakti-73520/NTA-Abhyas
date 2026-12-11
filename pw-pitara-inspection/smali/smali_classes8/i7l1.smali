.class public final synthetic Li7l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7l1;->a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    iput-object p2, p0, Li7l1;->b:Ljava/lang/String;

    iput-object p3, p0, Li7l1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "modifier"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v2, v8, v3, v1, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_0
    or-int/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v2, v6, :cond_4

    .line 68
    .line 69
    move v2, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v2, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 73
    .line 74
    invoke-interface {v9, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_a

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v2, v0, Li7l1;->a:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Lvhe1;->b(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    move v6, v3

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getToastIcon()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const-string v14, "upcoming"

    .line 102
    .line 103
    invoke-static {v13, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const-wide/16 v15, 0x0

    .line 108
    .line 109
    if-eqz v13, :cond_5

    .line 110
    .line 111
    cmp-long v13, v11, v15

    .line 112
    .line 113
    if-lez v13, :cond_5

    .line 114
    .line 115
    const-string v13, "Test will be live in"

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iget-object v13, v0, Li7l1;->b:Ljava/lang/String;

    .line 119
    .line 120
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    cmp-long v2, v11, v15

    .line 131
    .line 132
    if-lez v2, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move-wide v11, v15

    .line 136
    :goto_5
    sget-object v2, Lmqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    and-int/lit8 v14, v6, 0x70

    .line 152
    .line 153
    if-ne v14, v5, :cond_7

    .line 154
    .line 155
    move v7, v10

    .line 156
    :cond_7
    iget-object v5, v0, Li7l1;->c:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    or-int/2addr v7, v10

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v10, v7, :cond_9

    .line 172
    .line 173
    :cond_8
    new-instance v10, Lzv20;

    .line 174
    .line 175
    invoke-direct {v10, v4, v1, v5}, Lzv20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    move-object v7, v10

    .line 182
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    shr-int/lit8 v4, v6, 0x3

    .line 185
    .line 186
    and-int/lit8 v4, v4, 0xe

    .line 187
    .line 188
    shl-int/lit8 v5, v6, 0x12

    .line 189
    .line 190
    const/high16 v6, 0x380000

    .line 191
    .line 192
    and-int/2addr v5, v6

    .line 193
    or-int v10, v4, v5

    .line 194
    .line 195
    move-wide v5, v11

    .line 196
    const/4 v11, 0x0

    .line 197
    move v4, v2

    .line 198
    move-object v2, v13

    .line 199
    invoke-static/range {v1 .. v11}, Lkfe1;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
