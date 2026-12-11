.class public final synthetic Lhvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p2, p0, Lhvw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lhvw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lhvw0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "switchOnlineBottomSheet"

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
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v8, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget v3, Lxdx0;->switch_to_online_quiz:I

    .line 59
    .line 60
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v5, Lxdx0;->switch_to_online_quiz_msg:I

    .line 65
    .line 66
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget v9, Lxdx0;->yes_switch_to_online_quiz:I

    .line 71
    .line 72
    invoke-static {v8, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget v10, Lxdx0;->go_back_:I

    .line 77
    .line 78
    invoke-static {v8, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v11, v0, Lhvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 83
    .line 84
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    iget-object v13, v0, Lhvw0;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    or-int/2addr v12, v14

    .line 95
    iget-object v14, v0, Lhvw0;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    or-int/2addr v12, v15

    .line 102
    iget-object v15, v0, Lhvw0;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    or-int v12, v12, v16

    .line 109
    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v12, :cond_3

    .line 117
    .line 118
    if-ne v7, v6, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v7, Lmvw0;

    .line 121
    .line 122
    invoke-direct {v7, v11, v13, v14, v15}, Lmvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0xe

    .line 131
    .line 132
    if-ne v2, v4, :cond_5

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/4 v2, 0x0

    .line 137
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    if-ne v4, v6, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v4, Lka5;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-direct {v4, v1, v2}, Lka5;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    move-object v6, v7

    .line 157
    move-object v7, v4

    .line 158
    move-object v4, v9

    .line 159
    const/4 v9, 0x0

    .line 160
    move-object v2, v3

    .line 161
    move-object v3, v5

    .line 162
    move-object v5, v10

    .line 163
    invoke-static/range {v2 .. v9}, Lhww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
