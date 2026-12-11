.class public final synthetic Lgfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic f:Luqi0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p2, p0, Lgfu;->b:Ljava/lang/String;

    iput-object p3, p0, Lgfu;->c:Ljava/util/List;

    iput-object p4, p0, Lgfu;->d:Ljava/lang/String;

    iput-object p5, p0, Lgfu;->e:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p6, p0, Lgfu;->f:Luqi0;

    iput-object p7, p0, Lgfu;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    move-object/from16 v5, p3

    .line 9
    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v0, p4

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/lit8 v1, v0, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_1
    and-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v0, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v0

    .line 53
    :cond_3
    and-int/lit16 v0, v1, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v0, v4, :cond_4

    .line 60
    .line 61
    move v0, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v0, v6

    .line 64
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-interface {v5, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    and-int/lit8 v0, v1, 0x70

    .line 75
    .line 76
    if-ne v0, v3, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v7, v6

    .line 80
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-nez v7, :cond_6

    .line 87
    .line 88
    if-ne v0, v3, :cond_7

    .line 89
    .line 90
    :cond_6
    new-instance v0, Lhfu;

    .line 91
    .line 92
    invoke-direct {v0, p1, v6}, Lhfu;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object v7, p0, Lgfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 101
    .line 102
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v8, p0, Lgfu;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    or-int/2addr p1, v4

    .line 113
    iget-object v9, p0, Lgfu;->c:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    or-int/2addr p1, v4

    .line 120
    iget-object v10, p0, Lgfu;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    or-int/2addr p1, v4

    .line 127
    iget-object v11, p0, Lgfu;->e:Lcom/penpencil/ts/domain/model/Questions;

    .line 128
    .line 129
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    or-int/2addr p1, v4

    .line 134
    iget-object v12, p0, Lgfu;->f:Luqi0;

    .line 135
    .line 136
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr p1, v4

    .line 141
    iget-object v13, p0, Lgfu;->g:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr p1, v4

    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    if-ne v4, v3, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v6, Lifu;

    .line 157
    .line 158
    invoke-direct/range {v6 .. v13}, Lifu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v4, v6

    .line 165
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    shl-int/lit8 p1, v1, 0x6

    .line 168
    .line 169
    and-int/lit16 v6, p1, 0x380

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    move-object v0, v7

    .line 173
    const/4 v7, 0x2

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static/range {v0 .. v7}, Lktw0;->b(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
