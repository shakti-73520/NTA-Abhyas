.class public final Lifk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lifk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lifk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lifk;->a:Lifk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzxb0;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "listState"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onEndReached"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x10304f7a

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p6

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v7

    .line 43
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move/from16 v3, p2

    .line 50
    .line 51
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move/from16 v3, p2

    .line 64
    .line 65
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    and-int/lit16 v6, v7, 0xc00

    .line 68
    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    move v6, v9

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v0, 0x493

    .line 85
    .line 86
    const/16 v10, 0x492

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    if-eq v6, v10, :cond_6

    .line 91
    .line 92
    move v6, v12

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v6, v11

    .line 95
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v8, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_d

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    and-int/lit8 v6, v0, 0xe

    .line 106
    .line 107
    if-ne v6, v1, :cond_7

    .line 108
    .line 109
    move v1, v12

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v1, v11

    .line 112
    :goto_6
    and-int/lit16 v6, v0, 0x380

    .line 113
    .line 114
    const/16 v10, 0x100

    .line 115
    .line 116
    if-ne v6, v10, :cond_8

    .line 117
    .line 118
    move v6, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move v6, v11

    .line 121
    :goto_7
    or-int/2addr v1, v6

    .line 122
    and-int/lit8 v6, v0, 0x70

    .line 123
    .line 124
    if-ne v6, v4, :cond_9

    .line 125
    .line 126
    move v4, v12

    .line 127
    goto :goto_8

    .line 128
    :cond_9
    move v4, v11

    .line 129
    :goto_8
    or-int/2addr v1, v4

    .line 130
    and-int/lit16 v0, v0, 0x1c00

    .line 131
    .line 132
    if-ne v0, v9, :cond_a

    .line 133
    .line 134
    move v11, v12

    .line 135
    :cond_a
    or-int v0, v1, v11

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-wide/16 v9, 0x1f4

    .line 142
    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v1, v0, :cond_b

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    move-wide v3, v9

    .line 151
    goto :goto_a

    .line 152
    :cond_c
    :goto_9
    new-instance v0, Ldfk;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    move v4, v3

    .line 156
    move-object v3, v2

    .line 157
    move-wide v1, v9

    .line 158
    invoke-direct/range {v0 .. v6}, Ldfk;-><init>(JLzxb0;ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 159
    .line 160
    .line 161
    move-wide v13, v1

    .line 162
    move-object v2, v3

    .line 163
    move-wide v3, v13

    .line 164
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v0

    .line 168
    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    invoke-static {v8, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    move-wide v4, v3

    .line 174
    goto :goto_b

    .line 175
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    move-wide/from16 v4, p3

    .line 179
    .line 180
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_e

    .line 185
    .line 186
    new-instance v0, Lxek;

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    move/from16 v3, p2

    .line 190
    .line 191
    move-object/from16 v6, p5

    .line 192
    .line 193
    invoke-direct/range {v0 .. v7}, Lxek;-><init>(Lifk;Lzxb0;ZJLkotlin/jvm/functions/Function0;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_e
    return-void
.end method
