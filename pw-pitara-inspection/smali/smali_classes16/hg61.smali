.class public final Lhg61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "sheetState"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onDismiss"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "onBuyNowClick"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v3, -0x4634ab3a

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    or-int v4, p4, v4

    .line 42
    .line 43
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v6

    .line 55
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v6

    .line 67
    and-int/lit16 v6, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v6, v7, :cond_3

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v6, 0x0

    .line 77
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v3, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x6

    .line 89
    invoke-static {v7, v5, v3, v6, v8}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lhqv0;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lhqv0;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    new-instance v6, Leg61;

    .line 122
    .line 123
    invoke-direct {v6, v0, v1, v2}, Leg61;-><init>(Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    const v7, -0x1f5dedac

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v6, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    shr-int/lit8 v4, v4, 0x3

    .line 134
    .line 135
    and-int/lit8 v4, v4, 0xe

    .line 136
    .line 137
    or-int/lit16 v4, v4, 0x180

    .line 138
    .line 139
    const/16 v22, 0x6000

    .line 140
    .line 141
    const/16 v23, 0x33ea

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    move-object/from16 v20, v3

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    move/from16 v21, v4

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    const-wide/16 v10, 0x0

    .line 155
    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-static/range {v1 .. v23}, Lwxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;ZFLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object/from16 v20, v3

    .line 168
    .line 169
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    new-instance v3, Lfg61;

    .line 179
    .line 180
    move-object/from16 v4, p2

    .line 181
    .line 182
    move/from16 v5, p4

    .line 183
    .line 184
    invoke-direct {v3, v0, v1, v4, v5}, Lfg61;-><init>(Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 185
    .line 186
    .line 187
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_5
    return-void
.end method
