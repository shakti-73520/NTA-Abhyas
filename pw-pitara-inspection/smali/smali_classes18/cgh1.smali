.class public final synthetic Lcgh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lvri0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLvri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgh1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcgh1;->b:Z

    iput-object p3, p0, Lcgh1;->c:Lvri0;

    iput-object p4, p0, Lcgh1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcgh1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcgh1;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string v4, "innerTextField"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v4, Lepe1;->a:Lepe1;

    .line 58
    .line 59
    iget-object v5, v0, Lcgh1;->e:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    const v5, 0x6fa7135

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    move-object v10, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const v7, 0x6fa7136

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lfgh1;

    .line 82
    .line 83
    invoke-direct {v7, v5}, Lfgh1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    const v5, -0x3573d0c8    # -4593564.0f

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v7, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    move-object v10, v5

    .line 97
    :goto_2
    iget-object v5, v0, Lcgh1;->f:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    const v5, 0x6fcf893

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    :goto_3
    move-object v11, v6

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const v6, 0x6fcf894

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lggh1;

    .line 119
    .line 120
    invoke-direct {v6, v5}, Lggh1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    const v5, 0x42f53110

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    invoke-static {v1}, Lepe1;->c(Landroidx/compose/runtime/Composer;)Ljne1;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    sget-object v5, Llqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    new-instance v14, Lf3p0;

    .line 154
    .line 155
    invoke-direct {v14, v5, v5, v5, v5}, Lf3p0;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    shl-int/lit8 v2, v2, 0x3

    .line 159
    .line 160
    and-int/lit8 v2, v2, 0x70

    .line 161
    .line 162
    or-int/lit16 v2, v2, 0x6c00

    .line 163
    .line 164
    const/high16 v18, 0x6c00000

    .line 165
    .line 166
    const/16 v19, 0x78c0

    .line 167
    .line 168
    move/from16 v17, v2

    .line 169
    .line 170
    iget-object v2, v0, Lcgh1;->a:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v16, v1

    .line 173
    .line 174
    move-object v1, v4

    .line 175
    iget-boolean v4, v0, Lcgh1;->b:Z

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    sget-object v6, Lbjk1$a;->a:Lajk1;

    .line 179
    .line 180
    iget-object v7, v0, Lcgh1;->c:Lvri0;

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    iget-object v9, v0, Lcgh1;->d:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    sget-object v15, Lg8n;->d:Lthl;

    .line 187
    .line 188
    invoke-virtual/range {v1 .. v19}, Lepe1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;Ljne1;Ld3p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move-object/from16 v16, v1

    .line 193
    .line 194
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method
