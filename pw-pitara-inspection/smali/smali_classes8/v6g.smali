.class public final synthetic Lv6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lv6g;->b:Ljava/util/List;

    iput-object p3, p0, Lv6g;->c:Lgyz0;

    iput-object p4, p0, Lv6g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lv6g;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p6, p0, Lv6g;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lkotlin/jvm/functions/Function0;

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
    const-string v3, "$unused$var$"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v7, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 45
    .line 46
    const/16 v4, 0x90

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v8, Lqo60;->c:Lqo60;

    .line 66
    .line 67
    sget-object v2, Lee5;->c:Lee5;

    .line 68
    .line 69
    iget-object v10, v2, La57;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v0, Lv6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 72
    .line 73
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const v34, 0x3fbfff

    .line 78
    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x1

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    invoke-static/range {v11 .. v35}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-object v2, v0, Lv6g;->c:Lgyz0;

    .line 127
    .line 128
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move v12, v4

    .line 133
    iget-object v4, v0, Lv6g;->d:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    or-int/2addr v12, v13

    .line 140
    move v13, v5

    .line 141
    iget-object v5, v0, Lv6g;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 142
    .line 143
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    or-int/2addr v12, v14

    .line 148
    move v14, v6

    .line 149
    iget-object v6, v0, Lv6g;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    or-int/2addr v12, v15

    .line 156
    and-int/lit8 v15, v1, 0x70

    .line 157
    .line 158
    if-ne v15, v3, :cond_3

    .line 159
    .line 160
    move v13, v14

    .line 161
    :cond_3
    or-int v3, v12, v13

    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v12, v3, :cond_5

    .line 172
    .line 173
    :cond_4
    move-object v3, v2

    .line 174
    new-instance v2, Lf7g;

    .line 175
    .line 176
    invoke-direct/range {v2 .. v7}, Lf7g;-><init>(Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v12, v2

    .line 183
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    shl-int/lit8 v1, v1, 0xf

    .line 186
    .line 187
    const/high16 v2, 0x380000

    .line 188
    .line 189
    and-int/2addr v1, v2

    .line 190
    or-int/lit16 v1, v1, 0x6000

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    iget-object v5, v0, Lv6g;->b:Ljava/util/List;

    .line 194
    .line 195
    move-object v6, v8

    .line 196
    move-object v3, v10

    .line 197
    move-object v4, v11

    .line 198
    move v10, v1

    .line 199
    move-object v8, v7

    .line 200
    move-object v7, v12

    .line 201
    invoke-static/range {v2 .. v10}, Lbyl;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v1
.end method
