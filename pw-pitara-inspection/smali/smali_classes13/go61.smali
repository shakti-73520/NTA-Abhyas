.class public final synthetic Lgo61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Llt4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function1;Llt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo61;->a:Ljava/lang/String;

    iput-object p2, p0, Lgo61;->b:Ljava/lang/String;

    iput-object p3, p0, Lgo61;->c:Ljava/lang/String;

    iput-object p4, p0, Lgo61;->d:Ltoj0;

    iput-object p5, p0, Lgo61;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgo61;->f:Llt4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lqq61$d;->b:Lqq61$d;

    .line 13
    .line 14
    iget-object v2, v2, Lqq61;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Lqo61;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "pageName"

    .line 22
    .line 23
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lro61;

    .line 32
    .line 33
    iget-object v5, v0, Lgo61;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v0, Lgo61;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v0, Lgo61;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v0, Lgo61;->d:Ltoj0;

    .line 40
    .line 41
    iget-object v9, v0, Lgo61;->e:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct/range {v4 .. v9}, Lro61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    move-object v11, v5

    .line 47
    move-object v12, v6

    .line 48
    move-object v13, v7

    .line 49
    move-object v14, v8

    .line 50
    move-object v15, v9

    .line 51
    new-instance v9, Lthl;

    .line 52
    .line 53
    const v5, 0x2d919f68

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    const/16 v10, 0xfc

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move v7, v6

    .line 65
    const/4 v6, 0x0

    .line 66
    move v8, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    move/from16 v16, v8

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object/from16 p1, v11

    .line 72
    .line 73
    move/from16 v11, v16

    .line 74
    .line 75
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lqq61$a;->b:Lqq61$a;

    .line 79
    .line 80
    iget-object v2, v2, Lqq61;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Lso61;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    move-object v7, v12

    .line 87
    move-object v8, v13

    .line 88
    move-object v9, v14

    .line 89
    move-object v10, v15

    .line 90
    invoke-direct/range {v5 .. v10}, Lso61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    move-object v12, v6

    .line 94
    move-object v13, v7

    .line 95
    move-object v14, v8

    .line 96
    new-instance v9, Lthl;

    .line 97
    .line 98
    const v3, 0x719dce9f

    .line 99
    .line 100
    .line 101
    invoke-direct {v9, v3, v5, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    const/16 v10, 0xfe

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lqq61$b;->b:Lqq61$b;

    .line 115
    .line 116
    iget-object v2, v2, Lqq61;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v3, Lto61;

    .line 119
    .line 120
    invoke-direct {v3, v12, v13, v14, v15}, Lto61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Lthl;

    .line 124
    .line 125
    const v4, -0x36a10120    # -913390.0f

    .line 126
    .line 127
    .line 128
    invoke-direct {v9, v4, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Luo61;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v3, "nextMilestone"

    .line 142
    .line 143
    invoke-static {v3, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Lvo61;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v4, "prevCurrentMilestone"

    .line 153
    .line 154
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v4, Lt5f;

    .line 159
    .line 160
    invoke-direct {v4, v11}, Lt5f;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const-string v5, "prevGoalMilestone"

    .line 164
    .line 165
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v5, 0x3

    .line 170
    new-array v5, v5, [Landroidx/navigation/NamedNavArgument;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    aput-object v2, v5, v6

    .line 174
    .line 175
    aput-object v3, v5, v11

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    aput-object v4, v5, v2

    .line 179
    .line 180
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v2, Lwo61;

    .line 185
    .line 186
    iget-object v4, v0, Lgo61;->f:Llt4;

    .line 187
    .line 188
    invoke-direct {v2, v4, v15}, Lwo61;-><init>(Llt4;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    new-instance v9, Lthl;

    .line 192
    .line 193
    const v4, 0x21202f21

    .line 194
    .line 195
    .line 196
    invoke-direct {v9, v4, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 197
    .line 198
    .line 199
    const/16 v10, 0xfc

    .line 200
    .line 201
    const-string v2, "mountainWebView/{nextMilestone}/{prevCurrentMilestone}/{prevGoalMilestone}"

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lqq61$c;->b:Lqq61$c;

    .line 210
    .line 211
    iget-object v2, v2, Lqq61;->a:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v3, Lho61;

    .line 214
    .line 215
    invoke-direct {v3, v15}, Lho61;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Lthl;

    .line 219
    .line 220
    const v4, 0x78e15f62

    .line 221
    .line 222
    .line 223
    invoke-direct {v9, v4, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 224
    .line 225
    .line 226
    const/16 v10, 0xfe

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
