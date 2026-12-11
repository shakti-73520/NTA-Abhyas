.class public final synthetic Lreu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic g:Lcom/penpencil/ts/data/local/entity/TestEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/data/local/entity/TestEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p2, p0, Lreu;->b:Lkqp;

    iput-object p3, p0, Lreu;->c:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    iput-object p4, p0, Lreu;->d:Ljava/util/List;

    iput-object p5, p0, Lreu;->e:Ljava/lang/String;

    iput-object p6, p0, Lreu;->f:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p7, p0, Lreu;->g:Lcom/penpencil/ts/data/local/entity/TestEntity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v9, v0, Lreu;->b:Lkqp;

    .line 60
    .line 61
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v10, v0, Lreu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 66
    .line 67
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr v3, v4

    .line 72
    iget-object v11, v0, Lreu;->c:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 73
    .line 74
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    or-int/2addr v3, v4

    .line 79
    iget-object v12, v0, Lreu;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr v3, v4

    .line 86
    iget-object v13, v0, Lreu;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    or-int/2addr v3, v4

    .line 93
    iget-object v14, v0, Lreu;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 94
    .line 95
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    or-int/2addr v3, v4

    .line 100
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    if-ne v4, v15, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v8, Lueu;

    .line 111
    .line 112
    invoke-direct/range {v8 .. v14}, Lueu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v8

    .line 119
    :cond_4
    move-object v3, v4

    .line 120
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iget-object v4, v0, Lreu;->g:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isScientificCalculatorEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnableBasicCalculator()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v4, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_2
    move v4, v7

    .line 140
    :goto_3
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    if-ne v7, v15, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v7, Lveu;

    .line 153
    .line 154
    invoke-direct {v7, v10}, Lveu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    move-object v5, v7

    .line 161
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    shl-int/lit8 v1, v1, 0x3

    .line 164
    .line 165
    and-int/lit8 v7, v1, 0x70

    .line 166
    .line 167
    move-object v1, v10

    .line 168
    invoke-static/range {v1 .. v7}, Lhpu;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1
.end method
