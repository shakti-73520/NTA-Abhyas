.class public final synthetic Lzqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvri0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqf;->a:Ljava/lang/String;

    iput-object p2, p0, Lzqf;->b:Lvri0;

    iput-object p3, p0, Lzqf;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lzqf;->d:Lkotlin/jvm/functions/Function2;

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
    if-eqz v4, :cond_4

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v4, Lepe1;->a:Lepe1;

    .line 58
    .line 59
    iget-object v5, v0, Lzqf;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    const v5, 0x8f769da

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
    move-object v10, v11

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const v6, 0x8f769db

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ldsf;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Ldsf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    const v5, -0x16705a15

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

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
    const v5, 0x8f9f138

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lepe1;->c(Landroidx/compose/runtime/Composer;)Ljne1;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v5, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    new-instance v14, Lf3p0;

    .line 126
    .line 127
    invoke-direct {v14, v5, v5, v5, v5}, Lf3p0;-><init>(FFFF)V

    .line 128
    .line 129
    .line 130
    shl-int/lit8 v2, v2, 0x3

    .line 131
    .line 132
    and-int/lit8 v2, v2, 0x70

    .line 133
    .line 134
    or-int/lit16 v2, v2, 0x6c00

    .line 135
    .line 136
    const/high16 v18, 0x6c00000

    .line 137
    .line 138
    const/16 v19, 0x78c0

    .line 139
    .line 140
    move/from16 v17, v2

    .line 141
    .line 142
    iget-object v2, v0, Lzqf;->a:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    move-object v1, v4

    .line 147
    const/4 v4, 0x1

    .line 148
    const/4 v5, 0x1

    .line 149
    sget-object v6, Lbjk1$a;->a:Lajk1;

    .line 150
    .line 151
    iget-object v7, v0, Lzqf;->b:Lvri0;

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    iget-object v9, v0, Lzqf;->c:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    sget-object v15, Lxql;->a:Lthl;

    .line 158
    .line 159
    invoke-virtual/range {v1 .. v19}, Lepe1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;Ljne1;Ld3p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object/from16 v16, v1

    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
