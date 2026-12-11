.class public final Ls6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Landroidx/compose/ui/Modifier;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lcom/example/library/navigation/DetailPageArgs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6t;->a:Lkotlin/Pair;

    .line 5
    .line 6
    iput-object p2, p0, Ls6t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 7
    .line 8
    iput-object p3, p0, Ls6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "close"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v3, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_0
    or-int/2addr v3, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 51
    .line 52
    const/16 v5, 0x90

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v1, v5, :cond_2

    .line 57
    .line 58
    move v1, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v6

    .line 61
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object v1, v0, Ls6t;->a:Lkotlin/Pair;

    .line 72
    .line 73
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    iget-object v10, v0, Ls6t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 86
    .line 87
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v11, v12}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v11, :cond_3

    .line 106
    .line 107
    sget-object v11, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :cond_3
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    or-int/2addr v12, v13

    .line 124
    iget-object v13, v0, Ls6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 125
    .line 126
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    or-int/2addr v12, v14

    .line 131
    and-int/lit8 v3, v3, 0x70

    .line 132
    .line 133
    if-ne v3, v4, :cond_4

    .line 134
    .line 135
    move v14, v7

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v14, v6

    .line 138
    :goto_2
    or-int/2addr v12, v14

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-nez v12, :cond_5

    .line 146
    .line 147
    if-ne v14, v15, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v14, Lq6t;

    .line 150
    .line 151
    invoke-direct {v14, v10, v1, v13, v2}, Lq6t;-><init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lkotlin/Pair;Lcom/example/library/navigation/DetailPageArgs;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int v12, v12, v16

    .line 168
    .line 169
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    or-int v12, v12, v16

    .line 174
    .line 175
    if-ne v3, v4, :cond_7

    .line 176
    .line 177
    move v6, v7

    .line 178
    :cond_7
    or-int v3, v12, v6

    .line 179
    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    if-ne v4, v15, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v4, Lr6t;

    .line 189
    .line 190
    invoke-direct {v4, v10, v1, v13, v2}, Lr6t;-><init>(Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lkotlin/Pair;Lcom/example/library/navigation/DetailPageArgs;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    move-object v7, v4

    .line 197
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move-object v4, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v3, v5

    .line 202
    move-object v5, v11

    .line 203
    move-object v6, v14

    .line 204
    invoke-static/range {v3 .. v9}, Lc800;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1
.end method
